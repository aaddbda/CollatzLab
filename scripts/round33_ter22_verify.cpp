// Round 33 (TER-22): numerical verification for CollatzLab/TaoFineScaleMixing.lean
//   Part 1  exact 3-adic law taoProb / taoOsc fine-scale mixing certificates (tail a <= 80)
//   Part 2  3-adic model comparison on odd intervals: L1 / mass / TV bounds
//   Part 3  10^8 positive odd integers: first-passage no-early-drop, core Syracuse sandwich
#include <cstdio>
#include <cmath>
#include <cstdint>
#include <cstring>
#include <vector>
#include <string>
#include <thread>
#include <atomic>
#include <mutex>
#include <algorithm>
#include <functional>

using ld = long double;
using u64 = unsigned long long;
using u128 = unsigned __int128;
using i64 = long long;

static const int NMAX = 9;    // taoProb levels 0..8
static const int AMAX = 80;   // geometric tail truncation: a = 0 .. AMAX-1
static const int NT = 24;

static std::atomic<long long> overflow_count{0}, violations{0};

static u64 pow3(int n) { u64 v = 1; for (int i = 0; i < n; i++) v *= 3; return v; }
static u64 pow2u(int n) { u64 v = 1; for (int i = 0; i < n; i++) v *= 2; return v; }

// ---------------------------------------------------------------- taoProb ----
static std::vector<std::vector<ld>> P;

static void buildProb() {
  P.assign(NMAX + 1, {});
  P[0] = {1.0L};
  for (int n = 0; n < NMAX; n++) {
    u64 M = pow3(n + 1);
    P[n + 1].assign(M, 0.0L);
    std::vector<u64> p2(AMAX + 1);
    p2[0] = 1 % M;
    for (int a = 0; a < AMAX; a++) p2[a + 1] = (u64)((u128)p2[a] * 2 % M);
    for (u64 r = 0; r < M; r++) {
      ld s = 0;
      for (int a = 0; a < AMAX; a++) {
        u64 x = (u64)((u128)p2[a + 1] * r % M);
        if (x % 3 == 1) s += powl(0.5L, a + 1) * P[n][(x - 1) / 3];
      }
      P[n + 1][r] = s;
    }
  }
}

static inline ld taoProb(int n, u64 r) { return P[n][r % pow3(n)]; }

static ld taoOsc(int m, int n) {
  u64 M = pow3(n), Mm = pow3(m);
  ld denom = powl(3.0L, n - m), s = 0;
  for (u64 r = 0; r < M; r++) s += fabsl(P[n][r] - P[m][r % Mm] / denom);
  return s;
}

// |taoCharFn k xi| through the exact Fourier representation sum_r P_k(r) e3 k (xi r)
static ld taoCharFnNorm(int k, i64 xi) {
  u64 M = pow3(k);
  i64 q0 = ((xi % (i64)M) + (i64)M) % (i64)M;
  ld re = 0, im = 0, inv = 1.0L / (ld)M;
  for (u64 r = 0; r < M; r++) {
    i64 q = (i64)((u128)q0 * r % M);
    ld ang = 2.0L * M_PIl * (ld)q * inv;
    re += P[k][r] * cosl(ang);
    im += P[k][r] * sinl(ang);
  }
  return hypotl(re, im);
}

// ------------------------------------------------------------ taoProbAtSum --
static const int ASUMMAX = 48;
static std::vector<std::vector<std::vector<ld>>> PA;

static void buildProbAtSum() {
  PA.assign(NMAX + 1, {});
  for (int n = 0; n <= NMAX; n++) PA[n].assign(ASUMMAX + 1, std::vector<ld>(pow3(n), 0.0L));
  PA[0][0][0] = 1.0L;
  for (int n = 0; n < NMAX; n++) {
    u64 M = pow3(n + 1);
    std::vector<u64> p2(AMAX + 1);
    p2[0] = 1 % M;
    for (int a = 0; a < AMAX; a++) p2[a + 1] = (u64)((u128)p2[a] * 2 % M);
    for (int A = 0; A <= ASUMMAX; A++)
      for (u64 r = 0; r < M; r++) {
        ld s = 0;
        for (int a = 0; a + 1 <= A; a++) {
          u64 x = (u64)((u128)p2[a + 1] * r % M);
          if (x % 3 == 1) s += powl(0.5L, a + 1) * PA[n][A - (a + 1)][(x - 1) / 3];
        }
        PA[n + 1][A][r] = s;
      }
  }
}

