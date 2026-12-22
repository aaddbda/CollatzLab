"""AMD Radeon RX 7900 XT (gfx1100, ROCm hipRTC) 10^10 odd-integer verifier.

Compiles a HIP kernel at runtime via libhiprtc.so and executes on RX 7900 XT
across the first 10,000,000,000 (10^10) positive odd integers (1 .. 19,999,999,999):
  - Track A: M=14 (fuel=12, 91.04%) & M=16 (fuel=14, 93.55%) -> 0 counterexamples
  - Track B: 1-cycle, 2-cycle, and 3-cycle non-existence (n > 1) -> 0 counterexamples
  - Stage 3: Exact 128-bit-safe max Syracuse stopping time & peak ratio over 10^10 odds
Also prints exact pruned subtree leaf counts for Mod-16 Lean 4 sharding.
"""

from __future__ import annotations

import ctypes
import time

import numpy as np

HIPRTC_PATH = "/opt/rocm/core-10.1/lib/libhiprtc.so"
AMDHIP_PATH = "/opt/rocm/core-10.1/lib/libamdhip64.so"

KERNEL_SRC = r"""
extern "C" {

__device__ __forceinline__ int dev_ctz128(unsigned __int128 x) {
    unsigned long long lo = static_cast<unsigned long long>(x);
    if (lo != 0ULL) {
        return __ffsll(static_cast<long long>(lo)) - 1;
    }
    unsigned long long hi = static_cast<unsigned long long>(x >> 64);
    return 64 + (__ffsll(static_cast<long long>(hi)) - 1);
}

__device__ __forceinline__ unsigned long long dev_syracuse(
    unsigned long long n, unsigned int* u128_used, unsigned int* ovf) {
    if (n <= 0x5555555555555554ULL) {
        unsigned long long m = 3ULL * n + 1ULL;
        int tz = __ffsll(static_cast<long long>(m)) - 1;
        return m >> tz;
    }
    *u128_used = 1U;
    unsigned __int128 m128 = static_cast<unsigned __int128>(3ULL) * n + 1U;
    int tz = dev_ctz128(m128);
    unsigned __int128 q128 = m128 >> tz;
    if (q128 > 0xFFFFFFFFFFFFFFFFULL) {
        *ovf = 1U;
        return 1ULL;
    }
    return static_cast<unsigned long long>(q128);
}

__global__ void verify_1e10_kernel(
    unsigned long long num_samples,
    const unsigned char* __restrict__ lut_m14,
    const unsigned char* __restrict__ lut_m16,
    unsigned long long* out) {
    const int BLOCK_SZ = 256;
    __shared__ unsigned long long s_m14_s[BLOCK_SZ];
    __shared__ unsigned long long s_m14_ce[BLOCK_SZ];
    __shared__ unsigned long long s_m16_s[BLOCK_SZ];
    __shared__ unsigned long long s_m16_ce[BLOCK_SZ];
    __shared__ unsigned long long s_exc_n1[BLOCK_SZ];
    __shared__ unsigned long long s_cyc_ovf[BLOCK_SZ];
    __shared__ unsigned long long s_u128[BLOCK_SZ];
    __shared__ unsigned long long s_max_stop[BLOCK_SZ];
    __shared__ unsigned long long s_max_peak[BLOCK_SZ];

    int tid = threadIdx.x;
    unsigned long long gid =
        static_cast<unsigned long long>(blockIdx.x) * blockDim.x + tid;
    unsigned long long stride =
        static_cast<unsigned long long>(gridDim.x) * blockDim.x;

    unsigned long long loc_m14_s = 0ULL, loc_m14_ce = 0ULL;
    unsigned long long loc_m16_s = 0ULL, loc_m16_ce = 0ULL;
    unsigned long long loc_exc = 0ULL;
    unsigned long long loc_cyc1 = 0ULL, loc_cyc2 = 0ULL, loc_cyc3 = 0ULL;
    unsigned long long loc_ovf = 0ULL, loc_u128 = 0ULL;
    unsigned long long loc_max_stop = 0ULL, loc_max_peak = 0ULL;

    for (unsigned long long idx = gid; idx < num_samples; idx += stride) {
        unsigned long long n = 2ULL * idx + 1ULL;
        if (n == 1ULL) {
            if (lut_m14[1]) ++loc_exc;
            continue;
        }

        unsigned int u128_flag = 0U, ovf = 0U;
        unsigned long long t1 = dev_syracuse(n, &u128_flag, &ovf);
        if (t1 == n) ++loc_cyc1;

        unsigned long long cur = t1;
        unsigned long long peak = (t1 > n) ? t1 : n;
        unsigned long long steps = 1ULL;
        bool dropped = (t1 < n);
        unsigned long long first_drop = dropped ? 1ULL : 0ULL;

        unsigned long long t2 = dev_syracuse(t1, &u128_flag, &ovf);
        if (t2 == n) ++loc_cyc2;
        if (!dropped) {
            cur = t2;
            steps = 2ULL;
            if (cur > peak) peak = cur;
            if (cur < n) {
                dropped = true;
                first_drop = 2ULL;
            }
        }

        unsigned long long t3 = dev_syracuse(t2, &u128_flag, &ovf);
        if (t3 == n) ++loc_cyc3;
        if (!dropped) {
            cur = t3;
            steps = 3ULL;
            if (cur > peak) peak = cur;
            if (cur < n) {
                dropped = true;
                first_drop = 3ULL;
            }
        }

        while (!dropped && !ovf) {
            cur = dev_syracuse(cur, &u128_flag, &ovf);
            ++steps;
            if (cur > peak) peak = cur;
            if (cur < n) {
                dropped = true;
                first_drop = steps;
            }
            if (steps > 10000ULL) {
                ovf = 1U;
                break;
            }
        }

        if (u128_flag) ++loc_u128;
        if (ovf) {
            ++loc_ovf;
            continue;
        }

        if (lut_m14[n & 16383ULL]) {
            ++loc_m14_s;
            if (first_drop > 12ULL) ++loc_m14_ce;
        }
        if (lut_m16[n & 65535ULL]) {
            ++loc_m16_s;
            if (first_drop > 14ULL) ++loc_m16_ce;
        }

        // steps < 2^12, idx < 10^10 < 2^34 -> pack (steps << 36) | idx cleanly in 64 bits
        unsigned long long stop_packed = (steps << 36) | idx;
        if (stop_packed > loc_max_stop) loc_max_stop = stop_packed;

        unsigned long long peak_x100 =
            static_cast<unsigned long long>((static_cast<unsigned __int128>(peak) * 100ULL) / n);
        if (peak_x100 > loc_max_peak) loc_max_peak = peak_x100;
    }

    s_m14_s[tid] = loc_m14_s;
    s_m14_ce[tid] = loc_m14_ce;
    s_m16_s[tid] = loc_m16_s;
    s_m16_ce[tid] = loc_m16_ce;
    s_exc_n1[tid] = loc_exc;
    s_cyc_ovf[tid] = (loc_cyc1 << 48) | (loc_cyc2 << 32) | (loc_cyc3 << 16) | loc_ovf;
    s_u128[tid] = loc_u128;
    s_max_stop[tid] = loc_max_stop;
    s_max_peak[tid] = loc_max_peak;
    __syncthreads();

    for (int offset = BLOCK_SZ / 2; offset > 0; offset >>= 1) {
        if (tid < offset) {
            s_m14_s[tid] += s_m14_s[tid + offset];
            s_m14_ce[tid] += s_m14_ce[tid + offset];
            s_m16_s[tid] += s_m16_s[tid + offset];
            s_m16_ce[tid] += s_m16_ce[tid + offset];
            s_exc_n1[tid] += s_exc_n1[tid + offset];
            s_cyc_ovf[tid] += s_cyc_ovf[tid + offset];
            s_u128[tid] += s_u128[tid + offset];
            if (s_max_stop[tid + offset] > s_max_stop[tid]) {
                s_max_stop[tid] = s_max_stop[tid + offset];
            }
            if (s_max_peak[tid + offset] > s_max_peak[tid]) {
                s_max_peak[tid] = s_max_peak[tid + offset];
            }
        }
        __syncthreads();
    }

    if (tid == 0) {
        atomicAdd(&out[0], s_m14_s[0]);
        atomicAdd(&out[1], s_m14_ce[0]);
        atomicAdd(&out[2], s_m16_s[0]);
        atomicAdd(&out[3], s_m16_ce[0]);
        atomicAdd(&out[4], s_exc_n1[0]);
        unsigned long long pco = s_cyc_ovf[0];
        if (pco != 0ULL) {
            atomicAdd(&out[5], (pco >> 48) & 0xFFFFULL);
            atomicAdd(&out[6], (pco >> 32) & 0xFFFFULL);
            atomicAdd(&out[7], (pco >> 16) & 0xFFFFULL);
            atomicAdd(&out[8], pco & 0xFFFFULL);
        }
        atomicAdd(&out[9], s_u128[0]);
        atomicMax(&out[10], s_max_stop[0]);
        atomicMax(&out[11], s_max_peak[0]);
    }
}

}
"""


