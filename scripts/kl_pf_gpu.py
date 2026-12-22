"""AMD Radeon RX 7900 XT (gfx1100, ROCm hipRTC) Krasikov-Lagarias Perron-Frobenius Solver.

Pushes the exact mod-3^k nonlinear Perron-Frobenius lower bound beyond k=16 to k=17 (m=86.1M)
and k=18 (m=258.3M) in double precision on 20 GB VRAM, saving converged vectors for exact
__int128 + Python arbitrary-precision integer power verification.
"""

from __future__ import annotations

import ctypes
import json
import math
import time
from fractions import Fraction
from pathlib import Path
import subprocess

import numpy as np

HIPRTC_PATH = "/opt/rocm/core-10.1/lib/libhiprtc.so"
AMDHIP_PATH = "/opt/rocm/core-10.1/lib/libamdhip64.so"

KERNEL_SRC = r"""
extern "C" {

#define BLOCK_SZ 256

__global__ void prolongate_kernel(
    unsigned long long mp,
    const double* __restrict__ w_prev,
    double* __restrict__ w_out) {
    unsigned long long gid = static_cast<unsigned long long>(blockIdx.x) * blockDim.x + threadIdx.x;
    unsigned long long stride = static_cast<unsigned long long>(gridDim.x) * blockDim.x;
    for (unsigned long long idx = gid; idx < 3ULL * mp; idx += stride) {
        w_out[idx] = w_prev[idx % mp];
    }
}

__global__ void pf_step_kernel(
    unsigned long long m,
    unsigned long long mod_k,
    unsigned long long mp,
    double p2a,
    double p32a,
    double theta,
    const double* __restrict__ w,
    double* __restrict__ w_next,
    double* __restrict__ blk_min,
    double* __restrict__ blk_max,
    double* __restrict__ blk_sum) {
    __shared__ double s_min[BLOCK_SZ];
    __shared__ double s_max[BLOCK_SZ];
    __shared__ double s_sum[BLOCK_SZ];

    int tid = threadIdx.x;
    unsigned long long gid = static_cast<unsigned long long>(blockIdx.x) * blockDim.x + tid;
    unsigned long long stride = static_cast<unsigned long long>(gridDim.x) * blockDim.x;

    double loc_min = 1e300;
    double loc_max = 0.0;
    double loc_sum = 0.0;

    for (unsigned long long i = gid; i < m; i += stride) {
        unsigned long long r = i + (i >> 1) + 1ULL;
        unsigned long long r2 = r << 1;
        if (r2 >= mod_k) r2 -= mod_k;
        unsigned long long ti = r2 - r2 / 3ULL - 1ULL;

        double y = p2a * w[ti];
        if (i & 1ULL) {
            unsigned long long j = (r2 - 1ULL) / 3ULL;
            if (j % 3ULL != 0ULL) {
                unsigned long long j0 = j - j / 3ULL - 1ULL;
                double w0 = w[j0];
                double w1 = w[j0 + mp];
                double w2 = w[j0 + 2ULL * mp];
                double m3 = (w0 < w1) ? w0 : w1;
                if (w2 < m3) m3 = w2;
                y += p32a * m3;
            }
        }
        double wi = w[i];
        double ratio = y / wi;
        if (ratio < loc_min) loc_min = ratio;
        if (ratio > loc_max) loc_max = ratio;

        double wn = (1.0 - theta) * wi + theta * y;
        w_next[i] = wn;
        loc_sum += wn;
    }

    s_min[tid] = loc_min;
    s_max[tid] = loc_max;
    s_sum[tid] = loc_sum;
    __syncthreads();

    for (int off = BLOCK_SZ / 2; off > 0; off >>= 1) {
        if (tid < off) {
            if (s_min[tid + off] < s_min[tid]) s_min[tid] = s_min[tid + off];
            if (s_max[tid + off] > s_max[tid]) s_max[tid] = s_max[tid + off];
            s_sum[tid] += s_sum[tid + off];
        }
        __syncthreads();
    }

    if (tid == 0) {
        blk_min[blockIdx.x] = s_min[0];
        blk_max[blockIdx.x] = s_max[0];
        blk_sum[blockIdx.x] = s_sum[0];
    }
}

__global__ void reduce_stats_kernel(
    int nblk,
    double m_dbl,
    const double* __restrict__ blk_min,
    const double* __restrict__ blk_max,
    const double* __restrict__ blk_sum,
    double* __restrict__ out_stats) {
    __shared__ double s_min[BLOCK_SZ];
    __shared__ double s_max[BLOCK_SZ];
    __shared__ double s_sum[BLOCK_SZ];
    int tid = threadIdx.x;
    double lmin = 1e300, lmax = 0.0, lsum = 0.0;
    for (int i = tid; i < nblk; i += BLOCK_SZ) {
        if (blk_min[i] < lmin) lmin = blk_min[i];
        if (blk_max[i] > lmax) lmax = blk_max[i];
        lsum += blk_sum[i];
    }
    s_min[tid] = lmin;
    s_max[tid] = lmax;
    s_sum[tid] = lsum;
    __syncthreads();
    for (int off = BLOCK_SZ / 2; off > 0; off >>= 1) {
        if (tid < off) {
            if (s_min[tid + off] < s_min[tid]) s_min[tid] = s_min[tid + off];
            if (s_max[tid + off] > s_max[tid]) s_max[tid] = s_max[tid + off];
            s_sum[tid] += s_sum[tid + off];
        }
        __syncthreads();
    }
    if (tid == 0) {
        out_stats[0] = s_min[0];
        out_stats[1] = s_max[0];
        out_stats[2] = m_dbl / s_sum[0];
    }
}

__global__ void scale_copy_kernel(
    unsigned long long m,
    const double* __restrict__ src,
    double* __restrict__ dst,
    const double* __restrict__ out_stats) {
    double s = out_stats[2];
    unsigned long long gid = static_cast<unsigned long long>(blockIdx.x) * blockDim.x + threadIdx.x;
    unsigned long long stride = static_cast<unsigned long long>(gridDim.x) * blockDim.x;
    for (unsigned long long i = gid; i < m; i += stride) {
        dst[i] = src[i] * s;
    }
}

}
"""


