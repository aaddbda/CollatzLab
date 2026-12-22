"""AMD Radeon RX 7900 XT (gfx1100, ROCm hipRTC) FP24-storage / FP64-compute solver for k = 20.

Solves Krasikov-Lagarias Perron-Frobenius at k = 20 (3^20 = 3,486,784,401, m = 2,324,522,934)
using two compact 3-byte-per-element (fp24) VRAM buffers (12.99 GiB / 20 GiB total VRAM) and
FP64 arithmetic inside kernels, then verifies ALL 2,324,522,934 rows in exact 128-bit integer
arithmetic (__int128) on 24 CPU cores via `./scripts/kl_pf --verify-f24`.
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

__device__ __forceinline__ double load_fp24(const unsigned char* p, unsigned long long idx) {
    unsigned long long off = 3ULL * idx;
    unsigned int u = (static_cast<unsigned int>(p[off]) << 8) |
                     (static_cast<unsigned int>(p[off + 1ULL]) << 16) |
                     (static_cast<unsigned int>(p[off + 2ULL]) << 24);
    float f;
    memcpy(&f, &u, 4);
    return static_cast<double>(f);
}

__device__ __forceinline__ void store_fp24(unsigned char* p, unsigned long long idx, double val) {
    float f = static_cast<float>(val);
    unsigned int u;
    memcpy(&u, &f, 4);
    unsigned int lsb = (u >> 8) & 1U;
    unsigned int r = u + (0x7FU + lsb);
    unsigned long long off = 3ULL * idx;
    p[off] = static_cast<unsigned char>((r >> 8) & 0xFFU);
    p[off + 1ULL] = static_cast<unsigned char>((r >> 16) & 0xFFU);
    p[off + 2ULL] = static_cast<unsigned char>((r >> 24) & 0xFFU);
}

__global__ void prolongate_f32_to_fp24_kernel(
    unsigned long long m_prev,
    unsigned long long m_out,
    const float* __restrict__ w_prev,
    unsigned char* __restrict__ w_out) {
    unsigned long long gid = static_cast<unsigned long long>(blockIdx.x) * blockDim.x + threadIdx.x;
    unsigned long long stride = static_cast<unsigned long long>(gridDim.x) * blockDim.x;
    for (unsigned long long idx = gid; idx < m_out; idx += stride) {
        double v = static_cast<double>(w_prev[idx % m_prev]);
        store_fp24(w_out, idx, v);
    }
}

__global__ void pf_step_fp24_kernel(
    unsigned long long m,
    unsigned long long mod_k,
    unsigned long long mp,
    double p2a,
    double p32a,
    double theta,
    const unsigned char* __restrict__ w,
    unsigned char* __restrict__ w_next,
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

        double y = p2a * load_fp24(w, ti);
        if (i & 1ULL) {
            unsigned long long j = (r2 - 1ULL) / 3ULL;
            if (j % 3ULL != 0ULL) {
                unsigned long long j0 = j - j / 3ULL - 1ULL;
                double w0 = load_fp24(w, j0);
                double w1 = load_fp24(w, j0 + mp);
                double w2 = load_fp24(w, j0 + 2ULL * mp);
                double m3 = (w0 < w1) ? w0 : w1;
                if (w2 < m3) m3 = w2;
                y += p32a * m3;
            }
        }
        double wi = load_fp24(w, i);
        double ratio = y / wi;
        if (ratio < loc_min) loc_min = ratio;
        if (ratio > loc_max) loc_max = ratio;

        double wn = (1.0 - theta) * wi + theta * y;
        store_fp24(w_next, i, wn);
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

__global__ void scale_copy_fp24_kernel(
    unsigned long long m,
    const unsigned char* __restrict__ src,
    unsigned char* __restrict__ dst,
    const double* __restrict__ out_stats) {
    double s = out_stats[2];
    unsigned long long gid = static_cast<unsigned long long>(blockIdx.x) * blockDim.x + threadIdx.x;
    unsigned long long stride = static_cast<unsigned long long>(gridDim.x) * blockDim.x;
    for (unsigned long long i = gid; i < m; i += stride) {
        store_fp24(dst, i, load_fp24(src, i) * s);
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
            ctypes.byref(prog), KERNEL_SRC.encode("utf-8"), b"kl_pf_k20.hip", 0, None, None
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


class GPUFP24Solver:
    def __init__(self) -> None:
        self.rtc = ctypes.CDLL(HIPRTC_PATH)
        self.hip = ctypes.CDLL(AMDHIP_PATH)
        hsaco = compile_hip_kernel(self.rtc, "gfx1100")
        self.mod = ctypes.c_void_p()
        hip_check(self.hip.hipModuleLoadData(ctypes.byref(self.mod), hsaco), "hipModuleLoadData")
        self.fn_prol = self._get_fn(b"prolongate_f32_to_fp24_kernel")
        self.fn_step = self._get_fn(b"pf_step_fp24_kernel")
        self.fn_red = self._get_fn(b"reduce_stats_kernel")
        self.fn_scale = self._get_fn(b"scale_copy_fp24_kernel")

        self.nblk = 4096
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
        max_iters: int = 900,
        theta: float = 0.5,
        margin: float = 3e-5,
        check_every: int = 25,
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
                if gmin > 1.0 + margin and it >= 150:
                    return True, gmin, gmax, it
                if gmax < 1.0 - margin and it >= 150:
                    return False, gmin, gmax, it
                if gmax - gmin < 6e-5 and it >= 250:
                    return (gmin > 1.0 + 1.5e-5), gmin, gmax, it
        return (gmin > 1.0 + 1.5e-5), gmin, gmax, max_iters


def validate_fp24_on_k14(solver: GPUFP24Solver) -> None:
    k = 14
    m = 2 * (3 ** (k - 1))
    d_w = solver._malloc(3 * m)
    d_wnext = solver._malloc(4 * m)
    ones = np.ones(m, dtype=np.float32)
    hip_check(
        solver.hip.hipMemcpyHtoD(d_wnext, ones.ctypes.data_as(ctypes.c_void_p), ctypes.c_size_t(m * 4)),
        "k14 HtoD",
    )
    solver._launch(solver.fn_prol, solver.nblk, 256, [ctypes.c_uint64(m), ctypes.c_uint64(m), d_wnext, d_w])
    hip_check(solver.hip.hipDeviceSynchronize(), "k14 prol sync")

    lo, hi = 0.8700, 0.8750
    for _ in range(10):
        mid = 0.5 * (lo + hi)
        ok, gmin, gmax, it = solver.run_pf(k, mid, d_w, d_wnext, max_iters=1200, margin=3e-5)
        if ok:
            lo = mid
        else:
            hi = mid
    solver._free(d_w)
    solver._free(d_wnext)
    print(f"FP24 validation at k=14: PF lo={lo:.6f}, hi={hi:.6f} (expected ~0.872452)", flush=True)
    assert abs(lo - 0.872452) < 2e-4, f"k=14 FP24 mismatch: {lo}"


def main() -> None:
    t0 = time.perf_counter()
    scratch = Path(
        "scratch"
    )
    root = Path(__file__).resolve().parent
    kl_pf_bin = root / "kl_pf"

    solver = GPUFP24Solver()
    dev_name = ctypes.create_string_buffer(256)
    solver.hip.hipDeviceGetName(dev_name, 256, 0)
    print(f"RX 7900 XT k=20 FP24-storage Solver ready on: {dev_name.value.decode()}", flush=True)

    validate_fp24_on_k14(solver)

    k = 20
    mod_k = 3**k
    m = 2 * (mod_k // 3)
    m18 = m // 9
    buf_bytes = 3 * m
    print(
        f"Target k=20 (3^20={mod_k:,}, m={m:,}, 2 fp24 buffers = {2*buf_bytes/1024**3:.2f} GiB VRAM)",
        flush=True,
    )

    d_w = solver._malloc(buf_bytes)
    d_wnext = solver._malloc(buf_bytes)

    w18_f32 = np.fromfile(scratch / "kl_w_k18.bin", dtype=np.float64).astype(np.float32)
    assert len(w18_f32) == m18
    hip_check(
        solver.hip.hipMemcpyHtoD(
            d_wnext, w18_f32.ctypes.data_as(ctypes.c_void_p), ctypes.c_size_t(m18 * 4)
        ),
        "hipMemcpyHtoD w18",
    )
    del w18_f32

    solver._launch(
        solver.fn_prol,
        solver.nblk,
        256,
        [ctypes.c_uint64(m18), ctypes.c_uint64(m), d_wnext, d_w],
    )
    hip_check(solver.hip.hipDeviceSynchronize(), "prolongate k18->k20 sync")

    # Warm-up at alpha = 0.9090 (known k=19 feasible) to lock into k=20 PF eigenvector
    t_warm = time.perf_counter()
    ok0, gmin0, gmax0, it0 = solver.run_pf(k, 0.9090, d_w, d_wnext, max_iters=600, margin=5e-4)
    print(
        f"  warmup alpha=0.9090 -> ok={ok0} (min={gmin0:.6f}, max={gmax0:.6f}, it={it0}, "
        f"{time.perf_counter()-t_warm:.2f}s)",
        flush=True,
    )
    assert ok0

    # Host backup buffer (~6.50 GiB) to restore cleanly across bisection probes
    w_best_host = np.empty(buf_bytes, dtype=np.uint8)
    hip_check(
        solver.hip.hipMemcpyDtoH(
            w_best_host.ctypes.data_as(ctypes.c_void_p), d_w, ctypes.c_size_t(buf_bytes)
        ),
        "backup initial best",
    )

    # Probe exact candidate points 0.9145 and 0.9150 first, then bisect [lo, hi] to < 5e-5
    lo, hi = 0.9090, 0.9220
    for probe in (0.9145, 0.9150):
        hip_check(
            solver.hip.hipMemcpyHtoD(
                d_w, w_best_host.ctypes.data_as(ctypes.c_void_p), ctypes.c_size_t(buf_bytes)
            ),
            "restore best",
        )
        ok_p, gmin_p, gmax_p, it_p = solver.run_pf(k, probe, d_w, d_wnext, max_iters=900)
        print(
            f"  probe  alpha={probe:.6f} -> ok={ok_p} (min={gmin_p:.6f}, max={gmax_p:.6f}, it={it_p})",
            flush=True,
        )
        if ok_p:
            lo = probe
            hip_check(
                solver.hip.hipMemcpyDtoH(
                    w_best_host.ctypes.data_as(ctypes.c_void_p), d_w, ctypes.c_size_t(buf_bytes)
                ),
                "save best",
            )
        else:
            hi = min(hi, probe)
            break

    while hi - lo >= 4.5e-5:
        mid = 0.5 * (lo + hi)
        hip_check(
            solver.hip.hipMemcpyHtoD(
                d_w, w_best_host.ctypes.data_as(ctypes.c_void_p), ctypes.c_size_t(buf_bytes)
            ),
            "restore best",
        )
        ok_b, gmin_b, gmax_b, it_b = solver.run_pf(k, mid, d_w, d_wnext, max_iters=900)
        print(
            f"  bisect mid={mid:.6f} -> ok={ok_b} (min={gmin_b:.6f}, max={gmax_b:.6f}, it={it_b})",
            flush=True,
        )
        if ok_b:
            lo = mid
            hip_check(
                solver.hip.hipMemcpyDtoH(
                    w_best_host.ctypes.data_as(ctypes.c_void_p), d_w, ctypes.c_size_t(buf_bytes)
                ),
                "save best",
            )
        else:
            hi = mid

    # Certify cleanly at 4-decimal rational floor below lo with >= 5e-5 exact __int128 slack
    alpha_cert = math.floor((lo - 0.0004) * 10000.0) / 10000.0
    D = 10**8
    scale_S = 10**9
    exact_ok = False
    verified_line = ""
    aq = Fraction(round(alpha_cert * 10000), 10000)
    bin_path = scratch / "kl_w_k20_fp24.bin"

    for attempt in range(4):
        aq = Fraction(round(alpha_cert * 10000), 10000)
        hip_check(
            solver.hip.hipMemcpyHtoD(
                d_w, w_best_host.ctypes.data_as(ctypes.c_void_p), ctypes.c_size_t(buf_bytes)
            ),
            "restore best for cert",
        )
        ok_c, gmin_c, gmax_c, it_c = solver.run_pf(
            k, float(aq), d_w, d_wnext, max_iters=900, margin=1.5e-4
        )
        solver.hip.hipDeviceSynchronize()
        print(
            f"  cert attempt {attempt}: alpha={float(aq):.4f} ({aq}) GPU ok={ok_c} "
            f"(min={gmin_c:.6f}, max={gmax_c:.6f}, it={it_c})",
            flush=True,
        )

        hip_check(
            solver.hip.hipMemcpyDtoH(
                w_best_host.ctypes.data_as(ctypes.c_void_p), d_w, ctypes.c_size_t(buf_bytes)
            ),
            "hipMemcpyDtoH k20",
        )
        solver._free(d_w)
        solver._free(d_wnext)
        d_w = None
        d_wnext = None

        w_best_host.tofile(bin_path)

        p2a = exact_rat_lb_p2a(aq.numerator, aq.denominator, D)
        p32a = exact_rat_lb_p32a(aq.numerator, aq.denominator, D)
        proc = subprocess.run(
            [
                str(kl_pf_bin),
                "--verify-f24",
                "20",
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
        print(
            f"Attempt {attempt} at {aq} failed ({verified_line} | {proc.stderr.strip()}); "
            "re-allocating and backing off by 0.0002",
            flush=True,
        )
        alpha_cert -= 0.0002
        d_w = solver._malloc(buf_bytes)
        d_wnext = solver._malloc(buf_bytes)

    elapsed = time.perf_counter() - t0
    print(
        f"\nGPU k=20: PF lo={lo:.6f} hi={hi:.6f} | cert_alpha={float(aq):.4f} ({aq}) | "
        f"exact_int128={exact_ok} [{elapsed:.2f}s]\n  {verified_line}",
        flush=True,
    )

    out = {
        "k": 20,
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
    out_path = root / "kl_pf_gpu_k20_results.json"
    out_path.write_text(json.dumps(out, indent=2) + "\n")
    print(f"Saved GPU k=20 results to {out_path}")
    assert exact_ok, f"k=20 exact __int128 verification failed: {verified_line}"


if __name__ == "__main__":
    main()