def ctz_fuel(p: int, m: int) -> int:
    if m == 0:
        return p
    z = (m & -m).bit_length() - 1
    return z if z < p else p


def is_below(M: int, r: int, denom: int, coeff_k: int, const_term: int) -> bool:
    mod = 1 << M
    k_min = 1 if r <= 1 else 0
    if coeff_k > denom * mod:
        return False
    return coeff_k * k_min + const_term < denom * (mod * k_min + r)


def certifies_descent(fuel: int, M: int, r: int) -> bool:
    if (r & 1) == 0 or M == 0 or r >= (1 << M):
        return False
    p, a, b, exact, denom = M, 1, r, True, 1
    for _ in range(fuel):
        if exact and p >= 1:
            m = 3 * b + 1
            v = ctz_fuel(p, m)
            if v < p:
                p -= v
                a *= 3
                b = m >> v
                if is_below(M, r, 1, a << p, b):
                    return True
            else:
                a *= 3
                b = m >> p
                p = 0
                exact = False
                denom = 1
                if is_below(M, r, 1, a, b):
                    return True
        else:
            a *= 3
            b = 3 * b + denom
            denom <<= 1
            if is_below(M, r, denom, a, b):
                return True
    return False


def pruned_count_aux(fuel: int, max_m: int, rem: int, d: int, r: int) -> int:
    if rem == 0:
        return 1 if certifies_descent(fuel, d, r) else 0
    if certifies_descent(fuel, d, r):
        return 1 << rem
    return (
        pruned_count_aux(fuel, max_m, rem - 1, d + 1, r)
        + pruned_count_aux(fuel, max_m, rem - 1, d + 1, r + (1 << d))
    )