def hip_check(rc: int, msg: str) -> None:
    if rc != 0:
        raise RuntimeError(f"{msg} failed with code {rc}")


def compile_hip_kernel(rtc: ctypes.CDLL, arch: str = "gfx1100") -> bytes:
    prog = ctypes.c_void_p()
    hip_check(
        rtc.hiprtcCreateProgram(
            ctypes.byref(prog), KERNEL_SRC.encode("utf-8"), b"kl_pf_gpu.hip", 0, None, None
        ),
        "hiprtcCreateProgram",
    )
    opts = [f"--offload-arch={arch}".encode("utf-8"), b"-O3"]
    c_opts = (ctypes.c_char_p * len(opts))(*opts)
    rc = rtc.hiprtcCompileProgram(prog, len(opts), c_opts)
    log_sz = ctypes.c_size_t(0)
    rtc.hiprtcGetProgramLogSize(prog, ctypes.byref(log_sz))
    if log_sz.value > 1:
        log_buf = ctypes.create_string_buffer(log_sz.value)
        rtc.hiprtcGetProgramLog(prog, log_buf)
        if rc != 0:
            raise RuntimeError(log_buf.value.decode("utf-8", errors="replace"))
    if rc != 0:
        raise RuntimeError(f"hiprtcCompileProgram failed: {rc}")
    code_sz = ctypes.c_size_t(0)
    hip_check(rtc.hiprtcGetCodeSize(prog, ctypes.byref(code_sz)), "hiprtcGetCodeSize")
    code_buf = ctypes.create_string_buffer(code_sz.value)
    hip_check(rtc.hiprtcGetCode(prog, code_buf), "hiprtcGetCode")
    rtc.hiprtcDestroyProgram(ctypes.byref(prog))
    return code_buf.raw


def exact_rat_lb_p2a(p: int, q: int, D: int) -> int:
    num = int((2.0 ** (-p / q)) * D) + 2
    rhs = D**q
    pow2p = 1 << p
    while (num**q) * pow2p > rhs:
        num -= 1
    while ((num + 1) ** q) * pow2p <= rhs:
        num += 1
    return num


def exact_rat_lb_p32a(p: int, q: int, D: int) -> int:
    num = int((1.5 ** (p / q)) * D) + 2
    rhs = (D**q) * (3**p)
    pow2p = 1 << p
    while (num**q) * pow2p > rhs:
        num -= 1
    while ((num + 1) ** q) * pow2p <= rhs:
        num += 1
    return num