static inline ld taoProbAtSum(int n, int A, u64 r) {
  if (A < 0 || A > ASUMMAX) return 0.0L;
  return PA[n][A][r % pow3(n)];
}

// --------------------------------------------------------------- part 2 -----
static ld oddHarmonicWeight(u64 L, u64 U) {
  ld s = 0;
  for (u64 y = (L % 2 == 0 ? L + 1 : L + 2); y <= U; y += 2) s += 1.0L / (ld)y;
  return s;
}

static int checkInterval(u64 L, u64 U) {
  int bad = 0;
  ld W = oddHarmonicWeight(L, U);
  ld logr = logl((ld)U / (ld)L);
  const ld tol = 1e-11L;
  ld worst1 = 0, worst2 = 0, worst3 = 0;
  long long checks = 0;
  for (int m = 1; m <= 5; m++) for (int n = m; n <= 5; n++) {
    ld osc = taoOsc(m, n), l1 = 0, Mn = 0, Mm = 0, tv = 0;
    for (u64 y = (L % 2 == 0 ? L + 1 : L + 2); y <= U; y += 2) {
      ld wn = powl(3.0L, n) * taoProb(n, y) / (ld)y;
      ld wm = powl(3.0L, m) * taoProb(m, y) / (ld)y;
      l1 += fabsl(wn - wm); Mn += wn; Mm += wm;
    }
    ld b1 = osc * (0.5L * logr + 2.0L * powl(3.0L, n) / (ld)L);
    ld b2 = 6.0L * powl(3.0L, n) / (ld)L;
    ld bmd = 6.0L * (powl(3.0L, n) + powl(3.0L, m)) / (ld)L;
    ld den = W - 6.0L * powl(3.0L, m) / (ld)L;
    for (u64 y = (L % 2 == 0 ? L + 1 : L + 2); y <= U; y += 2) {
      ld wn = powl(3.0L, n) * taoProb(n, y) / (ld)y;
      ld wm = powl(3.0L, m) * taoProb(m, y) / (ld)y;
      tv += 0.5L * fabsl(wn / Mn - wm / Mm);
    }
    ld b3 = 0.5L * (b1 + bmd) / den;
    checks += 3;
    if (!(l1 <= b1 * (1 + tol) + 1e-15L)) { bad++;
      printf("  [l1] m=%d n=%d L=%llu l1=%.13Lg b=%.13Lg\n", m, n, L, l1, b1); }
    if (!(fabsl(Mn - W) <= b2 * (1 + tol) + 1e-15L)) { bad++;
      printf("  [mass] n=%d L=%llu d=%.13Lg b=%.13Lg\n", n, L, fabsl(Mn - W), b2); }
    if (!(tv <= b3 * (1 + tol) + 1e-15L)) { bad++;
      printf("  [tv] m=%d n=%d L=%llu tv=%.13Lg b=%.13Lg\n", m, n, L, tv, b3); }
    worst1 = std::max(worst1, l1 / (b1 * (1 + tol) + 1e-15L));
    worst2 = std::max(worst2, fabsl(Mn - W) / (b2 * (1 + tol) + 1e-15L));
    worst3 = std::max(worst3, tv / (b3 * (1 + tol) + 1e-15L));
  }
  printf("  interval (%llu,%llu]  checks=%lld  bad=%d  ratio(l1)=%.4Lg ratio(mass)=%.4Lg"
         " ratio(tv)=%.4Lg  minmass=%.6Lg\n", L, U, checks, bad, worst1, worst2, worst3, W);
  return bad;
}