def build_lut(fuel: int, M: int) -> tuple[np.ndarray, int]:
    mod = 1 << M
    lut = np.zeros(mod, dtype=np.uint8)
    cnt = 0
    for r in range(1, mod, 2):
        if certifies_descent(fuel, M, r):
            lut[r] = 1
            cnt += 1
    return lut, cnt


def hip_check(rc: int, msg: str) -> None:
    if rc != 0:
        raise RuntimeError(f"{msg} failed with code {rc}")


def compile_hip_kernel(rtc: ctypes.CDLL, arch: str = "gfx1100") -> bytes:
    prog = ctypes.c_void_p()
    hip_check(
        rtc.hiprtcCreateProgram(
            ctypes.byref(prog),
            KERNEL_SRC.encode("utf-8"),
            b"verify_1e10.hip",
            0,
            None,
            None,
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
        log_txt = log_buf.value.decode("utf-8", errors="replace").strip()
        if rc != 0:
            raise RuntimeError(f"hipRTC compile failed:\n{log_txt}")
    if rc != 0:
        raise RuntimeError(f"hipRTC compile failed with code {rc}")

    code_sz = ctypes.c_size_t(0)
    hip_check(rtc.hiprtcGetCodeSize(prog, ctypes.byref(code_sz)), "hiprtcGetCodeSize")
    code_buf = ctypes.create_string_buffer(code_sz.value)
    hip_check(rtc.hiprtcGetCode(prog, code_buf), "hiprtcGetCode")
    rtc.hiprtcDestroyProgram(ctypes.byref(prog))
    return code_buf.raw


def main() -> None:
    # Print exact Mod-16 pruned subtree counts for Lean 4 sharding
    print("[Host Precheck] Exact Mod-16 (fuel=14) Shard Counts (d=5 -> d=7):")
    stubborn_d5 = [7, 15, 27, 31]
    total_mod16 = 0
    for r5 in range(1, 32, 2):
        c = pruned_count_aux(14, 16, 11, 5, r5)
        total_mod16 += c
        if r5 in stubborn_d5:
            children = [r5 + 32 * j for j in range(4)]
            child_cnts = [pruned_count_aux(14, 16, 9, 7, ch) for ch in children]
            print(
                f"  r5={r5:2d}: sum={c:4d} | d=7 children {children} -> {child_cnts}"
            )
    print(f"  Total Mod-16 certified odd classes: {total_mod16} / 32768\n")

    rtc = ctypes.CDLL(HIPRTC_PATH)
    hip = ctypes.CDLL(AMDHIP_PATH)

    dev_name_buf = ctypes.create_string_buffer(256)
    hip_check(hip.hipDeviceGetName(dev_name_buf, 256, 0), "hipDeviceGetName")
    gpu_name = dev_name_buf.value.decode("utf-8")

    cu_cnt = ctypes.c_int(0)
    hip.hipDeviceGetAttribute(ctypes.byref(cu_cnt), 63, 0)
    cus = cu_cnt.value if cu_cnt.value > 0 else 84

    lut_m14, cnt_m14 = build_lut(12, 14)
    lut_m16, cnt_m16 = build_lut(14, 16)

    hsaco = compile_hip_kernel(rtc, arch="gfx1100")

    mod = ctypes.c_void_p()
    hip_check(hip.hipModuleLoadData(ctypes.byref(mod), hsaco), "hipModuleLoadData")
    func = ctypes.c_void_p()
    hip_check(
        hip.hipModuleGetFunction(ctypes.byref(func), mod, b"verify_1e10_kernel"),
        "hipModuleGetFunction",
    )

    d_m14 = ctypes.c_void_p()
    d_m16 = ctypes.c_void_p()
    d_out = ctypes.c_void_p()
    out_bytes = 12 * 8
    hip_check(hip.hipMalloc(ctypes.byref(d_m14), lut_m14.nbytes), "hipMalloc d_m14")
    hip_check(hip.hipMalloc(ctypes.byref(d_m16), lut_m16.nbytes), "hipMalloc d_m16")
    hip_check(hip.hipMalloc(ctypes.byref(d_out), out_bytes), "hipMalloc d_out")

    hip_check(
        hip.hipMemcpy(d_m14, lut_m14.ctypes.data_as(ctypes.c_void_p), lut_m14.nbytes, 1),
        "hipMemcpy d_m14",
    )
    hip_check(
        hip.hipMemcpy(d_m16, lut_m16.ctypes.data_as(ctypes.c_void_p), lut_m16.nbytes, 1),
        "hipMemcpy d_m16",
    )
    hip_check(hip.hipMemset(d_out, 0, out_bytes), "hipMemset d_out")

    num_odd = 10_000_000_000
    arg_n = ctypes.c_uint64(num_odd)
    arg_m14 = ctypes.c_void_p(d_m14.value)
    arg_m16 = ctypes.c_void_p(d_m16.value)
    arg_out = ctypes.c_void_p(d_out.value)
    params = (ctypes.c_void_p * 4)(
        ctypes.addressof(arg_n),
        ctypes.addressof(arg_m14),
        ctypes.addressof(arg_m16),
        ctypes.addressof(arg_out),
    )

    blocks = cus * 64
    threads = 256

    t0 = time.perf_counter()
    hip_check(
        hip.hipModuleLaunchKernel(
            func, blocks, 1, 1, threads, 1, 1, 0, None, params, None
        ),
        "hipModuleLaunchKernel",
    )
    hip_check(hip.hipDeviceSynchronize(), "hipDeviceSynchronize")
    elapsed_s = time.perf_counter() - t0

    h_out = np.zeros(12, dtype=np.uint64)
    hip_check(
        hip.hipMemcpy(h_out.ctypes.data_as(ctypes.c_void_p), d_out, out_bytes, 2),
        "hipMemcpy D2H",
    )

    hip.hipFree(d_m14)
    hip.hipFree(d_m16)
    hip.hipFree(d_out)
    hip.hipModuleUnload(mod)

    (
        m14_s,
        m14_ce,
        m16_s,
        m16_ce,
        exc_n1,
        cyc1_ce,
        cyc2_ce,
        cyc3_ce,
        ovf,
        u128_used,
        max_stop_p,
        max_peak_x100,
    ) = [int(x) for x in h_out]

    max_stop = max_stop_p >> 36
    max_stop_n = 2 * (max_stop_p & ((1 << 36) - 1)) + 1
    max_peak_ratio = max_peak_x100 / 100.0
    throughput = (num_odd / 1e9) / elapsed_s

    print("=" * 74)
    print(f"CollatzLab Round 3 GPU Sweep: {gpu_name} ({cus} CUs)")
    print("=" * 74)
    print(f"Samples tested:                        {num_odd:,} odd integers (1 .. {2*num_odd-1:,})")
    print(f"GPU kernel elapsed time:               {elapsed_s:.4f} s ({throughput:.2f} B odd/s)")
    print(f"LUT M=14 (fuel=12):                    {cnt_m14} / 8192 ({100.0*cnt_m14/8192:.4f}% odd)")
    print(f"  -> M=14 counterexamples (n>1):       {m14_ce} across {m14_s:,} samples")
    print(f"LUT M=16 (fuel=14):                    {cnt_m16} / 32768 ({100.0*cnt_m16/32768:.4f}% odd)")
    print(f"  -> M=16 counterexamples (n>1):       {m16_ce} across {m16_s:,} samples")
    print(f"Fixed point n=1 exception count:       {exc_n1}")
    print(f"Track B 1-cycle counterexamples (n>1): {cyc1_ce}")
    print(f"Track B 2-cycle counterexamples (n>1): {cyc2_ce}")
    print(f"Track B 3-cycle counterexamples (n>1): {cyc3_ce}")
    print(f"128-bit arithmetic activations:        {u128_used:,} (overflows: {ovf})")
    print(f"Stage 3 max Syracuse stopping time:    {max_stop} steps at n = {max_stop_n:,}")
    print(f"Stage 3 max peak ratio T^s/n:          {max_peak_ratio:,.2f}x")

    assert ovf == 0
    assert m14_ce == 0
    assert m16_ce == 0
    assert exc_n1 == 1
    assert cyc1_ce == 0
    assert cyc2_ce == 0
    assert cyc3_ce == 0
    print("\nGPU VERIFICATION PASSED (0 counterexamples across 10^10 odd integers).")


if __name__ == "__main__":
    main()