class GPUKLSolver:
    def __init__(self) -> None:
        self.rtc = ctypes.CDLL(HIPRTC_PATH)
        self.hip = ctypes.CDLL(AMDHIP_PATH)
        hsaco = compile_hip_kernel(self.rtc, "gfx1100")
        self.mod = ctypes.c_void_p()
        hip_check(self.hip.hipModuleLoadData(ctypes.byref(self.mod), hsaco), "hipModuleLoadData")
        self.fn_prol = self._get_fn(b"prolongate_kernel")
        self.fn_step = self._get_fn(b"pf_step_kernel")
        self.fn_red = self._get_fn(b"reduce_stats_kernel")
        self.fn_scale = self._get_fn(b"scale_copy_kernel")

        self.nblk = 1024
        self.d_bmin = self._malloc(self.nblk * 8)
        self.d_bmax = self._malloc(self.nblk * 8)
        self.d_bsum = self._malloc(self.nblk * 8)
        self.d_stats = self._malloc(3 * 8)
        self.h_stats = np.zeros(3, dtype=np.float64)

    def _get_fn(self, name: bytes) -> ctypes.c_void_p:
        fn = ctypes.c_void_p()
        hip_check(self.hip.hipModuleGetFunction(ctypes.byref(fn), self.mod, name), name.decode())
        return fn

    def _malloc(self, nbytes: int) -> ctypes.c_void_p:
        ptr = ctypes.c_void_p()
        hip_check(self.hip.hipMalloc(ctypes.byref(ptr), ctypes.c_size_t(nbytes)), "hipMalloc")
        return ptr

    def _free(self, ptr: ctypes.c_void_p) -> None:
        self.hip.hipFree(ptr)

    def _launch(self, fn: ctypes.c_void_p, grid_x: int, block_x: int, args: list) -> None:
        ptrs = (ctypes.c_void_p * len(args))(
            *[ctypes.cast(ctypes.byref(a), ctypes.c_void_p) for a in args]
        )
        hip_check(
            self.hip.hipModuleLaunchKernel(
                fn, grid_x, 1, 1, block_x, 1, 1, 0, None, ptrs, None
            ),
            "hipModuleLaunchKernel",
        )

    def run_pf(
        self,
        k: int,
        alpha: float,
        d_w: ctypes.c_void_p,
        d_wnext: ctypes.c_void_p,
        max_iters: int = 3500,
        theta: float = 0.5,
        margin: float = 1e-8,
        check_every: int = 20,
    ) -> tuple[bool, float, float, int]:
        mod_k = 3**k
        m = 2 * (mod_k // 3)
        mp = m // 3
        p2a = 2.0 ** (-alpha)
        p32a = 1.5**alpha

        c_m = ctypes.c_uint64(m)
        c_mod = ctypes.c_uint64(mod_k)
        c_mp = ctypes.c_uint64(mp)
        c_p2a = ctypes.c_double(p2a)
        c_p32a = ctypes.c_double(p32a)
        c_theta = ctypes.c_double(theta)
        c_nblk = ctypes.c_int(self.nblk)
        c_mdbl = ctypes.c_double(float(m))

        gmin, gmax = 0.0, 0.0
        for it in range(1, max_iters + 1):
            self._launch(
                self.fn_step,
                self.nblk,
                256,
                [
                    c_m,
                    c_mod,
                    c_mp,
                    c_p2a,
                    c_p32a,
                    c_theta,
                    d_w,
                    d_wnext,
                    self.d_bmin,
                    self.d_bmax,
                    self.d_bsum,
                ],
            )
            self._launch(
                self.fn_red,
                1,
                256,
                [c_nblk, c_mdbl, self.d_bmin, self.d_bmax, self.d_bsum, self.d_stats],
            )
            self._launch(
                self.fn_scale,
                self.nblk,
                256,
                [c_m, d_wnext, d_w, self.d_stats],
            )
            if it % check_every == 0 or it == max_iters:
                hip_check(
                    self.hip.hipMemcpyDtoH(
                        self.h_stats.ctypes.data_as(ctypes.c_void_p),
                        self.d_stats,
                        ctypes.c_size_t(24),
                    ),
                    "hipMemcpyDtoH",
                )
                gmin, gmax = float(self.h_stats[0]), float(self.h_stats[1])
                if gmin > 1.0 + margin:
                    return True, gmin, gmax, it
                if gmax < 1.0 - margin:
                    return False, gmin, gmax, it
                if gmax - gmin < 1e-10:
                    return (gmin > 1.0), gmin, gmax, it
        return (gmin > 1.0), gmin, gmax, max_iters

    def prolongate(self, mp: int, d_prev: ctypes.c_void_p, d_cur: ctypes.c_void_p) -> None:
        self._launch(self.fn_prol, self.nblk, 256, [ctypes.c_uint64(mp), d_prev, d_cur])
        hip_check(self.hip.hipDeviceSynchronize(), "hipDeviceSynchronize")


def main() -> None:
    scratch = Path(
        "scratch"
    )
    root = Path(__file__).resolve().parent
    kl_pf_bin = root / "kl_pf"

    solver = GPUKLSolver()
    dev_name = ctypes.create_string_buffer(256)
    solver.hip.hipDeviceGetName(dev_name, 256, 0)
    print(f"RX 7900 XT GPU Solver ready on: {dev_name.value.decode()}")

    # Start from k=16 CPU converged weights
    w16 = np.fromfile(scratch / "kl_w_k16.bin", dtype=np.float64)
    m16 = len(w16)
    d_wprev = solver._malloc(m16 * 8)
    hip_check(
        solver.hip.hipMemcpyHtoD(
            d_wprev, w16.ctypes.data_as(ctypes.c_void_p), ctypes.c_size_t(m16 * 8)
        ),
        "hipMemcpyHtoD",
    )

    gpu_results = []
    prev_lo = 0.889

    for k in (17, 18):
        t0 = time.perf_counter()
        mod_k = 3**k
        m = 2 * (mod_k // 3)
        mp = m // 3
        print(f"\n--- Solving k={k} (mod 3^{k}={mod_k:,}, m={m:,}, VRAM={2*m*8/1e9:.2f} GB) ---", flush=True)

        d_w = solver._malloc(m * 8)
        d_wnext = solver._malloc(m * 8)
        d_best = solver._malloc(m * 8)

        solver.prolongate(mp, d_wprev, d_best)
        solver._free(d_wprev)

        lo = prev_lo - 0.001
        hi = 0.925
        # Ensure lo feasible
        solver.hip.hipMemcpyDtoD(d_w, d_best, ctypes.c_size_t(m * 8))
        ok0, _, _, _ = solver.run_pf(k, lo, d_w, d_wnext, max_iters=3000)
        if not ok0:
            lo = 0.85
            solver.hip.hipMemcpyDtoD(d_w, d_best, ctypes.c_size_t(m * 8))
            solver.run_pf(k, lo, d_w, d_wnext, max_iters=3000)
        solver.hip.hipMemcpyDtoD(d_best, d_w, ctypes.c_size_t(m * 8))

        for _ in range(13):
            mid = 0.5 * (lo + hi)
            solver.hip.hipMemcpyDtoD(d_w, d_best, ctypes.c_size_t(m * 8))
            ok, gmin, gmax, it = solver.run_pf(k, mid, d_w, d_wnext, max_iters=3500)
            if ok:
                lo = mid
                solver.hip.hipMemcpyDtoD(d_best, d_w, ctypes.c_size_t(m * 8))
            else:
                hi = mid

        alpha_cert = math.floor((lo - 0.0002) * 10000.0) / 10000.0
        solver.hip.hipMemcpyDtoD(d_w, d_best, ctypes.c_size_t(m * 8))
        ok_c, gmin_c, gmax_c, it_c = solver.run_pf(
            k, alpha_cert, d_w, d_wnext, max_iters=2500, margin=1e-5
        )
        solver.hip.hipDeviceSynchronize()

        w_host = np.empty(m, dtype=np.float64)
        hip_check(
            solver.hip.hipMemcpyDtoH(
                w_host.ctypes.data_as(ctypes.c_void_p), d_w, ctypes.c_size_t(m * 8)
            ),
            "hipMemcpyDtoH w",
        )
        bin_path = scratch / f"kl_w_k{k}.bin"
        w_host.tofile(bin_path)

        # Keep d_best as d_wprev for k+1
        solver._free(d_w)
        solver._free(d_wnext)
        d_wprev = d_best
        elapsed = time.perf_counter() - t0
        prev_lo = lo

        # Exact Python big-int power bounds + C++ __int128 full-row verification
        aq = Fraction(round(alpha_cert * 10000), 10000)
        D = 10**8
        p2a = exact_rat_lb_p2a(aq.numerator, aq.denominator, D)
        p32a = exact_rat_lb_p32a(aq.numerator, aq.denominator, D)
        proc = subprocess.run(
            [str(kl_pf_bin), "--verify", str(k), str(bin_path), "1000000000", str(p2a), str(p32a), str(D), "24"],
            check=False,
            capture_output=True,
            text=True,
        )
        exact_ok = proc.returncode == 0
        print(
            f"GPU k={k}: PF lo={lo:.6f} hi={hi:.6f} | cert_alpha={float(aq):.4f} ({aq}) | "
            f"min_ratio={gmin_c:.7f} | exact_int128={exact_ok} [{elapsed:.2f}s]",
            flush=True,
        )
        print(f"  {proc.stdout.strip()}", flush=True)

        gpu_results.append(
            {
                "k": k,
                "mod_3_k": mod_k,
                "m": m,
                "pf_lo": round(lo, 8),
                "pf_hi": round(hi, 8),
                "cert_alpha": float(aq),
                "exact_p": aq.numerator,
                "exact_q": aq.denominator,
                "exact_verified": exact_ok,
                "elapsed_s": round(elapsed, 3),
            }
        )

    out_path = root / "kl_pf_gpu_results.json"
    out_path.write_text(json.dumps({"results": gpu_results}, indent=2))
    print(f"\nSaved GPU results to {out_path}")


if __name__ == "__main__":
    main()
