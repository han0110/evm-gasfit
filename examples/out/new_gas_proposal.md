# New gas proposal

_Generated 2026-07-31 10:14:45Z · fork `osaka` · anchor_rate 100 Mgas/s_

**Summary:** 89 parameters proposed — 84 increased, 1 decreased, 0 new, 4 unresolved · 0 warnings · 1 poor-fit selection

## Contents

- [Proposed parameters](#proposed-gas-parameters)
- [Client comparison](#client-comparison)
- [Worst-case provenance](#worst-case-provenance-per-gas-param)
- [Warnings](#warnings)
- [Poor-fit selections](#poor-fit-selections)

## Proposed gas parameters

| Gas param | Current gas | Proposed gas | Diff | Diff % |
| --- | --- | --- | --- | --- |
| OPCODE_ADD | 3 | 58 | +55 | +1833% |
| OPCODE_SUB | 3 | 62 | +59 | +1967% |
| OPCODE_MUL | 5 | 131 | +126 | +2520% |
| OPCODE_DIV | 5 | 475 | +470 | +9400% |
| OPCODE_SDIV | 5 | 625 | +620 | +12400% |
| OPCODE_SIGNEXTEND | 5 | 123 | +118 | +2360% |
| OPCODE_EXP_BASE | 10 | 56275 | +56265 | +562650% |
| OPCODE_MOD | 5 | 613 | +608 | +12160% |
| OPCODE_SMOD | 5 | 637 | +632 | +12640% |
| OPCODE_ADDMOD | 8 | 159 | +151 | +1888% |
| OPCODE_MULMOD | 8 | 169 | +161 | +2012% |
| OPCODE_AND | 3 | 43 | +40 | +1333% |
| OPCODE_OR | 3 | 43 | +40 | +1333% |
| OPCODE_XOR | 3 | 45 | +42 | +1400% |
| OPCODE_BYTE | 3 | 45 | +42 | +1400% |
| OPCODE_SHL | 3 | 94 | +91 | +3033% |
| OPCODE_SHR | 3 | 97 | +94 | +3133% |
| OPCODE_SAR | 3 | 118 | +115 | +3833% |
| OPCODE_NOT | 3 | 21 | +18 | +600% |
| OPCODE_CLZ | 5 | 47 | +42 | +840% |
| OPCODE_LT | 3 | 43 | +40 | +1333% |
| OPCODE_GT | 3 | 45 | +42 | +1400% |
| OPCODE_SLT | 3 | 49 | +46 | +1533% |
| OPCODE_SGT | 3 | 140 | +137 | +4567% |
| OPCODE_EQ | 3 | 132 | +129 | +4300% |
| OPCODE_ISZERO | 3 | 58 | +55 | +1833% |
| OPCODE_PUSH0 | 2 | 19 | +17 | +850% |
| OPCODE_PUSH | 3 | 63 | +60 | +2000% |
| OPCODE_DUP | 3 | 22 | +19 | +633% |
| OPCODE_SWAP | 3 | 67 | +64 | +2133% |
| OPCODE_JUMP | 8 | 113 | +105 | +1312% |
| OPCODE_JUMPI | 10 | 144 | +134 | +1340% |
| OPCODE_JUMPDEST | 1 | 10 | +9 | +900% |
| OPCODE_PC | 2 | 20 | +18 | +900% |
| OPCODE_GAS | 2 | 18 | +16 | +800% |
| OPCODE_BASEFEE | 2 | 19 | +17 | +850% |
| OPCODE_BLOBBASEFEE | 2 | 25 | +23 | +1150% |
| OPCODE_CHAINID | 2 | 20 | +18 | +900% |
| OPCODE_COINBASE | 2 | 45 | +43 | +2150% |
| OPCODE_GASLIMIT | 2 | 18 | +16 | +800% |
| OPCODE_NUMBER | 2 | 19 | +17 | +850% |
| OPCODE_PREVRANDAO | 2 | 85 | +83 | +4150% |
| OPCODE_TIMESTAMP | 2 | 19 | +17 | +850% |
| OPCODE_GASPRICE | 2 | 23 | +21 | +1050% |
| OPCODE_ORIGIN | 2 | 44 | +42 | +2100% |
| OPCODE_ADDRESS | 2 | 44 | +42 | +2100% |
| OPCODE_CALLER | 2 | 44 | +42 | +2100% |
| OPCODE_CALLVALUE | 2 | 30 | +28 | +1400% |
| OPCODE_CALLDATALOAD | 3 | 3808 | +3805 | +126833% |
| OPCODE_CALLDATASIZE | 2 | 21 | +19 | +950% |
| OPCODE_RETURNDATASIZE | 2 | 30 | +28 | +1400% |
| OPCODE_CALLDATACOPY_BASE | 3 | 372 | +369 | +12300% |
| OPCODE_RETURNDATACOPY_BASE | 3 | 4022 | +4019 | +133967% |
| OPCODE_MLOAD_BASE | 3 | 91 | +88 | +2933% |
| OPCODE_MSTORE_BASE | 3 | 86 | +83 | +2767% |
| OPCODE_MSTORE8_BASE | 3 | 66 | +63 | +2100% |
| OPCODE_MSIZE | 2 | 20 | +18 | +900% |
| OPCODE_MCOPY_BASE | 3 | 889 | +886 | +29533% |
| OPCODE_CODECOPY_BASE | 3 | 5420 | +5417 | +180567% |
| OPCODE_CODESIZE | 2 | 18 | +16 | +800% |
| OPCODE_SELFBALANCE | 5 | 295 | +290 | +5800% |
| OPCODE_TLOAD | 100 | 65 | -35 | -35% |
| OPCODE_TSTORE | 100 | 580 | +480 | +480% |
| OPCODE_KECCAK256_BASE | 30 | 278 | +248 | +827% |
| OPCODE_KECCAK256_PER_WORD | 6 | 79 | +73 | +1217% |
| OPCODE_CREATE_BASE | 32000 | 73348 | +41348 | +129% |
| PRECOMPILE_ECRECOVER | 3000 | 78658 | +75658 | +2522% |
| PRECOMPILE_SHA256_BASE | 60 | 2342 | +2282 | +3803% |
| PRECOMPILE_SHA256_PER_WORD | 12 | 42 | +30 | +250% |
| PRECOMPILE_RIPEMD160_BASE | 600 | 2726 | +2126 | +354% |
| PRECOMPILE_RIPEMD160_PER_WORD | 120 | 436 | +316 | +263% |
| PRECOMPILE_IDENTITY_BASE | 15 | 2144 | +2129 | +14193% |
| PRECOMPILE_IDENTITY_PER_WORD | 3 | 27 | +24 | +800% |
| PRECOMPILE_BLAKE2F_BASE | 0 | 2425 | +2425 | n/a |
| PRECOMPILE_BLAKE2F_PER_ROUND | 1 | 301 | +300 | +30000% |
| PRECOMPILE_P256VERIFY | 6900 | 79114 | +72214 | +1047% |
| PRECOMPILE_POINT_EVALUATION | 50000 | 3531501 | +3481501 | +6963% |
| PRECOMPILE_ECMUL | 6000 | 38698 | +32698 | +545% |
| PRECOMPILE_ECADD | 150 | 3204 | +3054 | +2036% |
| PRECOMPILE_ECPAIRING_BASE | 45000 | 19102660 | +19057660 | +42350% |
| PRECOMPILE_ECPAIRING_PER_POINT | 34000 | 631601 | +597601 | +1758% |
| PRECOMPILE_BLS_G1ADD | 375 | 3957 | +3582 | +955% |
| PRECOMPILE_BLS_G2ADD | 600 | 6239 | +5639 | +940% |
| PRECOMPILE_BLS_G1MAP | 5500 | 2317529 | +2312029 | +42037% |
| PRECOMPILE_BLS_G2MAP | 23800 | 7272598 | +7248798 | +30457% |

## Client comparison

_Not enough clients to compare — every gas parameter was fitted by a single client._

Per-client proposed gas for each parameter. Cells are colored by `log2(proposed / current)` — red means the proposal is more expensive than the current gas cost, green means cheaper, and white sits at unchanged. Annotations show the absolute proposed gas value; blank rows are parameters with no prior baseline (see warnings below).

![](figs/proposal/heatmap.png)

## Worst-case provenance per gas param

One collapsible block per gas parameter showing every per-client candidate that the worst-case selector saw. Rows are model combos (the source regression's `test_name`, `target_opcode`, `model_coef_name`, and any `model_by` factors — components constant within a parameter are dropped from the label). Cells carry each candidate's proposed gas; the cell the per-client selector picked is outlined in black. Colors are `log2(proposed / current)` against that parameter's baseline on a per-parameter symmetric scale.

_Single-combo parameters omitted (see proposal table for the sole estimation): `OPCODE_ADD`, `OPCODE_SUB`, `OPCODE_MUL`, `OPCODE_DIV`, `OPCODE_SDIV`, `OPCODE_SIGNEXTEND`, `OPCODE_EXP_BASE`, `OPCODE_ADDMOD`, `OPCODE_MULMOD`, `OPCODE_AND`, `OPCODE_OR`, `OPCODE_XOR`, `OPCODE_BYTE`, `OPCODE_SHL`, `OPCODE_SHR`, `OPCODE_SAR`, `OPCODE_NOT`, `OPCODE_CLZ`, `OPCODE_LT`, `OPCODE_GT`, `OPCODE_SLT`, `OPCODE_SGT`, `OPCODE_EQ`, `OPCODE_ISZERO`, `OPCODE_PUSH0`, `OPCODE_JUMP`, `OPCODE_JUMPI`, `OPCODE_JUMPDEST`, `OPCODE_PC`, `OPCODE_GAS`, `OPCODE_BASEFEE`, `OPCODE_BLOBBASEFEE`, `OPCODE_CHAINID`, `OPCODE_COINBASE`, `OPCODE_GASLIMIT`, `OPCODE_NUMBER`, `OPCODE_PREVRANDAO`, `OPCODE_TIMESTAMP`, `OPCODE_GASPRICE`, `OPCODE_ORIGIN`, `OPCODE_ADDRESS`, `OPCODE_CALLER`, `OPCODE_CALLVALUE`, `OPCODE_MSIZE`, `OPCODE_CODESIZE`, `OPCODE_SELFBALANCE`, `OPCODE_TLOAD`, `OPCODE_TSTORE`, `PRECOMPILE_ECRECOVER`, `PRECOMPILE_ECADD`, `PRECOMPILE_BLS_G1ADD`, `PRECOMPILE_BLS_G2ADD`, `PRECOMPILE_BLS_G1MAP`, `PRECOMPILE_BLS_G2MAP`._

<details>
<summary><code>OPCODE_MOD</code> — 5 combos × 1 client</summary>

![](figs/proposal/provenance__OPCODE_MOD.png)

</details>

<details>
<summary><code>OPCODE_SMOD</code> — 5 combos × 1 client</summary>

![](figs/proposal/provenance__OPCODE_SMOD.png)

</details>

<details>
<summary><code>OPCODE_PUSH</code> — 33 combos × 1 client</summary>

![](figs/proposal/provenance__OPCODE_PUSH.png)

</details>

<details>
<summary><code>OPCODE_DUP</code> — 16 combos × 1 client</summary>

![](figs/proposal/provenance__OPCODE_DUP.png)

</details>

<details>
<summary><code>OPCODE_SWAP</code> — 16 combos × 1 client</summary>

![](figs/proposal/provenance__OPCODE_SWAP.png)

</details>

<details>
<summary><code>OPCODE_CALLDATALOAD</code> — 4 combos × 1 client</summary>

![](figs/proposal/provenance__OPCODE_CALLDATALOAD.png)

</details>

<details>
<summary><code>OPCODE_CALLDATASIZE</code> — 4 combos × 1 client</summary>

![](figs/proposal/provenance__OPCODE_CALLDATASIZE.png)

</details>

<details>
<summary><code>OPCODE_RETURNDATASIZE</code> — 4 combos × 1 client</summary>

![](figs/proposal/provenance__OPCODE_RETURNDATASIZE.png)

</details>

<details>
<summary><code>OPCODE_CALLDATACOPY_BASE</code> — 24 combos × 1 client</summary>

![](figs/proposal/provenance__OPCODE_CALLDATACOPY_BASE.png)

</details>

<details>
<summary><code>OPCODE_RETURNDATACOPY_BASE</code> — 24 combos × 1 client</summary>

![](figs/proposal/provenance__OPCODE_RETURNDATACOPY_BASE.png)

</details>

<details>
<summary><code>OPCODE_MLOAD_BASE</code> — 5 combos × 1 client</summary>

![](figs/proposal/provenance__OPCODE_MLOAD_BASE.png)

</details>

<details>
<summary><code>OPCODE_MSTORE_BASE</code> — 5 combos × 1 client</summary>

![](figs/proposal/provenance__OPCODE_MSTORE_BASE.png)

</details>

<details>
<summary><code>OPCODE_MSTORE8_BASE</code> — 5 combos × 1 client</summary>

![](figs/proposal/provenance__OPCODE_MSTORE8_BASE.png)

</details>

<details>
<summary><code>OPCODE_MCOPY_BASE</code> — 24 combos × 1 client</summary>

![](figs/proposal/provenance__OPCODE_MCOPY_BASE.png)

</details>

<details>
<summary><code>OPCODE_CODECOPY_BASE</code> — 20 combos × 1 client</summary>

![](figs/proposal/provenance__OPCODE_CODECOPY_BASE.png)

</details>

<details>
<summary><code>OPCODE_KECCAK256_BASE</code> — 4 combos × 1 client</summary>

![](figs/proposal/provenance__OPCODE_KECCAK256_BASE.png)

</details>

<details>
<summary><code>OPCODE_KECCAK256_PER_WORD</code> — 4 combos × 1 client</summary>

![](figs/proposal/provenance__OPCODE_KECCAK256_PER_WORD.png)

</details>

<details>
<summary><code>OPCODE_CREATE_BASE</code> — 2 combos × 1 client</summary>

![](figs/proposal/provenance__OPCODE_CREATE_BASE.png)

</details>

<details>
<summary><code>PRECOMPILE_SHA256_BASE</code> — 2 combos × 1 client</summary>

![](figs/proposal/provenance__PRECOMPILE_SHA256_BASE.png)

</details>

<details>
<summary><code>PRECOMPILE_SHA256_PER_WORD</code> — 2 combos × 1 client</summary>

![](figs/proposal/provenance__PRECOMPILE_SHA256_PER_WORD.png)

</details>

<details>
<summary><code>PRECOMPILE_RIPEMD160_BASE</code> — 2 combos × 1 client</summary>

![](figs/proposal/provenance__PRECOMPILE_RIPEMD160_BASE.png)

</details>

<details>
<summary><code>PRECOMPILE_RIPEMD160_PER_WORD</code> — 2 combos × 1 client</summary>

![](figs/proposal/provenance__PRECOMPILE_RIPEMD160_PER_WORD.png)

</details>

<details>
<summary><code>PRECOMPILE_IDENTITY_BASE</code> — 2 combos × 1 client</summary>

![](figs/proposal/provenance__PRECOMPILE_IDENTITY_BASE.png)

</details>

<details>
<summary><code>PRECOMPILE_IDENTITY_PER_WORD</code> — 2 combos × 1 client</summary>

![](figs/proposal/provenance__PRECOMPILE_IDENTITY_PER_WORD.png)

</details>

<details>
<summary><code>PRECOMPILE_BLAKE2F_BASE</code> — 2 combos × 1 client</summary>

![](figs/proposal/provenance__PRECOMPILE_BLAKE2F_BASE.png)

</details>

<details>
<summary><code>PRECOMPILE_BLAKE2F_PER_ROUND</code> — 2 combos × 1 client</summary>

![](figs/proposal/provenance__PRECOMPILE_BLAKE2F_PER_ROUND.png)

</details>

<details>
<summary><code>PRECOMPILE_P256VERIFY</code> — 2 combos × 1 client</summary>

![](figs/proposal/provenance__PRECOMPILE_P256VERIFY.png)

</details>

<details>
<summary><code>PRECOMPILE_POINT_EVALUATION</code> — 2 combos × 1 client</summary>

![](figs/proposal/provenance__PRECOMPILE_POINT_EVALUATION.png)

</details>

<details>
<summary><code>PRECOMPILE_ECMUL</code> — 2 combos × 1 client</summary>

![](figs/proposal/provenance__PRECOMPILE_ECMUL.png)

</details>

<details>
<summary><code>PRECOMPILE_ECPAIRING_BASE</code> — 2 combos × 1 client</summary>

![](figs/proposal/provenance__PRECOMPILE_ECPAIRING_BASE.png)

</details>

<details>
<summary><code>PRECOMPILE_ECPAIRING_PER_POINT</code> — 2 combos × 1 client</summary>

![](figs/proposal/provenance__PRECOMPILE_ECPAIRING_PER_POINT.png)

</details>

## Warnings

### Missing parameters

These names were proposed by a `model_params` RHS or `derived` entry but produced no value — either every candidate fit was skipped (constant opcount, insufficient observations, solver failure) or a referenced upstream value was itself unresolved. Inspect the `evm_gasfit` warnings in `meta.json` for the cause.

| Gas param |
| --- |
| `OPCODE_CALLDATACOPY_PER_WORD` |
| `OPCODE_RETURNDATACOPY_PER_WORD` |
| `OPCODE_MCOPY_PER_WORD` |
| `OPCODE_CODECOPY_PER_WORD` |

### Incomplete client coverage

_None._

## Poor-fit selections

Rows where the winning fit's p-value exceeded `modeling.poor_fit_p_value_threshold` (0.05) or its R² fell below `modeling.poor_fit_rsquared_threshold` (0.5). The failing threshold(s) are noted alongside each row; selections in `### Winners with poor fit` still drive the proposal, while `### Other weak candidates` lists losing candidates that the selector dropped in favor of a qualified alternative. See `runtime_estimation_autogenerated_report.md` for per-fit `runtime_ms`, `pvalue`, and `rsquared` metrics.

### Winners with poor fit

| Gas param | Client | Test | Target opcode | Coef | runtime_ms | pvalue | rsquared | Failed |
| --- | --- | --- | --- | --- | --- | --- | --- | --- |
| `OPCODE_CREATE_BASE` | `reth-c5dff62-openvm-8f86342` | `test_create` | `CREATE2` | `target_coef` | 0.7335 | 0.001 | 0.1887 | R² |

### Other weak candidates

<details>
<summary><code>OPCODE_RETURNDATACOPY_BASE</code> — 4 weak combos</summary>

| Test | Target opcode | Coef | Combo | Failing clients |
| --- | --- | --- | --- | --- |
| `test_returndatacopy` | `RETURNDATACOPY` | `target_coef` | `param_mem_size=0` | `reth-c5dff62-openvm-8f86342` (both) |
| `test_returndatacopy` | `RETURNDATACOPY` | `target_coef` | `param_mem_size=1024` | `reth-c5dff62-openvm-8f86342` (both) |
| `test_returndatacopy` | `RETURNDATACOPY` | `target_coef` | `param_mem_size=256` | `reth-c5dff62-openvm-8f86342` (both) |
| `test_returndatacopy` | `RETURNDATACOPY` | `target_coef` | `param_mem_size=32` | `reth-c5dff62-openvm-8f86342` (both) |

</details>

<details>
<summary><code>OPCODE_CREATE_BASE</code> — 1 weak combo</summary>

| Test | Target opcode | Coef | Combo | Failing clients |
| --- | --- | --- | --- | --- |
| `test_create` | `CREATE` | `target_coef` | — | `reth-c5dff62-openvm-8f86342` (R²) |

</details>

<details>
<summary><code>PRECOMPILE_ECMUL</code> — 1 weak combo</summary>

| Test | Target opcode | Coef | Combo | Failing clients |
| --- | --- | --- | --- | --- |
| `test_alt_bn128` | `ECMUL` | `target_coef` | — | `reth-c5dff62-openvm-8f86342` (R²) |

</details>