// --------------------------------------------------------------- Syracuse ---
static inline int v2u(u64 x) { return __builtin_ctzll(x); }
static inline u64 syrac(u64 x) { u64 t = 3 * x + 1; return t >> v2u(t); }
static inline u64 syracIter(int n, u64 x) { for (int i = 0; i < n; i++) x = syrac(x); return x; }
static inline int valsum(int n, u64 x) {
  int s = 0;
  for (int i = 0; i < n; i++) { u64 t = 3 * x + 1; int a = v2u(t); s += a; x = t >> a; }
  return s;
}

// syrOffsetList (a :: vs) = 3 ^ |vs| + 2 ^ a * syrOffsetList vs
static u64 syrOffsetRec(const std::vector<int>& vs, size_t i) {
  if (i >= vs.size()) return 0;
  u64 len = (u64)(vs.size() - i - 1), p3 = 1;
  for (u64 t = 0; t < len; t++) p3 *= 3;
  return p3 + ((u64)1 << vs[i]) * syrOffsetRec(vs, i + 1);
}

static void compositions(int A, int n, std::vector<std::vector<int>>& out) {
  std::vector<int> cur;
  std::function<void(int, int)> rec = [&](int rem, int slots) {
    if (slots == 1) { if (rem >= 1) { cur.push_back(rem); out.push_back(cur); cur.pop_back(); } return; }
    for (int a = 1; a + (slots - 1) <= rem; a++) { cur.push_back(a); rec(rem - a, slots - 1); cur.pop_back(); }
  };
  rec(A, n);
}

// exact fiber {x odd : valsum n x = A, syracuseIter n x = y}
static std::vector<u64> exactFiber(int n, int A, u64 y, const std::vector<std::vector<int>>& comps) {
  std::vector<u64> res;
  u128 num = (u128)pow2u(A) * y;
  if (num > ((u128)1 << 100)) { overflow_count++; return res; }
  u64 den = pow3(n);
  for (auto& vs : comps) {
    u64 off = syrOffsetRec(vs, 0);
    if ((u128)off > num) continue;
    u64 t = (u64)(num - off);
    if (t % den) continue;
    u64 x = t / den;
    if (x == 0 || x % 2 == 0) continue;
    if (valsum(n, x) != A || syracIter(n, x) != y) continue;
    res.push_back(x);
  }
  std::sort(res.begin(), res.end());
  res.erase(std::unique(res.begin(), res.end()), res.end());
  return res;
}

// ------------------------------------------------------------- 10^8 sweep ---
static const u64 SWEEP_LO = 1, SWEEP_HI = 200000000ULL;  // odd x = 1 .. 199999999

struct Totals {
  long long fpChecks = 0, fpViol = 0;
  long long sharpChecks = 0, sharpViol = 0;
  long long bandChecks = 0, bandViol = 0;
  long long unknown = 0;
  long long ovf = 0;
};

