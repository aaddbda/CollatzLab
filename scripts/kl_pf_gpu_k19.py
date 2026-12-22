"""AMD Radeon RX 7900 XT (gfx1100, ROCm hipRTC) FP32-storage / FP64-compute solver for k = 19.

Solves Krasikov-Lagarias Perron-Frobenius at k = 19 (3^19 = 1,162,261,467, m = 774,840,978)
using 9.30 GB VRAM (out of 20 GB), then verifies ALL 774,840,978 rows in exact 128-bit
integer arithmetic (__int128) on CPU against Python arbitrary-precision integer power bounds.
"""

from __future__ import annotations

import ctypes
import json
import math
import subprocess
import time
from fractions import Fraction
from pathlib import Path

import numpy as np

HIPRTC_PATH = "/opt/rocm/core-10.1/lib/libhiprtc.so"
AMDHIP_PATH = "/opt/rocm/core-10.1/lib/libamdhip64.so"

KERNEL_SRC = r"""
extern "C" {

#define BLOCK_SZ 256

__global__ void prolongate_f32_kernel(
    unsigned long long mp,
    const float* __restrict__ w_prev,
    float* __restrict__ w_out) {
    unsigned long long gid = static_cast<unsigned long long>(blockIdx.x) * blockDim.x + threadIdx.x;
    unsigned long long stride = static_cast<unsigned long long>(gridDim.x) * blockDim.x;
    for (unsigned long long idx = gid; idx < 3ULL * mp; idx += stride) {
        w_out[idx] = w_prev[idx % mp];
    }
}

__global__ void pf_step_f32_kernel(
    unsigned long long m,
    unsigned long long mod_k,
    unsigned long long mp,
    double p2a,
    double p32a,
    double theta,
    const float* __restrict__ w,
    float* __restrict__ w_next,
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

        double y = p2a * static_cast<double>(w[ti]);
        if (i & 1ULL) {
            unsigned long long j = (r2 - 1ULL) / 3ULL;
            if (j % 3ULL != 0ULL) {
                unsigned long long j0 = j - j / 3ULL - 1ULL;
                double w0 = static_cast<double>(w[j0]);
                double w1 = static_cast<double>(w[j0 + mp]);
                double w2 = static_cast<double>(w[j0 + 2ULL * mp]);
                double m3 = (w0 < w1) ? w0 : w1;
                if (w2 < m3) m3 = w2;
                y += p32a * m3;
            }
        }
        double wi = static_cast<double>(w[i]);
        double ratio = y / wi;
        if (ratio < loc_min) loc_min = ratio;
        if (ratio > loc_max) loc_max = ratio;

        double wn = (1.0 - theta) * wi + theta * y;
        w_next[i] = static_cast<float>(wn);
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

__global__ void scale_copy_f32_kernel(
    unsigned long long m,
    const float* __restrict__ src,
    float* __restrict__ dst,
    const double* __restrict__ out_stats) {
    double s = out_stats[2];
    unsigned long long gid = static_cast<unsigned long long>(blockIdx.x) * blockDim.x + threadIdx.x;
    unsigned long long stride = static_cast<unsigned long long>(gridDim.x) * blockDim.x;
    for (unsigned long long i = gid; i < m; i += stride) {
        dst[i] = static_cast<float>(static_cast<double>(src[i]) * s);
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
            ctypes.byref(prog), KERNEL_SRC.encode("utf-8"), b"kl_pf_k19.hip", 0, None, None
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
    assert (num**q) * pow2p <= rhs
    return num


def exact_rat_lb_p32a(p: int, q: int, D: int) -> int:
    num = int((1.5 ** (p / q)) * D) + 2
    rhs = (D**q) * (3**p)
    pow2p = 1 << p
    while (num**q) * pow2p > rhs:
        num -= 1
    while ((num + 1) ** q) * pow2p <= rhs:
        num += 1
    assert (num**q) * pow2p <= rhs
    return num


class GPUK19Solver:
    def __init__(self) -> None:
        self.rtc = ctypes.CDLL(HIPRTC_PATH)
        self.hip = ctypes.CDLL(AMDHIP_PATH)
        hsaco = compile_hip_kernel(self.rtc, "gfx1100")
        self.mod = ctypes.c_void_p()
        hip_check(self.hip.hipModuleLoadData(ctypes.byref(self.mod), hsaco), "hipModuleLoadData")
        self.fn_prol = self._get_fn(b"prolongate_f32_kernel")
        self.fn_step = self._get_fn(b"pf_step_f32_kernel")
        self.fn_red = self._get_fn(b"reduce_stats_kernel")
        self.fn_scale = self._get_fn(b"scale_copy_f32_kernel")

        self.nblk = 2048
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
        margin: float = 1e-6,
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
                if gmax - gmin < 5e-7 and it >= 300:
                    return (gmin > 1.0), gmin, gmax, it
        return (gmin > 1.0), gmin, gmax, max_iters


def main() -> None:
    t0 = time.perf_counter()
    scratch = Path(
        "scratch"
    )
    root = Path(__file__).resolve().parent
    kl_pf_bin = root / "kl_pf"

    solver = GPUK19Solver()
    dev_name = ctypes.create_string_buffer(256)
    solver.hip.hipDeviceGetName(dev_name, 256, 0)
    print(f"RX 7900 XT k=19 FP32-storage Solver ready on: {dev_name.value.decode()}", flush=True)

    k = 19
    mod_k = 3**k
    m = 2 * (mod_k // 3)
    m18 = m // 3
    print(f"Target k=19 (3^19={mod_k:,}, m={m:,}, 3 buffers = {3*m*4/1e9:.2f} GB VRAM)", flush=True)

    w18_f32 = np.fromfile(scratch / "kl_w_k18.bin", dtype=np.float64).astype(np.float32)
    assert len(w18_f32) == m18
    d_wprev = solver._malloc(m18 * 4)
    hip_check(
        solver.hip.hipMemcpyHtoD(
            d_wprev, w18_f32.ctypes.data_as(ctypes.c_void_p), ctypes.c_size_t(m18 * 4)
        ),
        "hipMemcpyHtoD w18",
    )
    del w18_f32

    d_best = solver._malloc(m * 4)
    solver._launch(solver.fn_prol, solver.nblk, 256, [ctypes.c_uint64(m18), d_wprev, d_best])
    hip_check(solver.hip.hipDeviceSynchronize(), "prolongate sync")
    solver._free(d_wprev)

    d_w = solver._malloc(m * 4)
    d_wnext = solver._malloc(m * 4)

    lo, hi = 0.9030, 0.9200
    solver.hip.hipMemcpyDtoD(d_w, d_best, ctypes.c_size_t(m * 4))
    ok0, _, _, _ = solver.run_pf(k, lo, d_w, d_wnext, max_iters=3000)
    assert ok0, "Initial lo=0.9030 should be feasible"
    solver.hip.hipMemcpyDtoD(d_best, d_w, ctypes.c_size_t(m * 4))

    for b in range(12):
        mid = 0.5 * (lo + hi)
        solver.hip.hipMemcpyDtoD(d_w, d_best, ctypes.c_size_t(m * 4))
        ok, gmin, gmax, it = solver.run_pf(k, mid, d_w, d_wnext, max_iters=3500)
        print(f"  bisect {b:2d}: mid={mid:.6f} -> ok={ok} (min={gmin:.6f}, max={gmax:.6f}, it={it})", flush=True)
        if ok:
            lo = mid
            solver.hip.hipMemcpyDtoD(d_best, d_w, ctypes.c_size_t(m * 4))
        else:
            hi = mid

    alpha_cert = math.floor((lo - 0.0004) * 10000.0) / 10000.0
    D = 10**8
    scale_S = 10**8
    exact_ok = False
    verified_line = ""
    aq = Fraction(round(alpha_cert * 10000), 10000)
    bin_path = scratch / "kl_w_k19_f32.bin"

    for attempt in range(3):
        aq = Fraction(round(alpha_cert * 10000), 10000)
        solver.hip.hipMemcpyDtoD(d_w, d_best, ctypes.c_size_t(m * 4))
        ok_c, gmin_c, gmax_c, it_c = solver.run_pf(
            k, float(aq), d_w, d_wnext, max_iters=2500, margin=1e-4
        )
        solver.hip.hipDeviceSynchronize()

        w_host = np.empty(m, dtype=np.float32)
        hip_check(
            solver.hip.hipMemcpyDtoH(
                w_host.ctypes.data_as(ctypes.c_void_p), d_w, ctypes.c_size_t(m * 4)
            ),
            "hipMemcpyDtoH k19",
        )
        w_host.tofile(bin_path)
        del w_host

        p2a = exact_rat_lb_p2a(aq.numerator, aq.denominator, D)
        p32a = exact_rat_lb_p32a(aq.numerator, aq.denominator, D)
        proc = subprocess.run(
            [
                str(kl_pf_bin),
                "--verify-f32",
                "19",
                str(bin_path),
                str(scale_S),
                str(p2a),
                str(p32a),
                str(D),
                "24",
            ],
            check=False,
            capture_output=True,
            text=True,
        )
        verified_line = proc.stdout.strip()
        if proc.returncode == 0:
            exact_ok = True
            break
        print(f"Attempt {attempt} at {aq} failed ({verified_line}); backing off by 0.0002", flush=True)
        alpha_cert -= 0.0002

    elapsed = time.perf_counter() - t0
    print(
        f"\nGPU k=19: PF lo={lo:.6f} hi={hi:.6f} | cert_alpha={float(aq):.4f} ({aq}) | "
        f"exact_int128={exact_ok} [{elapsed:.2f}s]\n  {verified_line}",
        flush=True,
    )

    out = {
        "k": 19,
        "mod_3_k": mod_k,
        "m": m,
        "pf_lo": round(lo, 8),
        "pf_hi": round(hi, 8),
        "cert_alpha": float(aq),
        "exact_p": aq.numerator,
        "exact_q": aq.denominator,
        "exact_D": D,
        "scale_S": scale_S,
        "exact_verified": exact_ok,
        "verify_output": verified_line,
        "elapsed_s": round(elapsed, 3),
    }
    out_path = root / "kl_pf_gpu_k19_results.json"
    out_path.write_text(json.dumps(out, indent=2))
    print(f"Saved GPU k=19 results to {out_path}")


if __name__ == "__main__":
    main()