static void sweep(Totals& T) {
  std::vector<std::thread> th;
  std::mutex mu;
  const u64 total = (SWEEP_HI - SWEEP_LO) / 2;   // 1e8 odd numbers
  const u64 chunk = (total + NT - 1) / NT;
  for (int t = 0; t < NT; t++) {
    th.emplace_back([&, t]() {
      Totals loc;
      const int CAP = 6000;
      std::vector<u64> traj;
      traj.reserve(CAP + 8);
      u64 lo = SWEEP_LO + 2 * (t * chunk);
      u64 hi = std::min<u64>(SWEEP_HI, SWEEP_LO + 2 * std::min(total, (t + 1) * chunk));
      for (u64 x = lo; x < hi; x += 2) {
        traj.clear();
        u64 cur = x;
        traj.push_back(cur);
        while (cur > 100 && (int)traj.size() <= CAP) { cur = syrac(cur); traj.push_back(cur); }
        // first index with value <= X for X in {100, 1000}
        auto firstLe = [&](u64 X) -> long long {
          for (size_t i = 0; i < traj.size(); i++) if (traj[i] <= X) return (long long)i;
          return -1;
        };
        long long k100 = firstLe(100), k1000 = firstLe(1000);
        if (k100 < 0) k100 = -1;
        // ---- first-passage no-early-drop, X in {100,1000}, n in {3,5} ----
        for (u64 X : {(u64)100, (u64)1000}) {
          long long kX = (X == 100 ? k100 : k1000);
          if (kX < 0) { loc.unknown++; continue; }
          for (int n : {3, 5}) {
            if ((long long)traj.size() <= (long long)n) { loc.unknown++; continue; }
            bool nodrop = true;
            for (int j = 0; j <= n; j++) if (!(X < traj[j])) { nodrop = false; break; }
            if (!nodrop) continue;
            // syrFirstPass X x  = (kX, traj[kX]);  restart at traj[n] and rescan
            long long k2 = -1;
            for (size_t i = (size_t)n; i < traj.size(); i++) if (traj[i] <= X) { k2 = (long long)i - n; break; }
            loc.fpChecks++;
            if (k2 != kX - n || traj[kX] != traj[k2 + n]) loc.fpViol++;
          }
        }
        // ---- core Syracuse contraction: sharp single-slice annulus + bands --
        int A3 = valsum(3, x), A4 = valsum(4, x);
        u64 y3 = syracIter(3, x), y4 = syracIter(4, x);
        for (int pass = 0; pass < 2; pass++) {
          int n = pass == 0 ? 3 : 4;
          int A = pass == 0 ? A3 : A4;
          u64 y = pass == 0 ? y3 : y4;
          if (A < n || A > 60) continue;
          ld pn = powl(3.0L, n), p2n = powl(2.0L, n);
          ld lhsSharp = powl(2.0L, A - n) * (p2n * (ld)y - pn) / pn;
          ld rhsSharp = powl(2.0L, A) * (ld)y / pn;
          loc.sharpChecks++;
          if (!((ld)x > lhsSharp)) loc.sharpViol++;
          if (!((ld)x <= rhsSharp)) loc.sharpViol++;
          // band annulus derived from this own y
          for (int w = 0; w < 2; w++) {
            int Amin = A, Amax = A + (w == 0 ? 4 : 8);
            ld aA = floorl(powl(2.0L, Amin - n) * (p2n * (ld)y - pn) / pn) - 1.0L;
            ld bA = ceill(powl(2.0L, Amax) * (ld)y / pn) + 1.0L;
            u64 a = (aA < 0) ? 0 : (u64)aA;
            u64 b = (u64)bA;
            loc.bandChecks++;
            if (!(a < x && x <= b)) loc.bandViol++;
          }
        }
      }
      std::lock_guard<std::mutex> lk(mu);
      T.fpChecks += loc.fpChecks; T.fpViol += loc.fpViol;
      T.sharpChecks += loc.sharpChecks; T.sharpViol += loc.sharpViol;
      T.bandChecks += loc.bandChecks; T.bandViol += loc.bandViol;
      T.unknown += loc.unknown; T.ovf += loc.ovf;
    });
  }
  for (auto& z : th) z.join();
}

// ------------------------------------------------------------------ main ----
int main() {
  buildProb();
  buildProbAtSum();

  // ------------------------------- Part 1 ----------------------------------
  printf("== Part 1: taoOsc certificates, 1 <= m <= n <= 8 ==\n");
  ld mass8 = 0; for (u64 r = 0; r < pow3(8); r++) mass8 += P[8][r];
  printf("  taoProb total mass at n=8: %.17Lg\n", mass8);
  long long oscChecks = 0, oscViol = 0, monoChecks = 0, monoViol = 0;
  long long stepChecks = 0, stepViol = 0, cfChecks = 0, cfViol = 0;
  for (int m = 1; m <= 8; m++) for (int n = m; n <= 8; n++) {
    ld o = taoOsc(m, n);
    oscChecks += 3;
    if (!(o >= 0)) oscViol++;
    if (m == n && !(fabsl(o) < 1e-18L)) oscViol++;
    if (!(o <= 2 + 1e-12L)) oscViol++;
  }
  for (int m = 1; m <= 8; m++) for (int n1 = m; n1 <= 8; n1++) for (int n2 = n1; n2 <= 8; n2++) {
    monoChecks++;
    if (!(taoOsc(m, n1) <= taoOsc(m, n2) + 1e-13L)) monoViol++;
  }
  for (int m = 1; m <= 8; m++) for (int n = m; n <= 8; n++) {
    ld o = taoOsc(m, n), s = 0;
    for (int k = m; k < n; k++) s += taoOsc(k, k + 1);
    stepChecks++;
    if (!(o <= s + 1e-13L)) stepViol++;
  }
  for (int k = 1; k <= 7; k++) {
    ld o = taoOsc(k, k + 1), mx = 0;
    u64 M = pow3(k + 1);
    for (u64 xi = 1; xi < M; xi++) {
      if (xi % 3 == 0) continue;
      cfChecks++;
      ld v = taoCharFnNorm(k + 1, (i64)xi);
      mx = std::max(mx, v);
      if (!(v <= o + 1e-12L)) cfViol++;
    }
    printf("  k=%d  taoOsc(k,k+1)=%.9Lg  max_{3-!|xi} |taoCharFn|=%.9Lg\n", k, o, mx);
  }
  violations += oscViol + monoViol + stepViol + cfViol;
  printf("  osc=%lld/%lld  mono=%lld/%lld  step=%lld/%lld  charfn=%lld/%lld (checks/viol)\n",
         oscChecks, oscViol, monoChecks, monoViol, stepChecks, stepViol, cfChecks, cfViol);

  // ------------------------------- Part 2 ----------------------------------
  printf("== Part 2: 3-adic model on odd intervals ==\n");
  long long ivOk = 0, ivBad = 0;
  ivBad += checkInterval(2000, 20000);
  ivBad += checkInterval(10000, 100000);
  ivOk = 2;
  violations += ivBad;
  printf("  intervals ok=%lld bad=%lld\n", ivOk, ivBad);

  // ------------------------------- Part 3 ----------------------------------
  printf("== Part 3: sweep of 1e8 positive odd integers ==\n");
  Totals T;
  sweep(T);
  violations += T.fpViol + T.sharpViol + T.bandViol;
  printf("  firstpass checks=%lld viol=%lld | sharp=%lld viol=%lld | band=%lld viol=%lld\n",
         T.fpChecks, T.fpViol, T.sharpChecks, T.sharpViol, T.bandChecks, T.bandViol);
  printf("  unresolved trajectories=%lld\n", T.unknown);

  printf("== Part 3: exact-fiber sandwich (pushforwardSyr_core_sandwich) ==\n");
  long long swChecks = 0, swViol = 0, massChecks = 0, massViol = 0;
  long long fibers = 0, nonEmpty = 0, felems = 0, subChk = 0, subViol = 0, lowChk = 0, upChk = 0;
  for (int n : {3, 4}) {
    ld pn = powl(3.0L, n), p2n = powl(2.0L, n);
    for (u64 y = 3; y <= 4000; y += 2) {
      if (!(powl(1.5L, n) < (ld)y)) continue;
      for (int Amin = n; Amin <= n + 6; Amin++) {
        int Amax = Amin + 5;
        ld aA = floorl(powl(2.0L, Amin - n) * (p2n * (ld)y - pn) / pn) - 1.0L;
        ld bA = ceill(powl(2.0L, Amax) * (ld)y / pn) + 1.0L;
        u64 a = (aA < 0) ? 0 : (u64)aA;
        u64 b = (u64)bA;
        ld tpa = 0, push = 0;
        for (int A = Amin; A <= Amax; A++) {
          std::vector<std::vector<int>> comps;
          compositions(A, n, comps);
          std::vector<u64> fib = exactFiber(n, A, y, comps);
          fibers++; if (!fib.empty()) nonEmpty++;
          felems += (long long)fib.size();
          massChecks++;
          ld lhs = (ld)fib.size() * powl(0.5L, A), rhs = taoProbAtSum(n, A, y);
          if (fabsl(lhs - rhs) > 1e-12L * (1 + fabsl(rhs))) massViol++;
          for (u64 x : fib) { subChk++; if (!(a < x && x <= b)) subViol++; }
          tpa += rhs;
          for (u64 x : fib) push += 1.0L / (ld)x;
        }
        ld core = pn * tpa / (ld)y;
        ld upper = core / (1.0L - pn / (p2n * (ld)y));
        lowChk++; if (!(core <= push * (1 + 1e-11L) + 1e-18L)) swViol++;
        upChk++;  if (!(push <= upper * (1 + 1e-11L) + 1e-18L)) swViol++;
        swChecks += 2;
      }
    }
  }
  violations += swViol + massViol + subViol;
  printf("  sandwich checks=%lld (low=%lld up=%lld) viol=%lld\n", swChecks, lowChk, upChk, swViol);
  printf("  fibers=%lld (nonempty=%lld) elements=%lld | mass id=%lld viol=%lld\n",
         fibers, nonEmpty, felems, massChecks, massViol);
  printf("  fiber-in-annulus checks=%lld viol=%lld\n", subChk, subViol);

  long long ovf = overflow_count.load() + T.ovf;
  overflow_count = ovf;
  bool verified = (violations.load() == 0) && (ovf == 0);
  printf("== totals: violations=%lld overflow=%lld verified=%s ==\n",
         violations.load(), ovf, verified ? "true" : "false");

  FILE* f = fopen("scripts/round33_ter22_verify_results.json", "w");
  if (!f) { printf("cannot open json\n"); return 2; }
  fprintf(f, "{\n");
  fprintf(f, "  \"round\": 33, \"task\": \"TER-22\", \"module\": \"CollatzLab/TaoFineScaleMixing.lean\",\n");
  fprintf(f, "  \"threads\": %d, \"tail_truncation_a_max\": %d,\n", NT, AMAX);
  fprintf(f, "  \"odd_integers_swept\": %llu, \"taoProb_mass_n8\": %.15Lg,\n", (SWEEP_HI - SWEEP_LO) / 2, mass8);
  fprintf(f, "  \"part1\": {\"osc_checks\": %lld, \"osc_violations\": %lld, \"mono_checks\": %lld,\n",
          oscChecks, oscViol, monoChecks);
  fprintf(f, "            \"mono_violations\": %lld, \"step_checks\": %lld, \"step_violations\": %lld,\n",
          monoViol, stepChecks, stepViol);
  fprintf(f, "            \"charfn_checks\": %lld, \"charfn_violations\": %lld},\n", cfChecks, cfViol);
  fprintf(f, "  \"part2\": {\"intervals_ok\": %lld, \"intervals_violations\": %lld, \"max_m\": 5, \"max_n\": 5},\n",
          ivOk, ivBad);
  fprintf(f, "  \"part3\": {\"firstpass_checks\": %lld, \"firstpass_violations\": %lld,\n",
          T.fpChecks, T.fpViol);
  fprintf(f, "            \"sharp_annulus_checks\": %lld, \"sharp_annulus_violations\": %lld,\n",
          T.sharpChecks, T.sharpViol);
  fprintf(f, "            \"band_annulus_checks\": %lld, \"band_annulus_violations\": %lld,\n",
          T.bandChecks, T.bandViol);
  fprintf(f, "            \"sandwich_checks\": %lld, \"sandwich_violations\": %lld,\n", swChecks, swViol);
  fprintf(f, "            \"fibers_enumerated\": %lld, \"fibers_nonempty\": %lld, \"fiber_elements\": %lld,\n",
          fibers, nonEmpty, felems);
  fprintf(f, "            \"fiber_annulus_checks\": %lld, \"fiber_annulus_violations\": %lld,\n", subChk, subViol);
  fprintf(f, "            \"mass_identity_checks\": %lld, \"mass_identity_violations\": %lld},\n",
          massChecks, massViol);
  fprintf(f, "  \"unresolved_trajectories\": %lld,\n", T.unknown);
  fprintf(f, "  \"overflow_count\": %lld,\n", ovf);
  fprintf(f, "  \"violations\": %lld,\n", violations.load());
  fprintf(f, "  \"verified\": %s\n}\n", verified ? "true" : "false");
  fclose(f);
  return verified ? 0 : 1;
}
