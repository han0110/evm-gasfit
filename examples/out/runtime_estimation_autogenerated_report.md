# Runtime estimation report

Per-spec NNLS fits of `test_runtime_ms` against `opcount`, one row per (target opcode, test, model_by combo, client).

## Contents

- [ADD](#add)
- [SUB](#sub)
- [MUL](#mul)
- [DIV](#div)
- [SDIV](#sdiv)
- [SIGNEXTEND](#signextend)
- [EXP](#exp)
- [MOD](#mod)
- [SMOD](#smod)
- [ADDMOD](#addmod)
- [MULMOD](#mulmod)
- [AND](#and)
- [OR](#or)
- [XOR](#xor)
- [BYTE](#byte)
- [SHL](#shl)
- [SHR](#shr)
- [SAR](#sar)
- [NOT](#not)
- [CLZ](#clz)
- [LT](#lt)
- [GT](#gt)
- [SLT](#slt)
- [SGT](#sgt)
- [EQ](#eq)
- [ISZERO](#iszero)
- [PUSH0](#push0)
- [PUSH1](#push1)
- [PUSH10](#push10)
- [PUSH11](#push11)
- [PUSH12](#push12)
- [PUSH13](#push13)
- [PUSH14](#push14)
- [PUSH15](#push15)
- [PUSH16](#push16)
- [PUSH17](#push17)
- [PUSH18](#push18)
- [PUSH19](#push19)
- [PUSH2](#push2)
- [PUSH20](#push20)
- [PUSH21](#push21)
- [PUSH22](#push22)
- [PUSH23](#push23)
- [PUSH24](#push24)
- [PUSH25](#push25)
- [PUSH26](#push26)
- [PUSH27](#push27)
- [PUSH28](#push28)
- [PUSH29](#push29)
- [PUSH3](#push3)
- [PUSH30](#push30)
- [PUSH31](#push31)
- [PUSH32](#push32)
- [PUSH4](#push4)
- [PUSH5](#push5)
- [PUSH6](#push6)
- [PUSH7](#push7)
- [PUSH8](#push8)
- [PUSH9](#push9)
- [DUP1](#dup1)
- [DUP10](#dup10)
- [DUP11](#dup11)
- [DUP12](#dup12)
- [DUP13](#dup13)
- [DUP14](#dup14)
- [DUP15](#dup15)
- [DUP16](#dup16)
- [DUP2](#dup2)
- [DUP3](#dup3)
- [DUP4](#dup4)
- [DUP5](#dup5)
- [DUP6](#dup6)
- [DUP7](#dup7)
- [DUP8](#dup8)
- [DUP9](#dup9)
- [SWAP1](#swap1)
- [SWAP10](#swap10)
- [SWAP11](#swap11)
- [SWAP12](#swap12)
- [SWAP13](#swap13)
- [SWAP14](#swap14)
- [SWAP15](#swap15)
- [SWAP16](#swap16)
- [SWAP2](#swap2)
- [SWAP3](#swap3)
- [SWAP4](#swap4)
- [SWAP5](#swap5)
- [SWAP6](#swap6)
- [SWAP7](#swap7)
- [SWAP8](#swap8)
- [SWAP9](#swap9)
- [JUMP](#jump)
- [JUMPI](#jumpi)
- [JUMPDEST](#jumpdest)
- [PC](#pc)
- [GAS](#gas)
- [BASEFEE](#basefee)
- [BLOBBASEFEE](#blobbasefee)
- [CHAINID](#chainid)
- [COINBASE](#coinbase)
- [GASLIMIT](#gaslimit)
- [NUMBER](#number)
- [PREVRANDAO](#prevrandao)
- [TIMESTAMP](#timestamp)
- [GASPRICE](#gasprice)
- [ORIGIN](#origin)
- [ADDRESS](#address)
- [CALLER](#caller)
- [CALLVALUE](#callvalue)
- [CALLDATALOAD](#calldataload)
- [CALLDATASIZE](#calldatasize)
- [RETURNDATASIZE](#returndatasize)
- [CALLDATACOPY](#calldatacopy)
- [RETURNDATACOPY](#returndatacopy)
- [MLOAD](#mload)
- [MSTORE](#mstore)
- [MSTORE8](#mstore8)
- [MSIZE](#msize)
- [MCOPY](#mcopy)
- [CODECOPY](#codecopy)
- [CODESIZE](#codesize)
- [SELFBALANCE](#selfbalance)
- [TLOAD](#tload)
- [TSTORE](#tstore)
- [KECCAK256](#keccak256)
- [CREATE](#create)
- [CREATE2](#create2)
- [ECRECOVER](#ecrecover)
- [SHA256](#sha256)
- [RIPEMD160](#ripemd160)
- [IDENTITY](#identity)
- [BLAKE2F](#blake2f)
- [P256VERIFY](#p256verify)
- [POINT_EVALUATION](#point_evaluation)
- [ECMUL](#ecmul)
- [ECADD](#ecadd)
- [ECPAIRING](#ecpairing)
- [BLS12_G1ADD](#bls12_g1add)
- [BLS12_G2ADD](#bls12_g2add)
- [BLS12_MAP_FP_TO_G1](#bls12_map_fp_to_g1)
- [BLS12_MAP_FP_TO_G2](#bls12_map_fp_to_g2)

## ADD

### test_arithmetic

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9978 | 0.0005767 | 1.00e-03 | [0.0004933, 0.0005967] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.998
Model:                  NNLS                    Adj. R-squared:          0.997
No. Observations:       6                                 RMSE:         160.61
Df Residuals:           4                                  MAE:         139.91
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1367.2982    115.8747       0.001   1145.5743   1601.8954
       opcount      0.0006      0.0000       0.001      0.0005      0.0006
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/ADD__test_arithmetic__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/ADD__test_arithmetic__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/ADD__test_arithmetic__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## SUB

### test_arithmetic

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9978 | 0.0006136 | 1.00e-03 | [0.000586, 0.0006854] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.998
Model:                  NNLS                    Adj. R-squared:          0.997
No. Observations:       6                                 RMSE:         171.76
Df Residuals:           4                                  MAE:         148.58
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1451.4105    117.5621       0.001   1257.1032   1694.8070
       opcount      0.0006      0.0000       0.001      0.0006      0.0007
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SUB__test_arithmetic__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SUB__test_arithmetic__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SUB__test_arithmetic__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## MUL

### test_arithmetic

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9996 | 0.001303 | 1.00e-03 | [0.00124, 0.001325] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          1.000
No. Observations:       6                                 RMSE:         111.39
Df Residuals:           4                                  MAE:          82.75
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1440.6388     81.5304       0.001   1276.7173   1581.6162
       opcount      0.0013      0.0000       0.001      0.0012      0.0013
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MUL__test_arithmetic__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MUL__test_arithmetic__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MUL__test_arithmetic__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## DIV

### test_arithmetic

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.9986 | 0.004742 | 1.00e-03 | [0.004604, 0.004878] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.998
No. Observations:       12                                RMSE:         784.87
Df Residuals:           10                                 MAE:         601.10
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1279.4367    189.6037       0.001    881.2139   1632.2786
       opcount      0.0047      0.0001       0.001      0.0046      0.0049
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/DIV__test_arithmetic__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/DIV__test_arithmetic__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/DIV__test_arithmetic__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## SDIV

### test_arithmetic

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.9956 | 0.006244 | 1.00e-03 | [0.005904, 0.006601] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.996
Model:                  NNLS                    Adj. R-squared:          0.995
No. Observations:       12                                RMSE:        1842.80
Df Residuals:           10                                 MAE:        1305.15
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1269.3700    457.3724       0.007    441.9493   2177.3902
       opcount      0.0062      0.0002       0.001      0.0059      0.0066
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SDIV__test_arithmetic__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SDIV__test_arithmetic__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SDIV__test_arithmetic__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## SIGNEXTEND

### test_arithmetic

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9997 | 0.001221 | 1.00e-03 | [0.001178, 0.001242] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          1.000
No. Observations:       6                                 RMSE:          92.62
Df Residuals:           4                                  MAE:          80.45
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1593.9076     65.9103       0.001   1467.0861   1718.5543
       opcount      0.0012      0.0000       0.001      0.0012      0.0012
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SIGNEXTEND__test_arithmetic__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SIGNEXTEND__test_arithmetic__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SIGNEXTEND__test_arithmetic__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## EXP

### test_arithmetic

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9999 | 0.5627 | 1.00e-03 | [0.5554, 0.5657] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          1.000
No. Observations:       6                                 RMSE:          89.99
Df Residuals:           4                                  MAE:          87.25
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1503.5777     59.6108       0.001   1385.6655   1621.9087
       opcount      0.5627      0.0051       0.001      0.5554      0.5657
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/EXP__test_arithmetic__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/EXP__test_arithmetic__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/EXP__test_arithmetic__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## MOD

### test_arithmetic

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.999 | 0.001265 | 1.00e-03 | [0.001187, 0.001302] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:         176.47
Df Residuals:           4                                  MAE:         160.41
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1495.8424    113.0295       0.001   1260.2165   1703.2305
       opcount      0.0013      0.0000       0.001      0.0012      0.0013
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MOD__test_arithmetic__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MOD__test_arithmetic__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MOD__test_arithmetic__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mod — combo `127`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9999 | 0.004743 | 1.00e-03 | [0.004714, 0.004806] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          1.000
No. Observations:       6                                 RMSE:         170.84
Df Residuals:           4                                  MAE:         158.40
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1551.2574    102.2403       0.001   1351.2136   1740.5597
       opcount      0.0047      0.0000       0.001      0.0047      0.0048
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MOD__test_mod__127__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MOD__test_mod__127__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MOD__test_mod__127__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mod — combo `191`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9947 | 0.006124 | 1.00e-03 | [0.005422, 0.006305] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.995
Model:                  NNLS                    Adj. R-squared:          0.993
No. Observations:       6                                 RMSE:        1981.14
Df Residuals:           4                                  MAE:        1395.91
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1325.8720    754.7503       0.031      0.0000   3087.9045
       opcount      0.0061      0.0003       0.001      0.0054      0.0063
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MOD__test_mod__191__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MOD__test_mod__191__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MOD__test_mod__191__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mod — combo `255`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 1 | 0.004674 | 1.00e-03 | [0.004644, 0.004689] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          1.000
No. Observations:       6                                 RMSE:          91.26
Df Residuals:           4                                  MAE:          81.44
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1318.1480     69.9247       0.001   1199.5479   1469.7791
       opcount      0.0047      0.0000       0.001      0.0046      0.0047
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MOD__test_mod__255__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MOD__test_mod__255__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MOD__test_mod__255__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mod — combo `63`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 1 | 0.002978 | 1.00e-03 | [0.002964, 0.003014] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          1.000
No. Observations:       6                                 RMSE:          88.61
Df Residuals:           4                                  MAE:          77.00
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1258.2821     51.1567       0.001   1144.0796   1348.1340
       opcount      0.0030      0.0000       0.001      0.0030      0.0030
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MOD__test_mod__63__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MOD__test_mod__63__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MOD__test_mod__63__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## SMOD

### test_arithmetic

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9997 | 0.001604 | 1.00e-03 | [0.00158, 0.001642] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          1.000
No. Observations:       6                                 RMSE:         129.07
Df Residuals:           4                                  MAE:         101.25
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1491.6341    103.3759       0.001   1280.6226   1677.9730
       opcount      0.0016      0.0000       0.001      0.0016      0.0016
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SMOD__test_arithmetic__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SMOD__test_arithmetic__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SMOD__test_arithmetic__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mod — combo `127`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 1 | 0.004949 | 1.00e-03 | [0.004872, 0.004973] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          1.000
No. Observations:       6                                 RMSE:         149.55
Df Residuals:           4                                  MAE:         128.85
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1099.5127     94.8663       0.001    905.7103   1266.5414
       opcount      0.0049      0.0000       0.001      0.0049      0.0050
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SMOD__test_mod__127__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SMOD__test_mod__127__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SMOD__test_mod__127__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mod — combo `191`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9923 | 0.006362 | 1.00e-03 | [0.005472, 0.006582] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.992
Model:                  NNLS                    Adj. R-squared:          0.990
No. Observations:       6                                 RMSE:        2480.64
Df Residuals:           4                                  MAE:        1737.39
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const    919.2799    872.8451       0.092      0.0000   3018.5605
       opcount      0.0064      0.0004       0.001      0.0055      0.0066
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SMOD__test_mod__191__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SMOD__test_mod__191__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SMOD__test_mod__191__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mod — combo `255`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9998 | 0.004682 | 1.00e-03 | [0.004561, 0.004777] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          1.000
No. Observations:       6                                 RMSE:         317.98
Df Residuals:           4                                  MAE:         237.66
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1331.9848    139.3995       0.001   1114.0732   1630.2636
       opcount      0.0047      0.0001       0.001      0.0046      0.0048
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SMOD__test_mod__255__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SMOD__test_mod__255__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SMOD__test_mod__255__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mod — combo `63`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9857 | 0.003164 | 1.00e-03 | [0.00255, 0.003302] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.986
Model:                  NNLS                    Adj. R-squared:          0.982
No. Observations:       6                                 RMSE:        1689.28
Df Residuals:           4                                  MAE:        1191.11
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1105.5305    642.7756       0.032      0.0000   2581.6062
       opcount      0.0032      0.0003       0.001      0.0025      0.0033
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SMOD__test_mod__63__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SMOD__test_mod__63__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SMOD__test_mod__63__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## ADDMOD

### test_arithmetic

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9991 | 0.001585 | 1.00e-03 | [0.00146, 0.00162] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:         118.97
Df Residuals:           4                                  MAE:          85.19
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1306.0971     96.5126       0.001   1136.9329   1509.7046
       opcount      0.0016      0.0001       0.001      0.0015      0.0016
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/ADDMOD__test_arithmetic__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/ADDMOD__test_arithmetic__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/ADDMOD__test_arithmetic__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## MULMOD

### test_arithmetic

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9961 | 0.001689 | 1.00e-03 | [0.001614, 0.001874] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.996
Model:                  NNLS                    Adj. R-squared:          0.995
No. Observations:       6                                 RMSE:         267.37
Df Residuals:           4                                  MAE:         253.49
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1457.6288    162.1861       0.001   1123.8989   1772.8482
       opcount      0.0017      0.0001       0.001      0.0016      0.0019
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MULMOD__test_arithmetic__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MULMOD__test_arithmetic__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MULMOD__test_arithmetic__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## AND

### test_bitwise

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9981 | 0.0004288 | 1.00e-03 | [0.0004051, 0.000476] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.998
Model:                  NNLS                    Adj. R-squared:          0.998
No. Observations:       6                                 RMSE:         109.96
Df Residuals:           4                                  MAE:          96.32
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1502.0690     74.5224       0.001   1369.4064   1655.8695
       opcount      0.0004      0.0000       0.001      0.0004      0.0005
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/AND__test_bitwise__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/AND__test_bitwise__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/AND__test_bitwise__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## OR

### test_bitwise

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9966 | 0.0004273 | 1.00e-03 | [0.0003986, 0.000479] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.997
Model:                  NNLS                    Adj. R-squared:          0.996
No. Observations:       6                                 RMSE:         146.51
Df Residuals:           4                                  MAE:         130.83
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1516.9899     89.5131       0.001   1369.7518   1701.3087
       opcount      0.0004      0.0000       0.001      0.0004      0.0005
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/OR__test_bitwise__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/OR__test_bitwise__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/OR__test_bitwise__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## XOR

### test_bitwise

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9995 | 0.0004435 | 1.00e-03 | [0.000415, 0.0004504] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:          57.19
Df Residuals:           4                                  MAE:          41.31
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1431.2593     46.4544       0.001   1345.8605   1527.0278
       opcount      0.0004      0.0000       0.001      0.0004      0.0005
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/XOR__test_bitwise__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/XOR__test_bitwise__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/XOR__test_bitwise__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## BYTE

### test_bitwise

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9965 | 0.0004455 | 1.00e-03 | [0.0004167, 0.0004931] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.997
Model:                  NNLS                    Adj. R-squared:          0.996
No. Observations:       6                                 RMSE:         154.89
Df Residuals:           4                                  MAE:         141.26
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1510.1844     96.8137       0.001   1334.0490   1708.6404
       opcount      0.0004      0.0000       0.001      0.0004      0.0005
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/BYTE__test_bitwise__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/BYTE__test_bitwise__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/BYTE__test_bitwise__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## SHL

### test_bitwise

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9991 | 0.0009325 | 1.00e-03 | [0.0009106, 0.00102] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:         163.60
Df Residuals:           4                                  MAE:         147.68
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1708.0452    126.4834       0.001   1532.8192   2000.3761
       opcount      0.0009      0.0000       0.001      0.0009      0.0010
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SHL__test_bitwise__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SHL__test_bitwise__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SHL__test_bitwise__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## SHR

### test_bitwise

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9996 | 0.0009671 | 1.00e-03 | [0.0009381, 0.0009824] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:         116.91
Df Residuals:           4                                  MAE:          88.86
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1567.2994     88.5167       0.001   1423.8457   1739.4088
       opcount      0.0010      0.0000       0.001      0.0009      0.0010
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SHR__test_bitwise__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SHR__test_bitwise__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SHR__test_bitwise__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## SAR

### test_bitwise

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 1 | 0.001178 | 1.00e-03 | [0.001169, 0.001184] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          1.000
No. Observations:       6                                 RMSE:          42.08
Df Residuals:           4                                  MAE:          32.64
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1495.7062     33.0113       0.001   1436.5641   1563.9273
       opcount      0.0012      0.0000       0.001      0.0012      0.0012
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SAR__test_bitwise__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SAR__test_bitwise__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SAR__test_bitwise__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## NOT

### test_not_op

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9993 | 0.0002093 | 1.00e-03 | [0.000204, 0.0002163] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:          65.98
Df Residuals:           4                                  MAE:          49.98
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1485.3443     55.4505       0.001   1369.4910   1569.4045
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/NOT__test_not_op__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/NOT__test_not_op__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/NOT__test_not_op__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## CLZ

### test_clz_same

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9989 | 0.0004628 | 1.00e-03 | [0.0004068, 0.0004736] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:         109.71
Df Residuals:           4                                  MAE:          91.58
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1382.4728     85.6608       0.001   1212.1242   1539.7433
       opcount      0.0005      0.0000       0.001      0.0004      0.0005
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CLZ__test_clz_same__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CLZ__test_clz_same__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CLZ__test_clz_same__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## LT

### test_comparison

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9994 | 0.0004291 | 1.00e-03 | [0.0004218, 0.0004502] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:          61.80
Df Residuals:           4                                  MAE:          52.50
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1532.2573     41.0951       0.001   1450.0670   1612.3099
       opcount      0.0004      0.0000       0.001      0.0004      0.0005
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/LT__test_comparison__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/LT__test_comparison__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/LT__test_comparison__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## GT

### test_comparison

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9962 | 0.0004449 | 1.00e-03 | [0.0004318, 0.0004926] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.996
Model:                  NNLS                    Adj. R-squared:          0.995
No. Observations:       6                                 RMSE:         162.53
Df Residuals:           4                                  MAE:         118.02
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1510.0675     74.3950       0.001   1336.8184   1648.3358
       opcount      0.0004      0.0000       0.001      0.0004      0.0005
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/GT__test_comparison__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/GT__test_comparison__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/GT__test_comparison__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## SLT

### test_comparison

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9986 | 0.0004857 | 1.00e-03 | [0.0004729, 0.000526] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.998
No. Observations:       6                                 RMSE:         108.56
Df Residuals:           4                                  MAE:          92.92
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1650.2654     79.5463       0.001   1499.5323   1797.1611
       opcount      0.0005      0.0000       0.001      0.0005      0.0005
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SLT__test_comparison__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SLT__test_comparison__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SLT__test_comparison__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## SGT

### test_comparison

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9997 | 0.001396 | 1.00e-03 | [0.001379, 0.001453] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          1.000
No. Observations:       6                                 RMSE:         142.22
Df Residuals:           4                                  MAE:         110.99
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1394.5587    109.3259       0.001   1181.3241   1596.2419
       opcount      0.0014      0.0000       0.001      0.0014      0.0015
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SGT__test_comparison__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SGT__test_comparison__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SGT__test_comparison__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## EQ

### test_comparison

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9998 | 0.001315 | 1.00e-03 | [0.001301, 0.001342] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          1.000
No. Observations:       6                                 RMSE:         121.52
Df Residuals:           4                                  MAE:          85.50
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1396.0458    103.6103       0.001   1166.3358   1524.3363
       opcount      0.0013      0.0000       0.001      0.0013      0.0013
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/EQ__test_comparison__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/EQ__test_comparison__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/EQ__test_comparison__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## ISZERO

### test_iszero

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9989 | 0.0005738 | 1.00e-03 | [0.0005554, 0.0006396] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:         228.01
Df Residuals:           4                                  MAE:         163.76
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1559.1739    156.9246       0.001   1308.5585   1932.1679
       opcount      0.0006      0.0000       0.001      0.0006      0.0006
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/ISZERO__test_iszero__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/ISZERO__test_iszero__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/ISZERO__test_iszero__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH0

### test_push

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9993 | 0.0001837 | 1.00e-03 | [0.0001687, 0.00019] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:          83.35
Df Residuals:           4                                  MAE:          73.25
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1433.5547     58.8567       0.001   1318.7754   1543.4643
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH0__test_push__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH0__test_push__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH0__test_push__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_push — combo `PUSH0`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9993 | 0.0001837 | 1.00e-03 | [0.0001687, 0.00019] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:          83.35
Df Residuals:           4                                  MAE:          73.25
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1433.5547     58.8567       0.001   1318.7754   1543.4643
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH0__test_push__PUSH0__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH0__test_push__PUSH0__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH0__test_push__PUSH0__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH1

### test_push — combo `PUSH1`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9947 | 0.0001969 | 1.00e-03 | [0.0001863, 0.0002216] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.995
Model:                  NNLS                    Adj. R-squared:          0.993
No. Observations:       6                                 RMSE:         163.43
Df Residuals:           4                                  MAE:         139.18
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1447.6153    108.3828       0.001   1205.9822   1630.5446
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH1__test_push__PUSH1__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH1__test_push__PUSH1__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH1__test_push__PUSH1__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH10

### test_push — combo `PUSH10`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9994 | 0.0002628 | 1.00e-03 | [0.000258, 0.0002751] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:          76.10
Df Residuals:           4                                  MAE:          58.01
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1555.0864     63.6170       0.001   1428.4458   1669.0198
       opcount      0.0003      0.0000       0.001      0.0003      0.0003
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH10__test_push__PUSH10__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH10__test_push__PUSH10__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH10__test_push__PUSH10__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH11

### test_push — combo `PUSH11`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9963 | 0.0003039 | 1.00e-03 | [0.000262, 0.0003167] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.996
Model:                  NNLS                    Adj. R-squared:          0.995
No. Observations:       6                                 RMSE:         210.36
Df Residuals:           4                                  MAE:         172.11
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1355.2239    129.5147       0.001   1085.7162   1589.8415
       opcount      0.0003      0.0000       0.001      0.0003      0.0003
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH11__test_push__PUSH11__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH11__test_push__PUSH11__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH11__test_push__PUSH11__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH12

### test_push — combo `PUSH12`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9981 | 0.0003043 | 1.00e-03 | [0.000268, 0.0003139] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.998
Model:                  NNLS                    Adj. R-squared:          0.998
No. Observations:       6                                 RMSE:         149.98
Df Residuals:           4                                  MAE:         136.38
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1405.8028    102.4919       0.001   1201.3631   1589.0236
       opcount      0.0003      0.0000       0.001      0.0003      0.0003
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH12__test_push__PUSH12__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH12__test_push__PUSH12__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH12__test_push__PUSH12__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH13

### test_push — combo `PUSH13`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9972 | 0.0003112 | 1.00e-03 | [0.0002696, 0.0003231] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.997
Model:                  NNLS                    Adj. R-squared:          0.997
No. Observations:       6                                 RMSE:         186.73
Df Residuals:           4                                  MAE:         166.37
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1377.6844    122.3441       0.001   1135.3545   1595.5424
       opcount      0.0003      0.0000       0.001      0.0003      0.0003
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH13__test_push__PUSH13__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH13__test_push__PUSH13__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH13__test_push__PUSH13__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH14

### test_push — combo `PUSH14`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9989 | 0.0003581 | 1.00e-03 | [0.000342, 0.0003663] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:         134.19
Df Residuals:           4                                  MAE:         122.32
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1330.3304     97.0183       0.001   1156.8105   1533.3145
       opcount      0.0004      0.0000       0.001      0.0003      0.0004
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH14__test_push__PUSH14__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH14__test_push__PUSH14__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH14__test_push__PUSH14__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH15

### test_push — combo `PUSH15`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9983 | 0.0003806 | 1.00e-03 | [0.0003651, 0.0004159] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.998
Model:                  NNLS                    Adj. R-squared:          0.998
No. Observations:       6                                 RMSE:         179.84
Df Residuals:           4                                  MAE:         164.06
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1389.0790    129.7163       0.001   1172.7732   1670.2737
       opcount      0.0004      0.0000       0.001      0.0004      0.0004
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH15__test_push__PUSH15__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH15__test_push__PUSH15__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH15__test_push__PUSH15__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH16

### test_push — combo `PUSH16`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9974 | 0.0003368 | 1.00e-03 | [0.0003209, 0.0003815] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.997
Model:                  NNLS                    Adj. R-squared:          0.997
No. Observations:       6                                 RMSE:         196.64
Df Residuals:           4                                  MAE:         165.89
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1485.5567    132.3553       0.001   1276.1619   1764.2539
       opcount      0.0003      0.0000       0.001      0.0003      0.0004
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH16__test_push__PUSH16__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH16__test_push__PUSH16__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH16__test_push__PUSH16__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH17

### test_push — combo `PUSH17`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9986 | 0.0003528 | 1.00e-03 | [0.0003397, 0.0003782] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.998
No. Observations:       6                                 RMSE:         150.15
Df Residuals:           4                                  MAE:         143.31
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1458.9034    108.4182       0.001   1275.1352   1690.8489
       opcount      0.0004      0.0000       0.001      0.0003      0.0004
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH17__test_push__PUSH17__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH17__test_push__PUSH17__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH17__test_push__PUSH17__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH18

### test_push — combo `PUSH18`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9989 | 0.0003661 | 1.00e-03 | [0.0003572, 0.0003856] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:         136.71
Df Residuals:           4                                  MAE:         128.86
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1419.4011     98.4799       0.001   1214.3281   1606.5226
       opcount      0.0004      0.0000       0.001      0.0004      0.0004
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH18__test_push__PUSH18__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH18__test_push__PUSH18__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH18__test_push__PUSH18__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH19

### test_push — combo `PUSH19`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9988 | 0.0004035 | 1.00e-03 | [0.0003847, 0.0004174] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:         157.45
Df Residuals:           4                                  MAE:         124.57
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1345.6396    124.7545       0.001   1135.8501   1600.9121
       opcount      0.0004      0.0000       0.001      0.0004      0.0004
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH19__test_push__PUSH19__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH19__test_push__PUSH19__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH19__test_push__PUSH19__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH2

### test_push — combo `PUSH2`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9954 | 0.0001957 | 1.00e-03 | [0.0001843, 0.0002225] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.995
Model:                  NNLS                    Adj. R-squared:          0.994
No. Observations:       6                                 RMSE:         151.66
Df Residuals:           4                                  MAE:         110.21
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1470.2220    110.6130       0.001   1256.2073   1685.4065
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH2__test_push__PUSH2__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH2__test_push__PUSH2__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH2__test_push__PUSH2__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH20

### test_push — combo `PUSH20`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9985 | 0.0003884 | 1.00e-03 | [0.0003759, 0.0004152] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.998
Model:                  NNLS                    Adj. R-squared:          0.998
No. Observations:       6                                 RMSE:         171.64
Df Residuals:           4                                  MAE:         148.32
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1379.2652    126.6192       0.001   1149.9535   1656.2096
       opcount      0.0004      0.0000       0.001      0.0004      0.0004
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH20__test_push__PUSH20__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH20__test_push__PUSH20__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH20__test_push__PUSH20__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH21

### test_push — combo `PUSH21`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9984 | 0.0004049 | 1.00e-03 | [0.0003894, 0.000429] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.998
Model:                  NNLS                    Adj. R-squared:          0.998
No. Observations:       6                                 RMSE:         184.77
Df Residuals:           4                                  MAE:         169.34
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1306.1058    137.8486       0.001   1037.7719   1570.6605
       opcount      0.0004      0.0000       0.001      0.0004      0.0004
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH21__test_push__PUSH21__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH21__test_push__PUSH21__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH21__test_push__PUSH21__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH22

### test_push — combo `PUSH22`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9999 | 0.0004492 | 1.00e-03 | [0.0004443, 0.0004549] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          1.000
No. Observations:       6                                 RMSE:          62.35
Df Residuals:           4                                  MAE:          42.24
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1543.6718     51.6073       0.001   1469.8586   1652.2769
       opcount      0.0004      0.0000       0.001      0.0004      0.0005
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH22__test_push__PUSH22__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH22__test_push__PUSH22__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH22__test_push__PUSH22__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH23

### test_push — combo `PUSH23`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9992 | 0.0004575 | 1.00e-03 | [0.0004404, 0.0004726] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:         147.34
Df Residuals:           4                                  MAE:         123.86
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1605.5439    109.7102       0.001   1439.5911   1829.0473
       opcount      0.0005      0.0000       0.001      0.0004      0.0005
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH23__test_push__PUSH23__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH23__test_push__PUSH23__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH23__test_push__PUSH23__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH24

### test_push — combo `PUSH24`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9996 | 0.0004503 | 1.00e-03 | [0.0004443, 0.0004645] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:         103.88
Df Residuals:           4                                  MAE:          78.60
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1481.3052     86.4485       0.001   1295.0680   1591.6313
       opcount      0.0005      0.0000       0.001      0.0004      0.0005
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH24__test_push__PUSH24__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH24__test_push__PUSH24__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH24__test_push__PUSH24__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH25

### test_push — combo `PUSH25`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9994 | 0.0004457 | 1.00e-03 | [0.0004379, 0.0004703] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:         128.01
Df Residuals:           4                                  MAE:          94.11
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1498.9446    100.9964       0.001   1296.8999   1676.5718
       opcount      0.0004      0.0000       0.001      0.0004      0.0005
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH25__test_push__PUSH25__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH25__test_push__PUSH25__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH25__test_push__PUSH25__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH26

### test_push — combo `PUSH26`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9995 | 0.000463 | 1.00e-03 | [0.0004533, 0.0004755] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:         120.51
Df Residuals:           4                                  MAE:         108.55
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1629.8823     86.5041       0.001   1484.1997   1797.8914
       opcount      0.0005      0.0000       0.001      0.0005      0.0005
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH26__test_push__PUSH26__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH26__test_push__PUSH26__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH26__test_push__PUSH26__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH27

### test_push — combo `PUSH27`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9998 | 0.000516 | 1.00e-03 | [0.0005089, 0.0005354] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          1.000
No. Observations:       6                                 RMSE:          73.57
Df Residuals:           4                                  MAE:          67.53
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1597.6943     50.3531       0.001   1514.0542   1711.7227
       opcount      0.0005      0.0000       0.001      0.0005      0.0005
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH27__test_push__PUSH27__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH27__test_push__PUSH27__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH27__test_push__PUSH27__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH28

### test_push — combo `PUSH28`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9988 | 0.0005008 | 1.00e-03 | [0.0004719, 0.0005136] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:         195.06
Df Residuals:           4                                  MAE:         164.99
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1558.7179    132.3470       0.001   1329.7143   1836.0770
       opcount      0.0005      0.0000       0.001      0.0005      0.0005
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH28__test_push__PUSH28__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH28__test_push__PUSH28__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH28__test_push__PUSH28__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH29

### test_push — combo `PUSH29`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9994 | 0.0005275 | 1.00e-03 | [0.0005062, 0.0005357] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:         147.19
Df Residuals:           4                                  MAE:         114.51
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1546.5396     75.2985       0.001   1399.4687   1703.6688
       opcount      0.0005      0.0000       0.001      0.0005      0.0005
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH29__test_push__PUSH29__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH29__test_push__PUSH29__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH29__test_push__PUSH29__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH3

### test_push — combo `PUSH3`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9989 | 0.0002156 | 1.00e-03 | [0.0002073, 0.0002218] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:          83.01
Df Residuals:           4                                  MAE:          66.90
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1447.7985     63.1020       0.001   1324.5423   1566.7787
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH3__test_push__PUSH3__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH3__test_push__PUSH3__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH3__test_push__PUSH3__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH30

### test_push — combo `PUSH30`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9998 | 0.0005927 | 1.00e-03 | [0.0005806, 0.0006063] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          1.000
No. Observations:       6                                 RMSE:         105.44
Df Residuals:           4                                  MAE:          97.48
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1434.0433     71.9533       0.001   1304.2122   1565.3368
       opcount      0.0006      0.0000       0.001      0.0006      0.0006
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH30__test_push__PUSH30__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH30__test_push__PUSH30__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH30__test_push__PUSH30__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH31

### test_push — combo `PUSH31`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9998 | 0.0006202 | 1.00e-03 | [0.0006075, 0.0006255] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          1.000
No. Observations:       6                                 RMSE:          90.86
Df Residuals:           4                                  MAE:          79.64
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1378.1530     62.7954       0.001   1262.1792   1517.1190
       opcount      0.0006      0.0000       0.001      0.0006      0.0006
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH31__test_push__PUSH31__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH31__test_push__PUSH31__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH31__test_push__PUSH31__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH32

### test_push — combo `PUSH32`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9995 | 0.0005676 | 1.00e-03 | [0.0005394, 0.0005809] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:         137.56
Df Residuals:           4                                  MAE:         122.49
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1475.5433     87.9222       0.001   1299.8666   1618.3461
       opcount      0.0006      0.0000       0.001      0.0005      0.0006
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH32__test_push__PUSH32__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH32__test_push__PUSH32__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH32__test_push__PUSH32__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH4

### test_push — combo `PUSH4`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9956 | 0.0002268 | 1.00e-03 | [0.0002007, 0.0002382] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.996
Model:                  NNLS                    Adj. R-squared:          0.994
No. Observations:       6                                 RMSE:         171.91
Df Residuals:           4                                  MAE:         158.67
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1365.3764    107.8263       0.001   1146.0818   1539.8888
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH4__test_push__PUSH4__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH4__test_push__PUSH4__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH4__test_push__PUSH4__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH5

### test_push — combo `PUSH5`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9992 | 0.0002385 | 1.00e-03 | [0.0002305, 0.0002559] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:          78.77
Df Residuals:           4                                  MAE:          72.46
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1505.6620     55.5684       0.001   1418.6496   1627.0122
       opcount      0.0002      0.0000       0.001      0.0002      0.0003
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH5__test_push__PUSH5__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH5__test_push__PUSH5__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH5__test_push__PUSH5__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH6

### test_push — combo `PUSH6`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9974 | 0.0002422 | 1.00e-03 | [0.0002332, 0.0002844] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.997
Model:                  NNLS                    Adj. R-squared:          0.997
No. Observations:       6                                 RMSE:         140.37
Df Residuals:           4                                  MAE:         100.08
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1581.5785     93.5294       0.001   1440.6605   1805.1137
       opcount      0.0002      0.0000       0.001      0.0002      0.0003
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH6__test_push__PUSH6__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH6__test_push__PUSH6__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH6__test_push__PUSH6__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH7

### test_push — combo `PUSH7`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9997 | 0.0002712 | 1.00e-03 | [0.0002673, 0.0002796] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          1.000
No. Observations:       6                                 RMSE:          55.38
Df Residuals:           4                                  MAE:          48.42
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1476.3459     42.9612       0.001   1372.2277   1535.1811
       opcount      0.0003      0.0000       0.001      0.0003      0.0003
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH7__test_push__PUSH7__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH7__test_push__PUSH7__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH7__test_push__PUSH7__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH8

### test_push — combo `PUSH8`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9995 | 0.0002554 | 1.00e-03 | [0.0002516, 0.0002644] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:          64.31
Df Residuals:           4                                  MAE:          49.22
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1526.5813     54.2160       0.001   1413.9155   1599.8458
       opcount      0.0003      0.0000       0.001      0.0003      0.0003
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH8__test_push__PUSH8__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH8__test_push__PUSH8__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH8__test_push__PUSH8__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PUSH9

### test_push — combo `PUSH9`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9997 | 0.0002637 | 1.00e-03 | [0.000257, 0.000267] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          1.000
No. Observations:       6                                 RMSE:          48.32
Df Residuals:           4                                  MAE:          36.10
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1466.4124     39.7366       0.001   1390.5296   1537.3159
       opcount      0.0003      0.0000       0.001      0.0003      0.0003
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PUSH9__test_push__PUSH9__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PUSH9__test_push__PUSH9__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PUSH9__test_push__PUSH9__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## DUP1

### test_dup — combo `DUP1`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9973 | 0.0002018 | 1.00e-03 | [0.0001908, 0.0002115] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.997
Model:                  NNLS                    Adj. R-squared:          0.997
No. Observations:       6                                 RMSE:         118.97
Df Residuals:           4                                  MAE:          85.58
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1429.4600     93.0735       0.001   1245.4608   1589.9893
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/DUP1__test_dup__DUP1__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/DUP1__test_dup__DUP1__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/DUP1__test_dup__DUP1__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## DUP10

### test_dup — combo `DUP10`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.994 | 0.0001927 | 3.00e-03 | [0.0001821, 0.0002171] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.994
Model:                  NNLS                    Adj. R-squared:          0.993
No. Observations:       6                                 RMSE:         169.34
Df Residuals:           4                                  MAE:         142.74
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1549.3541    124.3350       0.001   1290.4097   1757.7669
       opcount      0.0002      0.0000       0.003      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/DUP10__test_dup__DUP10__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/DUP10__test_dup__DUP10__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/DUP10__test_dup__DUP10__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## DUP11

### test_dup — combo `DUP11`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9951 | 0.0001981 | 1.00e-03 | [0.0001831, 0.0002285] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.995
Model:                  NNLS                    Adj. R-squared:          0.994
No. Observations:       6                                 RMSE:         156.95
Df Residuals:           4                                  MAE:         118.83
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1508.9660    112.8811       0.001   1299.4849   1732.0388
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/DUP11__test_dup__DUP11__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/DUP11__test_dup__DUP11__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/DUP11__test_dup__DUP11__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## DUP12

### test_dup — combo `DUP12`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9955 | 0.000211 | 1.00e-03 | [0.0001896, 0.0002205] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.995
Model:                  NNLS                    Adj. R-squared:          0.994
No. Observations:       6                                 RMSE:         160.38
Df Residuals:           4                                  MAE:         148.00
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1398.6621     96.6903       0.001   1204.0208   1584.5310
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/DUP12__test_dup__DUP12__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/DUP12__test_dup__DUP12__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/DUP12__test_dup__DUP12__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## DUP13

### test_dup — combo `DUP13`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9967 | 0.0002008 | 1.00e-03 | [0.0001921, 0.0002169] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.997
Model:                  NNLS                    Adj. R-squared:          0.996
No. Observations:       6                                 RMSE:         130.14
Df Residuals:           4                                  MAE:          96.68
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1450.1297     94.8682       0.001   1261.0546   1629.7084
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/DUP13__test_dup__DUP13__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/DUP13__test_dup__DUP13__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/DUP13__test_dup__DUP13__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## DUP14

### test_dup — combo `DUP14`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9969 | 0.0001949 | 3.00e-03 | [0.000189, 0.0002089] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.997
Model:                  NNLS                    Adj. R-squared:          0.996
No. Observations:       6                                 RMSE:         122.92
Df Residuals:           4                                  MAE:         100.37
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1477.7986     94.8028       0.001   1270.3785   1596.5132
       opcount      0.0002      0.0000       0.003      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/DUP14__test_dup__DUP14__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/DUP14__test_dup__DUP14__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/DUP14__test_dup__DUP14__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## DUP15

### test_dup — combo `DUP15`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.997 | 0.0002011 | 1.00e-03 | [0.0001896, 0.0002156] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.997
Model:                  NNLS                    Adj. R-squared:          0.996
No. Observations:       6                                 RMSE:         124.55
Df Residuals:           4                                  MAE:          99.77
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1467.6401     95.1406       0.001   1259.4754   1606.5643
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/DUP15__test_dup__DUP15__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/DUP15__test_dup__DUP15__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/DUP15__test_dup__DUP15__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## DUP16

### test_dup — combo `DUP16`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9971 | 0.0001993 | 1.00e-03 | [0.0001915, 0.0002155] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.997
Model:                  NNLS                    Adj. R-squared:          0.996
No. Observations:       6                                 RMSE:         121.31
Df Residuals:           4                                  MAE:          90.24
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1483.6967     89.5478       0.001   1305.1183   1647.6929
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/DUP16__test_dup__DUP16__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/DUP16__test_dup__DUP16__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/DUP16__test_dup__DUP16__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## DUP2

### test_dup — combo `DUP2`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.998 | 0.0001949 | 1.00e-03 | [0.0001896, 0.0002059] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.998
Model:                  NNLS                    Adj. R-squared:          0.997
No. Observations:       6                                 RMSE:          99.34
Df Residuals:           4                                  MAE:          70.94
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1469.5234     75.6530       0.001   1313.5003   1602.9827
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/DUP2__test_dup__DUP2__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/DUP2__test_dup__DUP2__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/DUP2__test_dup__DUP2__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## DUP3

### test_dup — combo `DUP3`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9968 | 0.0002027 | 1.00e-03 | [0.0001868, 0.0002207] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.997
Model:                  NNLS                    Adj. R-squared:          0.996
No. Observations:       6                                 RMSE:         130.09
Df Residuals:           4                                  MAE:         106.47
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1439.1075     85.1802       0.001   1256.1727   1586.4288
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/DUP3__test_dup__DUP3__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/DUP3__test_dup__DUP3__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/DUP3__test_dup__DUP3__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## DUP4

### test_dup — combo `DUP4`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9982 | 0.0002032 | 1.00e-03 | [0.0001897, 0.0002119] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.998
Model:                  NNLS                    Adj. R-squared:          0.998
No. Observations:       6                                 RMSE:          99.24
Df Residuals:           4                                  MAE:          67.83
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1417.4639     79.2844       0.001   1237.9541   1544.4700
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/DUP4__test_dup__DUP4__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/DUP4__test_dup__DUP4__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/DUP4__test_dup__DUP4__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## DUP5

### test_dup — combo `DUP5`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9971 | 0.0002035 | 1.00e-03 | [0.0001975, 0.0002187] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.997
Model:                  NNLS                    Adj. R-squared:          0.996
No. Observations:       6                                 RMSE:         125.07
Df Residuals:           4                                  MAE:         102.42
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1438.9316     95.2389       0.001   1225.7046   1580.1221
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/DUP5__test_dup__DUP5__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/DUP5__test_dup__DUP5__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/DUP5__test_dup__DUP5__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## DUP6

### test_dup — combo `DUP6`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9968 | 0.0002007 | 1.00e-03 | [0.0001939, 0.0002141] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.997
Model:                  NNLS                    Adj. R-squared:          0.996
No. Observations:       6                                 RMSE:         129.37
Df Residuals:           4                                  MAE:          92.18
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1451.6472    100.0501       0.001   1245.3107   1612.6322
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/DUP6__test_dup__DUP6__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/DUP6__test_dup__DUP6__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/DUP6__test_dup__DUP6__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## DUP7

### test_dup — combo `DUP7`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9967 | 0.0002002 | 1.00e-03 | [0.0001908, 0.000218] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.997
Model:                  NNLS                    Adj. R-squared:          0.996
No. Observations:       6                                 RMSE:         130.88
Df Residuals:           4                                  MAE:         108.54
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1457.1038     92.1079       0.001   1244.2077   1602.3984
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/DUP7__test_dup__DUP7__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/DUP7__test_dup__DUP7__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/DUP7__test_dup__DUP7__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## DUP8

### test_dup — combo `DUP8`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9954 | 0.0002052 | 1.00e-03 | [0.0001967, 0.0002285] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.995
Model:                  NNLS                    Adj. R-squared:          0.994
No. Observations:       6                                 RMSE:         157.78
Df Residuals:           4                                  MAE:         129.84
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1451.1699    102.9004       0.001   1222.0068   1620.4701
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/DUP8__test_dup__DUP8__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/DUP8__test_dup__DUP8__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/DUP8__test_dup__DUP8__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## DUP9

### test_dup — combo `DUP9`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9969 | 0.0001989 | 1.00e-03 | [0.0001919, 0.0002154] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.997
Model:                  NNLS                    Adj. R-squared:          0.996
No. Observations:       6                                 RMSE:         125.51
Df Residuals:           4                                  MAE:         103.02
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1452.2520     93.5123       0.001   1246.9126   1609.6985
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/DUP9__test_dup__DUP9__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/DUP9__test_dup__DUP9__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/DUP9__test_dup__DUP9__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## SWAP1

### test_swap — combo `SWAP1`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.995 | 0.0006611 | 1.00e-03 | [0.0006288, 0.0007351] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.995
Model:                  NNLS                    Adj. R-squared:          0.994
No. Observations:       6                                 RMSE:         552.03
Df Residuals:           4                                  MAE:         387.63
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1590.1345    225.4635       0.001   1102.0857   1973.5092
       opcount      0.0007      0.0000       0.001      0.0006      0.0007
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SWAP1__test_swap__SWAP1__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SWAP1__test_swap__SWAP1__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SWAP1__test_swap__SWAP1__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## SWAP10

### test_swap — combo `SWAP10`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9966 | 0.0006614 | 1.00e-03 | [0.0006338, 0.0007245] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.997
Model:                  NNLS                    Adj. R-squared:          0.996
No. Observations:       6                                 RMSE:         454.24
Df Residuals:           4                                  MAE:         316.89
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1528.7675    193.9976       0.001   1099.5666   1857.2159
       opcount      0.0007      0.0000       0.001      0.0006      0.0007
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SWAP10__test_swap__SWAP10__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SWAP10__test_swap__SWAP10__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SWAP10__test_swap__SWAP10__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## SWAP11

### test_swap — combo `SWAP11`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9955 | 0.0006657 | 1.00e-03 | [0.0006427, 0.0007394] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.996
Model:                  NNLS                    Adj. R-squared:          0.994
No. Observations:       6                                 RMSE:         528.57
Df Residuals:           4                                  MAE:         367.28
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1613.3357    232.4797       0.001   1163.2025   2067.8902
       opcount      0.0007      0.0000       0.001      0.0006      0.0007
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SWAP11__test_swap__SWAP11__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SWAP11__test_swap__SWAP11__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SWAP11__test_swap__SWAP11__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## SWAP12

### test_swap — combo `SWAP12`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9959 | 0.0006635 | 1.00e-03 | [0.0006414, 0.0007333] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.996
Model:                  NNLS                    Adj. R-squared:          0.995
No. Observations:       6                                 RMSE:         505.14
Df Residuals:           4                                  MAE:         355.75
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1551.1509    211.0013       0.001   1080.0877   1916.6263
       opcount      0.0007      0.0000       0.001      0.0006      0.0007
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SWAP12__test_swap__SWAP12__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SWAP12__test_swap__SWAP12__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SWAP12__test_swap__SWAP12__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## SWAP13

### test_swap — combo `SWAP13`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9956 | 0.0006603 | 1.00e-03 | [0.0006358, 0.0007354] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.996
Model:                  NNLS                    Adj. R-squared:          0.995
No. Observations:       6                                 RMSE:         517.64
Df Residuals:           4                                  MAE:         357.46
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1582.1909    231.3434       0.001   1075.1372   1968.5138
       opcount      0.0007      0.0000       0.001      0.0006      0.0007
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SWAP13__test_swap__SWAP13__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SWAP13__test_swap__SWAP13__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SWAP13__test_swap__SWAP13__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## SWAP14

### test_swap — combo `SWAP14`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9966 | 0.0006658 | 1.00e-03 | [0.0006442, 0.000732] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.997
Model:                  NNLS                    Adj. R-squared:          0.996
No. Observations:       6                                 RMSE:         460.43
Df Residuals:           4                                  MAE:         318.60
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1537.5106    204.5017       0.001   1108.9878   1907.6662
       opcount      0.0007      0.0000       0.001      0.0006      0.0007
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SWAP14__test_swap__SWAP14__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SWAP14__test_swap__SWAP14__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SWAP14__test_swap__SWAP14__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## SWAP15

### test_swap — combo `SWAP15`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9971 | 0.0006659 | 1.00e-03 | [0.0006401, 0.0007261] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.997
Model:                  NNLS                    Adj. R-squared:          0.996
No. Observations:       6                                 RMSE:         427.58
Df Residuals:           4                                  MAE:         305.18
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1492.9106    183.0509       0.001   1089.2718   1811.2021
       opcount      0.0007      0.0000       0.001      0.0006      0.0007
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SWAP15__test_swap__SWAP15__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SWAP15__test_swap__SWAP15__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SWAP15__test_swap__SWAP15__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## SWAP16

### test_swap — combo `SWAP16`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9964 | 0.0006645 | 1.00e-03 | [0.0006387, 0.0007294] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.996
Model:                  NNLS                    Adj. R-squared:          0.996
No. Observations:       6                                 RMSE:         469.00
Df Residuals:           4                                  MAE:         333.13
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1499.8880    195.7138       0.001   1059.7673   1827.4462
       opcount      0.0007      0.0000       0.001      0.0006      0.0007
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SWAP16__test_swap__SWAP16__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SWAP16__test_swap__SWAP16__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SWAP16__test_swap__SWAP16__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## SWAP2

### test_swap — combo `SWAP2`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9959 | 0.0006657 | 1.00e-03 | [0.0006267, 0.0007342] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.996
Model:                  NNLS                    Adj. R-squared:          0.995
No. Observations:       6                                 RMSE:         507.39
Df Residuals:           4                                  MAE:         359.79
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1489.5293    210.1548       0.001   1023.1577   1841.1787
       opcount      0.0007      0.0000       0.001      0.0006      0.0007
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SWAP2__test_swap__SWAP2__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SWAP2__test_swap__SWAP2__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SWAP2__test_swap__SWAP2__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## SWAP3

### test_swap — combo `SWAP3`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9969 | 0.0006695 | 1.00e-03 | [0.0006486, 0.0007332] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.997
Model:                  NNLS                    Adj. R-squared:          0.996
No. Observations:       6                                 RMSE:         439.55
Df Residuals:           4                                  MAE:         304.91
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1502.4088    193.8217       0.001   1084.5455   1836.4743
       opcount      0.0007      0.0000       0.001      0.0006      0.0007
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SWAP3__test_swap__SWAP3__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SWAP3__test_swap__SWAP3__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SWAP3__test_swap__SWAP3__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## SWAP4

### test_swap — combo `SWAP4`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9966 | 0.0006642 | 1.00e-03 | [0.0006423, 0.0007305] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.997
Model:                  NNLS                    Adj. R-squared:          0.996
No. Observations:       6                                 RMSE:         458.03
Df Residuals:           4                                  MAE:         330.87
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1550.7695    198.6259       0.001   1109.3861   1874.0222
       opcount      0.0007      0.0000       0.001      0.0006      0.0007
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SWAP4__test_swap__SWAP4__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SWAP4__test_swap__SWAP4__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SWAP4__test_swap__SWAP4__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## SWAP5

### test_swap — combo `SWAP5`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9964 | 0.0006588 | 1.00e-03 | [0.0006392, 0.000724] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.996
Model:                  NNLS                    Adj. R-squared:          0.995
No. Observations:       6                                 RMSE:         468.39
Df Residuals:           4                                  MAE:         326.09
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1617.4322    205.2412       0.001   1220.0604   2013.4464
       opcount      0.0007      0.0000       0.001      0.0006      0.0007
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SWAP5__test_swap__SWAP5__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SWAP5__test_swap__SWAP5__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SWAP5__test_swap__SWAP5__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## SWAP6

### test_swap — combo `SWAP6`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9964 | 0.0006675 | 1.00e-03 | [0.0006328, 0.0007341] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.996
Model:                  NNLS                    Adj. R-squared:          0.995
No. Observations:       6                                 RMSE:         475.43
Df Residuals:           4                                  MAE:         345.79
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1470.4571    203.1211       0.001   1015.7341   1816.7933
       opcount      0.0007      0.0000       0.001      0.0006      0.0007
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SWAP6__test_swap__SWAP6__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SWAP6__test_swap__SWAP6__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SWAP6__test_swap__SWAP6__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## SWAP7

### test_swap — combo `SWAP7`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9964 | 0.0006644 | 1.00e-03 | [0.0006425, 0.0007326] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.996
Model:                  NNLS                    Adj. R-squared:          0.995
No. Observations:       6                                 RMSE:         473.73
Df Residuals:           4                                  MAE:         327.49
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1549.5276    211.3342       0.001   1102.7404   1912.0343
       opcount      0.0007      0.0000       0.001      0.0006      0.0007
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SWAP7__test_swap__SWAP7__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SWAP7__test_swap__SWAP7__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SWAP7__test_swap__SWAP7__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## SWAP8

### test_swap — combo `SWAP8`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9958 | 0.000664 | 1.00e-03 | [0.0006402, 0.0007368] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.996
Model:                  NNLS                    Adj. R-squared:          0.995
No. Observations:       6                                 RMSE:         509.00
Df Residuals:           4                                  MAE:         357.92
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1508.7755    218.3289       0.001   1035.5949   1861.8569
       opcount      0.0007      0.0000       0.001      0.0006      0.0007
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SWAP8__test_swap__SWAP8__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SWAP8__test_swap__SWAP8__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SWAP8__test_swap__SWAP8__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## SWAP9

### test_swap — combo `SWAP9`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9962 | 0.0006637 | 1.00e-03 | [0.0006366, 0.0007315] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.996
Model:                  NNLS                    Adj. R-squared:          0.995
No. Observations:       6                                 RMSE:         486.13
Df Residuals:           4                                  MAE:         373.43
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1598.6260    237.2393       0.001   1152.1945   2029.5423
       opcount      0.0007      0.0000       0.001      0.0006      0.0007
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SWAP9__test_swap__SWAP9__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SWAP9__test_swap__SWAP9__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SWAP9__test_swap__SWAP9__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## JUMP

### test_jump_benchmark

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9956 | 0.001121 | 1.00e-03 | [0.001023, 0.00118] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.996
Model:                  NNLS                    Adj. R-squared:          0.995
No. Observations:       6                                 RMSE:         155.23
Df Residuals:           4                                  MAE:         139.54
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1353.0678    104.3181       0.001   1152.5336   1557.8758
       opcount      0.0011      0.0001       0.001      0.0010      0.0012
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/JUMP__test_jump_benchmark__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/JUMP__test_jump_benchmark__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/JUMP__test_jump_benchmark__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## JUMPI

### test_jumpi_fallthrough

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9985 | 0.001439 | 1.00e-03 | [0.001385, 0.001561] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.998
Model:                  NNLS                    Adj. R-squared:          0.998
No. Observations:       6                                 RMSE:         142.41
Df Residuals:           4                                  MAE:         125.84
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1386.7571    101.1550       0.001   1218.3926   1606.8577
       opcount      0.0014      0.0001       0.001      0.0014      0.0016
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/JUMPI__test_jumpi_fallthrough__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/JUMPI__test_jumpi_fallthrough__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/JUMPI__test_jumpi_fallthrough__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## JUMPDEST

### test_jumpdests

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9989 | 9.531e-05 | 1.00e-03 | [9.319e-05, 0.0001002] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:         110.68
Df Residuals:           4                                  MAE:         104.79
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1457.1219     82.1204       0.001   1291.6968   1608.1545
       opcount      0.0001      0.0000       0.001      0.0001      0.0001
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/JUMPDEST__test_jumpdests__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/JUMPDEST__test_jumpdests__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/JUMPDEST__test_jumpdests__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PC

### test_pc_op

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.998 | 0.0001974 | 1.00e-03 | [0.0001637, 0.0002039] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.998
Model:                  NNLS                    Adj. R-squared:          0.998
No. Observations:       6                                 RMSE:         147.82
Df Residuals:           4                                  MAE:         109.63
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1301.8592    111.0061       0.001   1070.4641   1491.1996
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PC__test_pc_op__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PC__test_pc_op__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PC__test_pc_op__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## GAS

### test_gas_op

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9985 | 0.0001762 | 1.00e-03 | [0.0001698, 0.0001885] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.998
No. Observations:       6                                 RMSE:         114.19
Df Residuals:           4                                  MAE:         105.17
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1508.1756     75.8435       0.001   1345.5638   1635.0309
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/GAS__test_gas_op__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/GAS__test_gas_op__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/GAS__test_gas_op__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## BASEFEE

### test_block_context_ops

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.999 | 0.0001878 | 1.00e-03 | [0.0001685, 0.0001923] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:          98.93
Df Residuals:           4                                  MAE:          83.64
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1411.1265     78.3732       0.001   1248.9331   1543.3210
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/BASEFEE__test_block_context_ops__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/BASEFEE__test_block_context_ops__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/BASEFEE__test_block_context_ops__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## BLOBBASEFEE

### test_block_context_ops

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9992 | 0.0002417 | 1.00e-03 | [0.0002287, 0.0002461] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:         111.75
Df Residuals:           4                                  MAE:          86.55
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1370.0102     89.8201       0.001   1233.2309   1560.9022
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/BLOBBASEFEE__test_block_context_ops__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/BLOBBASEFEE__test_block_context_ops__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/BLOBBASEFEE__test_block_context_ops__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## CHAINID

### test_block_context_ops

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9987 | 0.0001905 | 1.00e-03 | [0.0001757, 0.0001959] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.998
No. Observations:       6                                 RMSE:         116.61
Df Residuals:           4                                  MAE:         115.84
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1428.4700     83.6380       0.001   1249.3006   1570.6462
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CHAINID__test_block_context_ops__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CHAINID__test_block_context_ops__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CHAINID__test_block_context_ops__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## COINBASE

### test_block_context_ops

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9998 | 0.0004409 | 1.00e-03 | [0.0004253, 0.0004456] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          1.000
No. Observations:       6                                 RMSE:         106.61
Df Residuals:           4                                  MAE:          99.86
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1310.5991     86.5298       0.001   1142.5612   1455.2806
       opcount      0.0004      0.0000       0.001      0.0004      0.0004
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/COINBASE__test_block_context_ops__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/COINBASE__test_block_context_ops__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/COINBASE__test_block_context_ops__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## GASLIMIT

### test_block_context_ops

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9989 | 0.0001787 | 1.00e-03 | [0.0001746, 0.0001898] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:         101.69
Df Residuals:           4                                  MAE:          90.80
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1500.3379     61.9390       0.001   1372.3540   1614.8952
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/GASLIMIT__test_block_context_ops__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/GASLIMIT__test_block_context_ops__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/GASLIMIT__test_block_context_ops__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## NUMBER

### test_block_context_ops

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9993 | 0.0001826 | 1.00e-03 | [0.0001748, 0.000191] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:          83.67
Df Residuals:           4                                  MAE:          72.94
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1533.5546     52.3236       0.001   1419.9945   1621.6295
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/NUMBER__test_block_context_ops__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/NUMBER__test_block_context_ops__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/NUMBER__test_block_context_ops__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## PREVRANDAO

### test_block_context_ops

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 1 | 0.0008477 | 1.00e-03 | [0.000844, 0.0008532] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          1.000
No. Observations:       6                                 RMSE:          61.77
Df Residuals:           4                                  MAE:          53.26
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1326.0731     45.4988       0.001   1230.6728   1404.8096
       opcount      0.0008      0.0000       0.001      0.0008      0.0009
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/PREVRANDAO__test_block_context_ops__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/PREVRANDAO__test_block_context_ops__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/PREVRANDAO__test_block_context_ops__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## TIMESTAMP

### test_block_context_ops

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9955 | 0.0001821 | 1.00e-03 | [0.0001749, 0.0002048] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.996
Model:                  NNLS                    Adj. R-squared:          0.994
No. Observations:       6                                 RMSE:         205.39
Df Residuals:           4                                  MAE:         157.91
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1602.0257    109.6645       0.001   1373.8702   1818.4824
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/TIMESTAMP__test_block_context_ops__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/TIMESTAMP__test_block_context_ops__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/TIMESTAMP__test_block_context_ops__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## GASPRICE

### test_call_frame_context_ops

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9985 | 0.0002297 | 1.00e-03 | [0.0002207, 0.000252] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.998
Model:                  NNLS                    Adj. R-squared:          0.998
No. Observations:       6                                 RMSE:         150.55
Df Residuals:           4                                  MAE:         127.94
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1463.7334    105.6001       0.001   1290.5983   1694.6811
       opcount      0.0002      0.0000       0.001      0.0002      0.0003
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/GASPRICE__test_call_frame_context_ops__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/GASPRICE__test_call_frame_context_ops__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/GASPRICE__test_call_frame_context_ops__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## ORIGIN

### test_call_frame_context_ops

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9998 | 0.000438 | 1.00e-03 | [0.000424, 0.0004424] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          1.000
No. Observations:       6                                 RMSE:         102.19
Df Residuals:           4                                  MAE:          94.20
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1343.2591     83.7267       0.001   1183.8179   1486.2415
       opcount      0.0004      0.0000       0.001      0.0004      0.0004
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/ORIGIN__test_call_frame_context_ops__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/ORIGIN__test_call_frame_context_ops__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/ORIGIN__test_call_frame_context_ops__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## ADDRESS

### test_call_frame_context_ops

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9998 | 0.000436 | 1.00e-03 | [0.0004268, 0.0004412] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          1.000
No. Observations:       6                                 RMSE:         113.18
Df Residuals:           4                                  MAE:         102.18
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1345.3905     93.2477       0.001   1162.5421   1488.2331
       opcount      0.0004      0.0000       0.001      0.0004      0.0004
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/ADDRESS__test_call_frame_context_ops__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/ADDRESS__test_call_frame_context_ops__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/ADDRESS__test_call_frame_context_ops__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## CALLER

### test_call_frame_context_ops

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9996 | 0.0004331 | 1.00e-03 | [0.0004187, 0.0004431] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:         146.32
Df Residuals:           4                                  MAE:         120.41
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1432.0266    112.7252       0.001   1211.3900   1621.9648
       opcount      0.0004      0.0000       0.001      0.0004      0.0004
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLER__test_call_frame_context_ops__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLER__test_call_frame_context_ops__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLER__test_call_frame_context_ops__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## CALLVALUE

### test_callvalue_from_origin

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.9978 | 0.0002987 | 1.00e-03 | [0.0002944, 0.0003125] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.998
Model:                  NNLS                    Adj. R-squared:          0.998
No. Observations:       12                                RMSE:         124.68
Df Residuals:           10                                 MAE:          89.35
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1537.5675     46.3432       0.001   1453.6844   1634.8657
       opcount      0.0003      0.0000       0.001      0.0003      0.0003
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLVALUE__test_callvalue_from_origin__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLVALUE__test_callvalue_from_origin__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLVALUE__test_callvalue_from_origin__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## CALLDATALOAD

### test_calldataload — combo `0`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.9213 | 0.0254 | 3.00e-03 | [0.01708, 0.02874] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.921
Model:                  NNLS                    Adj. R-squared:          0.913
No. Observations:       12                                RMSE:          14.39
Df Residuals:           10                                 MAE:          10.87
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const    891.5035      8.6972       0.001    877.8724    911.3296
       opcount      0.0254      0.0034       0.003      0.0171      0.0287
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATALOAD__test_calldataload__0__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATALOAD__test_calldataload__0__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATALOAD__test_calldataload__0__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_calldataload — combo `1024`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.976 | 0.03807 | 1.00e-03 | [0.03517, 0.04423] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.976
Model:                  NNLS                    Adj. R-squared:          0.974
No. Observations:       12                                RMSE:          11.58
Df Residuals:           10                                 MAE:           9.83
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const    891.2029      5.8416       0.001    880.5999    901.9763
       opcount      0.0381      0.0025       0.001      0.0352      0.0442
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATALOAD__test_calldataload__1024__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATALOAD__test_calldataload__1024__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATALOAD__test_calldataload__1024__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_calldataload — combo `256`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.9335 | 0.03077 | 1.00e-03 | [0.0266, 0.04045] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.933
Model:                  NNLS                    Adj. R-squared:          0.927
No. Observations:       12                                RMSE:          15.92
Df Residuals:           10                                 MAE:          13.09
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const    889.6594      8.1069       0.001    872.0741    904.2327
       opcount      0.0308      0.0034       0.001      0.0266      0.0405
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATALOAD__test_calldataload__256__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATALOAD__test_calldataload__256__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATALOAD__test_calldataload__256__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_calldataload — combo `32`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.8864 | 0.03159 | 1.00e-03 | [0.0264, 0.04712] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.886
Model:                  NNLS                    Adj. R-squared:          0.875
No. Observations:       12                                RMSE:          21.93
Df Residuals:           10                                 MAE:          16.91
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const    886.3981      9.9644       0.001    861.1996    904.2559
       opcount      0.0316      0.0050       0.001      0.0264      0.0471
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATALOAD__test_calldataload__32__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATALOAD__test_calldataload__32__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATALOAD__test_calldataload__32__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## CALLDATASIZE

### test_calldatasize — combo `0`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.9986 | 0.0001981 | 1.00e-03 | [0.0001885, 0.0002014] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.998
No. Observations:       12                                RMSE:         126.65
Df Residuals:           10                                 MAE:         104.31
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1370.1894     55.0984       0.001   1262.2186   1470.8206
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATASIZE__test_calldatasize__0__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATASIZE__test_calldatasize__0__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATASIZE__test_calldatasize__0__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_calldatasize — combo `1024`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.9991 | 0.0001969 | 1.00e-03 | [0.0001905, 0.0002] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       12                                RMSE:          99.91
Df Residuals:           10                                 MAE:          82.29
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1395.6232     44.8959       0.001   1306.2747   1478.8835
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATASIZE__test_calldatasize__1024__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATASIZE__test_calldatasize__1024__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATASIZE__test_calldatasize__1024__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_calldatasize — combo `256`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.9987 | 0.0001958 | 1.00e-03 | [0.0001892, 0.0001998] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       12                                RMSE:         118.40
Df Residuals:           10                                 MAE:          95.26
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1406.4650     48.4572       0.001   1310.5600   1491.8152
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATASIZE__test_calldatasize__256__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATASIZE__test_calldatasize__256__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATASIZE__test_calldatasize__256__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_calldatasize — combo `32`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.996 | 0.0002027 | 1.00e-03 | [0.0001893, 0.000212] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.996
Model:                  NNLS                    Adj. R-squared:          0.996
No. Observations:       12                                RMSE:         214.93
Df Residuals:           10                                 MAE:         173.56
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1331.9507     73.4997       0.001   1186.0120   1459.2870
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATASIZE__test_calldatasize__32__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATASIZE__test_calldatasize__32__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATASIZE__test_calldatasize__32__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## RETURNDATASIZE

### test_returndatasize_nonzero — combo `0`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 18 | 0.9989 | 0.0002997 | 1.00e-03 | [0.0002963, 0.0003046] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       18                                RMSE:          87.63
Df Residuals:           16                                 MAE:          71.44
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1505.2418     29.1758       0.001   1452.7538   1564.5142
       opcount      0.0003      0.0000       0.001      0.0003      0.0003
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/RETURNDATASIZE__test_returndatasize_nonzero__0__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/RETURNDATASIZE__test_returndatasize_nonzero__0__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/RETURNDATASIZE__test_returndatasize_nonzero__0__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_returndatasize_nonzero — combo `1024`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 18 | 0.9985 | 0.000297 | 1.00e-03 | [0.000294, 0.0003026] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.998
Model:                  NNLS                    Adj. R-squared:          0.998
No. Observations:       18                                RMSE:         103.59
Df Residuals:           16                                 MAE:          65.22
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1498.7886     30.8794       0.001   1450.2088   1565.5212
       opcount      0.0003      0.0000       0.001      0.0003      0.0003
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/RETURNDATASIZE__test_returndatasize_nonzero__1024__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/RETURNDATASIZE__test_returndatasize_nonzero__1024__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/RETURNDATASIZE__test_returndatasize_nonzero__1024__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_returndatasize_nonzero — combo `256`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 18 | 0.9992 | 0.0002962 | 1.00e-03 | [0.0002936, 0.0003038] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       18                                RMSE:          76.29
Df Residuals:           16                                 MAE:          58.48
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1496.6870     21.6498       0.001   1454.5448   1541.6924
       opcount      0.0003      0.0000       0.001      0.0003      0.0003
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/RETURNDATASIZE__test_returndatasize_nonzero__256__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/RETURNDATASIZE__test_returndatasize_nonzero__256__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/RETURNDATASIZE__test_returndatasize_nonzero__256__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_returndatasize_nonzero — combo `32`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 18 | 0.9991 | 0.0002965 | 1.00e-03 | [0.0002935, 0.0003042] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       18                                RMSE:          80.06
Df Residuals:           16                                 MAE:          62.77
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1490.6836     22.2910       0.001   1450.2473   1536.7895
       opcount      0.0003      0.0000       0.001      0.0003      0.0003
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/RETURNDATASIZE__test_returndatasize_nonzero__32__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/RETURNDATASIZE__test_returndatasize_nonzero__32__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/RETURNDATASIZE__test_returndatasize_nonzero__32__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## CALLDATACOPY

### test_calldatacopy_from_origin — combo `0_0`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.8282 | 0.0009682 | 1.00e-03 | [0.000817, 0.001719] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.828
Model:                  NNLS                    Adj. R-squared:          0.811
No. Observations:       12                                RMSE:        1180.52
Df Residuals:           10                                 MAE:         896.81
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2007.5739    345.6618       0.001   1254.4879   2656.5514
       opcount      0.0010      0.0002       0.001      0.0008      0.0017
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__0_0__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__0_0__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__0_0__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_calldatacopy_from_origin — combo `0_1024`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.8334 | 0.000955 | 1.00e-03 | [0.0008097, 0.001669] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.833
Model:                  NNLS                    Adj. R-squared:          0.817
No. Observations:       12                                RMSE:        1143.13
Df Residuals:           10                                 MAE:         888.59
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2010.7980    334.4076       0.001   1295.9515   2641.3438
       opcount      0.0010      0.0002       0.001      0.0008      0.0017
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__0_1024__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__0_1024__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__0_1024__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_calldatacopy_from_origin — combo `0_10240`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.8279 | 0.0009492 | 1.00e-03 | [0.0007999, 0.001672] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.828
Model:                  NNLS                    Adj. R-squared:          0.811
No. Observations:       12                                RMSE:        1158.56
Df Residuals:           10                                 MAE:         882.88
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2032.7324    332.6624       0.001   1303.3391   2654.7055
       opcount      0.0009      0.0002       0.001      0.0008      0.0017
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__0_10240__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__0_10240__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__0_10240__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_calldatacopy_from_origin — combo `0_1048576`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.8351 | 0.0009489 | 1.00e-03 | [0.0008, 0.001665] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.835
Model:                  NNLS                    Adj. R-squared:          0.819
No. Observations:       12                                RMSE:        1129.13
Df Residuals:           10                                 MAE:         873.65
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2013.8563    331.8129       0.001   1306.5072   2614.1352
       opcount      0.0009      0.0002       0.001      0.0008      0.0017
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__0_1048576__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__0_1048576__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__0_1048576__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_calldatacopy_from_origin — combo `0_256`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.832 | 0.0009315 | 1.00e-03 | [0.0007896, 0.001649] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.832
Model:                  NNLS                    Adj. R-squared:          0.815
No. Observations:       12                                RMSE:        1120.66
Df Residuals:           10                                 MAE:         838.97
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2008.2379    321.9735       0.001   1294.2492   2581.1696
       opcount      0.0009      0.0002       0.001      0.0008      0.0016
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__0_256__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__0_256__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__0_256__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_calldatacopy_from_origin — combo `0_32`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.832 | 0.0009458 | 1.00e-03 | [0.0007959, 0.001665] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.832
Model:                  NNLS                    Adj. R-squared:          0.815
No. Observations:       12                                RMSE:        1138.03
Df Residuals:           10                                 MAE:         877.32
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1997.2957    323.8358       0.001   1291.7120   2602.8336
       opcount      0.0009      0.0002       0.001      0.0008      0.0017
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__0_32__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__0_32__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__0_32__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_calldatacopy_from_origin — combo `1024_0`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.9269 | 0.00372 | 1.00e-03 | [0.002965, 0.004605] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.927
Model:                  NNLS                    Adj. R-squared:          0.920
No. Observations:       12                                RMSE:         331.76
Df Residuals:           10                                 MAE:         231.56
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1525.0886     74.9922       0.001   1362.6447   1649.1124
       opcount      0.0037      0.0005       0.001      0.0030      0.0046
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__1024_0__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__1024_0__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__1024_0__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_calldatacopy_from_origin — combo `1024_1024`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.9474 | 0.003595 | 1.00e-03 | [0.003006, 0.004342] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.947
Model:                  NNLS                    Adj. R-squared:          0.942
No. Observations:       12                                RMSE:         269.03
Df Residuals:           10                                 MAE:         191.36
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1558.8364     65.0328       0.001   1427.3119   1678.6717
       opcount      0.0036      0.0004       0.001      0.0030      0.0043
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__1024_1024__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__1024_1024__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__1024_1024__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_calldatacopy_from_origin — combo `1024_10240`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.9609 | 0.003716 | 1.00e-03 | [0.003158, 0.004337] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.961
Model:                  NNLS                    Adj. R-squared:          0.957
No. Observations:       12                                RMSE:         237.90
Df Residuals:           10                                 MAE:         180.78
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1527.2902     57.7630       0.001   1403.7436   1628.6573
       opcount      0.0037      0.0003       0.001      0.0032      0.0043
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__1024_10240__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__1024_10240__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__1024_10240__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_calldatacopy_from_origin — combo `1024_1048576`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.9533 | 0.003661 | 1.00e-03 | [0.003093, 0.004382] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.953
Model:                  NNLS                    Adj. R-squared:          0.949
No. Observations:       12                                RMSE:         257.18
Df Residuals:           10                                 MAE:         188.66
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1545.4655     61.7847       0.001   1415.0266   1658.6458
       opcount      0.0037      0.0004       0.001      0.0031      0.0044
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__1024_1048576__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__1024_1048576__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__1024_1048576__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_calldatacopy_from_origin — combo `1024_256`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.9398 | 0.00366 | 1.00e-03 | [0.003025, 0.004506] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.940
Model:                  NNLS                    Adj. R-squared:          0.934
No. Observations:       12                                RMSE:         294.10
Df Residuals:           10                                 MAE:         202.68
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1539.5034     69.6487       0.001   1399.7140   1667.9273
       opcount      0.0037      0.0004       0.001      0.0030      0.0045
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__1024_256__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__1024_256__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__1024_256__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_calldatacopy_from_origin — combo `1024_32`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.946 | 0.003612 | 1.00e-03 | [0.002995, 0.004361] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.946
Model:                  NNLS                    Adj. R-squared:          0.941
No. Observations:       12                                RMSE:         274.06
Df Residuals:           10                                 MAE:         202.07
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1544.8091     70.5536       0.001   1395.5147   1673.8955
       opcount      0.0036      0.0004       0.001      0.0030      0.0044
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__1024_32__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__1024_32__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__1024_32__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_calldatacopy_from_origin — combo `256_0`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.9103 | 0.002132 | 1.00e-03 | [0.001745, 0.002855] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.910
Model:                  NNLS                    Adj. R-squared:          0.901
No. Observations:       12                                RMSE:         611.45
Df Residuals:           10                                 MAE:         433.08
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1622.3877    160.9318       0.001   1270.5706   1889.1134
       opcount      0.0021      0.0003       0.001      0.0017      0.0029
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__256_0__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__256_0__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__256_0__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_calldatacopy_from_origin — combo `256_1024`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.9215 | 0.002128 | 1.00e-03 | [0.001765, 0.002803] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.921
Model:                  NNLS                    Adj. R-squared:          0.914
No. Observations:       12                                RMSE:         567.59
Df Residuals:           10                                 MAE:         399.09
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1613.5703    150.2762       0.001   1297.5843   1886.2149
       opcount      0.0021      0.0003       0.001      0.0018      0.0028
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__256_1024__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__256_1024__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__256_1024__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_calldatacopy_from_origin — combo `256_10240`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.9153 | 0.002093 | 1.00e-03 | [0.001731, 0.002778] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.915
Model:                  NNLS                    Adj. R-squared:          0.907
No. Observations:       12                                RMSE:         581.72
Df Residuals:           10                                 MAE:         411.14
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1604.1999    148.1149       0.001   1286.8767   1867.8366
       opcount      0.0021      0.0003       0.001      0.0017      0.0028
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__256_10240__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__256_10240__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__256_10240__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_calldatacopy_from_origin — combo `256_1048576`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.9311 | 0.002072 | 1.00e-03 | [0.00175, 0.002679] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.931
Model:                  NNLS                    Adj. R-squared:          0.924
No. Observations:       12                                RMSE:         515.20
Df Residuals:           10                                 MAE:         368.58
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1597.5683    134.8007       0.001   1306.9234   1837.9997
       opcount      0.0021      0.0003       0.001      0.0018      0.0027
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__256_1048576__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__256_1048576__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__256_1048576__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_calldatacopy_from_origin — combo `256_256`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.9044 | 0.002124 | 1.00e-03 | [0.00173, 0.002874] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.904
Model:                  NNLS                    Adj. R-squared:          0.895
No. Observations:       12                                RMSE:         630.77
Df Residuals:           10                                 MAE:         448.54
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1617.4260    164.2727       0.001   1266.9718   1918.3994
       opcount      0.0021      0.0003       0.001      0.0017      0.0029
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__256_256__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__256_256__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__256_256__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_calldatacopy_from_origin — combo `256_32`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.9531 | 0.0022 | 1.00e-03 | [0.001931, 0.002717] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.953
Model:                  NNLS                    Adj. R-squared:          0.948
No. Observations:       12                                RMSE:         445.84
Df Residuals:           10                                 MAE:         336.70
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1569.0774    120.4852       0.001   1302.1027   1779.6636
       opcount      0.0022      0.0002       0.001      0.0019      0.0027
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__256_32__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__256_32__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__256_32__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_calldatacopy_from_origin — combo `32_0`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.8799 | 0.001459 | 1.00e-03 | [0.00123, 0.002253] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.880
Model:                  NNLS                    Adj. R-squared:          0.868
No. Observations:       12                                RMSE:        1150.43
Df Residuals:           10                                 MAE:         837.56
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1805.4473    292.7490       0.001   1133.0652   2329.8801
       opcount      0.0015      0.0003       0.001      0.0012      0.0023
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__32_0__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__32_0__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__32_0__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_calldatacopy_from_origin — combo `32_1024`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.8832 | 0.001426 | 1.00e-03 | [0.001212, 0.002192] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.883
Model:                  NNLS                    Adj. R-squared:          0.872
No. Observations:       12                                RMSE:        1107.29
Df Residuals:           10                                 MAE:         818.92
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1816.6930    285.0686       0.001   1163.3491   2325.6707
       opcount      0.0014      0.0003       0.001      0.0012      0.0022
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__32_1024__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__32_1024__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__32_1024__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_calldatacopy_from_origin — combo `32_10240`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.8854 | 0.001458 | 1.00e-03 | [0.001247, 0.002235] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.885
Model:                  NNLS                    Adj. R-squared:          0.874
No. Observations:       12                                RMSE:        1119.92
Df Residuals:           10                                 MAE:         817.79
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1789.1619    287.8075       0.001   1121.4159   2312.7509
       opcount      0.0015      0.0003       0.001      0.0012      0.0022
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__32_10240__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__32_10240__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__32_10240__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_calldatacopy_from_origin — combo `32_1048576`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.8844 | 0.00143 | 1.00e-03 | [0.00122, 0.002195] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.884
Model:                  NNLS                    Adj. R-squared:          0.873
No. Observations:       12                                RMSE:        1103.83
Df Residuals:           10                                 MAE:         792.21
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1801.5452    279.6641       0.001   1144.6152   2297.8330
       opcount      0.0014      0.0003       0.001      0.0012      0.0022
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__32_1048576__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__32_1048576__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__32_1048576__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_calldatacopy_from_origin — combo `32_256`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.8971 | 0.001469 | 1.00e-03 | [0.001237, 0.002198] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.897
Model:                  NNLS                    Adj. R-squared:          0.887
No. Observations:       12                                RMSE:        1062.35
Df Residuals:           10                                 MAE:         777.67
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1733.7079    263.7536       0.001   1119.3854   2191.5625
       opcount      0.0015      0.0003       0.001      0.0012      0.0022
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__32_256__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__32_256__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__32_256__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_calldatacopy_from_origin — combo `32_32`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.8842 | 0.001435 | 1.00e-03 | [0.00123, 0.0022] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.884
Model:                  NNLS                    Adj. R-squared:          0.873
No. Observations:       12                                RMSE:        1109.03
Df Residuals:           10                                 MAE:         808.21
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1786.3158    286.2567       0.001   1130.0420   2294.5139
       opcount      0.0014      0.0003       0.001      0.0012      0.0022
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__32_32__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__32_32__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CALLDATACOPY__test_calldatacopy_from_origin__32_32__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## RETURNDATACOPY

### test_returndatacopy — combo `0_0`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.8445 | 0.001142 | 1.00e-03 | [0.0009481, 0.001883] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.845
Model:                  NNLS                    Adj. R-squared:          0.829
No. Observations:       12                                RMSE:        1465.80
Df Residuals:           10                                 MAE:        1092.69
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2031.9350    400.2522       0.001   1147.6391   2742.8682
       opcount      0.0011      0.0003       0.001      0.0009      0.0019
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__0_0__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__0_0__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__0_0__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_returndatacopy — combo `1024_0`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.7242 | 0.005489 | 1.00e-03 | [0.003025, 0.008351] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.724
Model:                  NNLS                    Adj. R-squared:          0.697
No. Observations:       12                                RMSE:        1098.50
Df Residuals:           10                                 MAE:         744.53
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1504.2223    247.3417       0.001   1014.4837   1951.7330
       opcount      0.0055      0.0016       0.001      0.0030      0.0084
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__1024_0__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__1024_0__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__1024_0__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_returndatacopy — combo `10240_0`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.7869 | 0.04021 | 1.00e-03 | [0.02419, 0.05711] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.787
Model:                  NNLS                    Adj. R-squared:          0.766
No. Observations:       12                                RMSE:         761.88
Df Residuals:           10                                 MAE:         519.63
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1487.9237    181.2037       0.001   1148.0149   1875.9518
       opcount      0.0402      0.0099       0.001      0.0242      0.0571
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__10240_0__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__10240_0__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__10240_0__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_returndatacopy — combo `1048576_0`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.006362 | 0.2475 | 4.15e-01 | [0, 5.067] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.006
Model:                  NNLS                    Adj. R-squared:         -0.093
No. Observations:       12                                RMSE:        1374.75
Df Residuals:           10                                 MAE:        1099.80
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2236.5428    397.0167       0.001   1264.4690   2822.6291
       opcount      0.2475      1.4460       0.415      0.0000      5.0673
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__1048576_0__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__1048576_0__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__1048576_0__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_returndatacopy — combo `256_0`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.8036 | 0.002477 | 1.00e-03 | [0.001718, 0.00371] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.804
Model:                  NNLS                    Adj. R-squared:          0.784
No. Observations:       12                                RMSE:        1176.71
Df Residuals:           10                                 MAE:         851.31
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1717.9877    288.6944       0.001   1144.5520   2269.8967
       opcount      0.0025      0.0006       0.001      0.0017      0.0037
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__256_0__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__256_0__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__256_0__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_returndatacopy — combo `32_0`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.8708 | 0.001565 | 1.00e-03 | [0.001292, 0.002367] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.871
Model:                  NNLS                    Adj. R-squared:          0.858
No. Observations:       12                                RMSE:        1413.02
Df Residuals:           10                                 MAE:        1014.19
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1857.6281    353.5563       0.001   1050.9362   2450.1514
       opcount      0.0016      0.0003       0.001      0.0013      0.0024
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__32_0__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__32_0__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__32_0__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_returndatacopy — combo `0_1024`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.8439 | 0.001144 | 1.00e-03 | [0.0009352, 0.001889] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.844
Model:                  NNLS                    Adj. R-squared:          0.828
No. Observations:       12                                RMSE:        1472.54
Df Residuals:           10                                 MAE:        1079.70
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2045.0153    433.4989       0.001   1100.1388   2814.8542
       opcount      0.0011      0.0003       0.001      0.0009      0.0019
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__0_1024__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__0_1024__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__0_1024__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_returndatacopy — combo `1024_1024`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.7197 | 0.005384 | 1.00e-03 | [0.002934, 0.008231] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.720
Model:                  NNLS                    Adj. R-squared:          0.692
No. Observations:       12                                RMSE:        1089.69
Df Residuals:           10                                 MAE:         728.26
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1500.2554    241.9250       0.001   1032.6561   1961.1053
       opcount      0.0054      0.0016       0.001      0.0029      0.0082
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__1024_1024__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__1024_1024__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__1024_1024__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_returndatacopy — combo `10240_1024`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.7787 | 0.04002 | 1.00e-03 | [0.02384, 0.05681] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.779
Model:                  NNLS                    Adj. R-squared:          0.757
No. Observations:       12                                RMSE:         776.62
Df Residuals:           10                                 MAE:         530.77
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1476.6044    182.8923       0.001   1143.6542   1863.7807
       opcount      0.0400      0.0102       0.001      0.0238      0.0568
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__10240_1024__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__10240_1024__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__10240_1024__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_returndatacopy — combo `1048576_1024`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.006055 | 0.2409 | 4.13e-01 | [0, 5.004] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.006
Model:                  NNLS                    Adj. R-squared:         -0.093
No. Observations:       12                                RMSE:        1371.71
Df Residuals:           10                                 MAE:        1121.67
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2247.9149    399.8843       0.001   1278.2961   2832.5542
       opcount      0.2409      1.4421       0.413      0.0000      5.0043
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__1048576_1024__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__1048576_1024__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__1048576_1024__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_returndatacopy — combo `256_1024`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.8019 | 0.002494 | 1.00e-03 | [0.00172, 0.003758] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.802
Model:                  NNLS                    Adj. R-squared:          0.782
No. Observations:       12                                RMSE:        1191.46
Df Residuals:           10                                 MAE:         813.13
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1662.5805    278.3209       0.001   1083.7622   2165.3060
       opcount      0.0025      0.0006       0.001      0.0017      0.0038
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__256_1024__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__256_1024__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__256_1024__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_returndatacopy — combo `32_1024`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.8648 | 0.001568 | 1.00e-03 | [0.001291, 0.002399] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.865
Model:                  NNLS                    Adj. R-squared:          0.851
No. Observations:       12                                RMSE:        1452.93
Df Residuals:           10                                 MAE:        1039.12
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1847.5778    366.6015       0.001   1020.9244   2471.2720
       opcount      0.0016      0.0003       0.001      0.0013      0.0024
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__32_1024__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__32_1024__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__32_1024__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_returndatacopy — combo `0_256`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.847 | 0.001146 | 1.00e-03 | [0.0009529, 0.001882] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.847
Model:                  NNLS                    Adj. R-squared:          0.832
No. Observations:       12                                RMSE:        1458.22
Df Residuals:           10                                 MAE:        1078.82
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2026.7195    402.1336       0.001   1121.3424   2723.3474
       opcount      0.0011      0.0003       0.001      0.0010      0.0019
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__0_256__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__0_256__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__0_256__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_returndatacopy — combo `1024_256`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.7276 | 0.005411 | 1.00e-03 | [0.00296, 0.008215] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.728
Model:                  NNLS                    Adj. R-squared:          0.700
No. Observations:       12                                RMSE:        1073.55
Df Residuals:           10                                 MAE:         724.13
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1498.4554    237.7121       0.001   1050.4666   1946.8958
       opcount      0.0054      0.0016       0.001      0.0030      0.0082
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__1024_256__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__1024_256__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__1024_256__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_returndatacopy — combo `10240_256`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.8007 | 0.0397 | 1.00e-03 | [0.02407, 0.05607] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.801
Model:                  NNLS                    Adj. R-squared:          0.781
No. Observations:       12                                RMSE:         721.10
Df Residuals:           10                                 MAE:         476.24
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1457.9505    169.3914       0.001   1138.2530   1803.8455
       opcount      0.0397      0.0096       0.001      0.0241      0.0561
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__10240_256__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__10240_256__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__10240_256__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_returndatacopy — combo `1048576_256`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.006433 | 0.248 | 4.10e-01 | [0, 4.996] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.006
Model:                  NNLS                    Adj. R-squared:         -0.093
No. Observations:       12                                RMSE:        1369.69
Df Residuals:           10                                 MAE:        1113.41
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2237.1596    397.9171       0.001   1271.9638   2815.9535
       opcount      0.2480      1.4378       0.410      0.0000      4.9959
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__1048576_256__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__1048576_256__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__1048576_256__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_returndatacopy — combo `256_256`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.8234 | 0.002467 | 1.00e-03 | [0.001767, 0.003615] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.823
Model:                  NNLS                    Adj. R-squared:          0.806
No. Observations:       12                                RMSE:        1098.15
Df Residuals:           10                                 MAE:         796.09
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1686.3730    266.3943       0.001   1147.1530   2201.3238
       opcount      0.0025      0.0006       0.001      0.0018      0.0036
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__256_256__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__256_256__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__256_256__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_returndatacopy — combo `32_256`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.8542 | 0.001588 | 1.00e-03 | [0.001295, 0.002466] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.854
Model:                  NNLS                    Adj. R-squared:          0.840
No. Observations:       12                                RMSE:        1537.32
Df Residuals:           10                                 MAE:        1087.97
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1830.7084    386.3206       0.001    936.2897   2456.5677
       opcount      0.0016      0.0003       0.001      0.0013      0.0025
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__32_256__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__32_256__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__32_256__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_returndatacopy — combo `0_32`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.8325 | 0.001147 | 1.00e-03 | [0.0009434, 0.001921] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.832
Model:                  NNLS                    Adj. R-squared:          0.816
No. Observations:       12                                RMSE:        1539.47
Df Residuals:           10                                 MAE:        1146.98
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2044.4716    429.6367       0.001   1085.8388   2839.3132
       opcount      0.0011      0.0003       0.001      0.0009      0.0019
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__0_32__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__0_32__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__0_32__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_returndatacopy — combo `1024_32`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.7244 | 0.005418 | 1.00e-03 | [0.003001, 0.008259] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.724
Model:                  NNLS                    Adj. R-squared:          0.697
No. Observations:       12                                RMSE:        1083.63
Df Residuals:           10                                 MAE:         716.12
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1503.8524    243.3453       0.001   1020.4059   1964.9982
       opcount      0.0054      0.0016       0.001      0.0030      0.0083
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__1024_32__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__1024_32__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__1024_32__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_returndatacopy — combo `10240_32`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.7875 | 0.04007 | 1.00e-03 | [0.02427, 0.0567] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.787
Model:                  NNLS                    Adj. R-squared:          0.766
No. Observations:       12                                RMSE:         757.94
Df Residuals:           10                                 MAE:         515.69
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1474.3024    182.1270       0.001   1144.0642   1852.9962
       opcount      0.0401      0.0099       0.001      0.0243      0.0567
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__10240_32__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__10240_32__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__10240_32__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_returndatacopy — combo `1048576_32`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.005786 | 0.2363 | 4.16e-01 | [0, 5.067] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.006
Model:                  NNLS                    Adj. R-squared:         -0.094
No. Observations:       12                                RMSE:        1377.10
Df Residuals:           10                                 MAE:        1110.33
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2236.8494    397.1475       0.001   1270.5118   2818.3583
       opcount      0.2363      1.4390       0.416      0.0000      5.0670
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__1048576_32__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__1048576_32__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__1048576_32__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_returndatacopy — combo `256_32`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.8253 | 0.002435 | 1.00e-03 | [0.001747, 0.003559] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.825
Model:                  NNLS                    Adj. R-squared:          0.808
No. Observations:       12                                RMSE:        1077.04
Df Residuals:           10                                 MAE:         776.69
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1689.0983    258.4212       0.001   1170.2366   2187.8684
       opcount      0.0024      0.0005       0.001      0.0017      0.0036
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__256_32__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__256_32__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__256_32__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_returndatacopy — combo `32_32`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.8662 | 0.001575 | 1.00e-03 | [0.001296, 0.002394] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.866
Model:                  NNLS                    Adj. R-squared:          0.853
No. Observations:       12                                RMSE:        1450.46
Df Residuals:           10                                 MAE:        1059.70
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1811.9102    367.1591       0.001    977.8238   2434.7329
       opcount      0.0016      0.0003       0.001      0.0013      0.0024
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__32_32__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__32_32__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/RETURNDATACOPY__test_returndatacopy__32_32__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## MLOAD

### test_memory_access — combo `0`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 36 | 0.9987 | 0.0008973 | 1.00e-03 | [0.0008892, 0.0009076] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       36                                RMSE:         141.63
Df Residuals:           34                                 MAE:         123.52
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1449.6269     37.0520       0.001   1376.4276   1524.0843
       opcount      0.0009      0.0000       0.001      0.0009      0.0009
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MLOAD__test_memory_access__0__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MLOAD__test_memory_access__0__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MLOAD__test_memory_access__0__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_memory_access — combo `1024`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 36 | 0.9988 | 0.0008972 | 1.00e-03 | [0.0008886, 0.0009073] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       36                                RMSE:         139.29
Df Residuals:           34                                 MAE:         118.37
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1433.6034     40.3782       0.001   1349.3031   1512.1086
       opcount      0.0009      0.0000       0.001      0.0009      0.0009
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MLOAD__test_memory_access__1024__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MLOAD__test_memory_access__1024__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MLOAD__test_memory_access__1024__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_memory_access — combo `10240`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 36 | 0.9986 | 0.0008967 | 1.00e-03 | [0.0008887, 0.0009058] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       36                                RMSE:         150.86
Df Residuals:           34                                 MAE:         125.52
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1447.5115     38.3772       0.001   1368.9619   1524.5726
       opcount      0.0009      0.0000       0.001      0.0009      0.0009
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MLOAD__test_memory_access__10240__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MLOAD__test_memory_access__10240__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MLOAD__test_memory_access__10240__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_memory_access — combo `256`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 36 | 0.9987 | 0.0008998 | 1.00e-03 | [0.0008917, 0.0009091] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       36                                RMSE:         142.15
Df Residuals:           34                                 MAE:         118.32
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1434.4038     38.1357       0.001   1357.2826   1506.9480
       opcount      0.0009      0.0000       0.001      0.0009      0.0009
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MLOAD__test_memory_access__256__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MLOAD__test_memory_access__256__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MLOAD__test_memory_access__256__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_memory_access — combo `32`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 36 | 0.9983 | 0.000903 | 1.00e-03 | [0.0008937, 0.0009137] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.998
Model:                  NNLS                    Adj. R-squared:          0.998
No. Observations:       36                                RMSE:         167.11
Df Residuals:           34                                 MAE:         145.96
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1446.8976     40.6074       0.001   1364.7231   1531.3705
       opcount      0.0009      0.0000       0.001      0.0009      0.0009
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MLOAD__test_memory_access__32__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MLOAD__test_memory_access__32__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MLOAD__test_memory_access__32__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## MSTORE

### test_memory_access — combo `0`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 36 | 0.9978 | 0.0008568 | 1.00e-03 | [0.0008403, 0.0008722] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.998
Model:                  NNLS                    Adj. R-squared:          0.998
No. Observations:       36                                RMSE:         158.16
Df Residuals:           34                                 MAE:         126.58
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1505.2574     34.3996       0.001   1434.5328   1567.9456
       opcount      0.0009      0.0000       0.001      0.0008      0.0009
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MSTORE__test_memory_access__0__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MSTORE__test_memory_access__0__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MSTORE__test_memory_access__0__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_memory_access — combo `1024`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 36 | 0.9974 | 0.0008509 | 1.00e-03 | [0.0008328, 0.0008675] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.997
Model:                  NNLS                    Adj. R-squared:          0.997
No. Observations:       36                                RMSE:         171.38
Df Residuals:           34                                 MAE:         136.42
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1541.9587     38.3093       0.001   1465.3512   1613.0195
       opcount      0.0009      0.0000       0.001      0.0008      0.0009
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MSTORE__test_memory_access__1024__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MSTORE__test_memory_access__1024__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MSTORE__test_memory_access__1024__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_memory_access — combo `10240`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 36 | 0.9985 | 0.0008486 | 1.00e-03 | [0.0008378, 0.0008591] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.998
Model:                  NNLS                    Adj. R-squared:          0.998
No. Observations:       36                                RMSE:         130.39
Df Residuals:           34                                 MAE:         110.80
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1525.8973     32.7365       0.001   1458.2830   1589.4726
       opcount      0.0008      0.0000       0.001      0.0008      0.0009
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MSTORE__test_memory_access__10240__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MSTORE__test_memory_access__10240__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MSTORE__test_memory_access__10240__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_memory_access — combo `256`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 36 | 0.9987 | 0.0008595 | 1.00e-03 | [0.0008491, 0.0008678] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       36                                RMSE:         123.84
Df Residuals:           34                                 MAE:         103.13
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1512.5954     29.9717       0.001   1451.1224   1566.3227
       opcount      0.0009      0.0000       0.001      0.0008      0.0009
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MSTORE__test_memory_access__256__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MSTORE__test_memory_access__256__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MSTORE__test_memory_access__256__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_memory_access — combo `32`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 36 | 0.9986 | 0.0008586 | 1.00e-03 | [0.0008469, 0.0008689] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       36                                RMSE:         128.60
Df Residuals:           34                                 MAE:         103.24
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1506.3810     31.9096       0.001   1445.0121   1565.5370
       opcount      0.0009      0.0000       0.001      0.0008      0.0009
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MSTORE__test_memory_access__32__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MSTORE__test_memory_access__32__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MSTORE__test_memory_access__32__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## MSTORE8

### test_memory_access — combo `0`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 36 | 0.999 | 0.0006474 | 1.00e-03 | [0.0006411, 0.0006554] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       36                                RMSE:          82.62
Df Residuals:           34                                 MAE:          63.69
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1510.9234     16.5238       0.001   1479.7943   1543.7866
       opcount      0.0006      0.0000       0.001      0.0006      0.0007
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MSTORE8__test_memory_access__0__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MSTORE8__test_memory_access__0__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MSTORE8__test_memory_access__0__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_memory_access — combo `1024`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 36 | 0.9987 | 0.000651 | 1.00e-03 | [0.0006442, 0.0006607] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       36                                RMSE:          92.96
Df Residuals:           34                                 MAE:          60.92
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1490.6670     15.3010       0.001   1459.8651   1521.7987
       opcount      0.0007      0.0000       0.001      0.0006      0.0007
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MSTORE8__test_memory_access__1024__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MSTORE8__test_memory_access__1024__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MSTORE8__test_memory_access__1024__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_memory_access — combo `10240`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 36 | 0.9983 | 0.0006446 | 1.00e-03 | [0.0006388, 0.0006534] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.998
Model:                  NNLS                    Adj. R-squared:          0.998
No. Observations:       36                                RMSE:         103.56
Df Residuals:           34                                 MAE:          76.84
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1514.5435     20.9661       0.001   1477.8288   1561.3804
       opcount      0.0006      0.0000       0.001      0.0006      0.0007
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MSTORE8__test_memory_access__10240__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MSTORE8__test_memory_access__10240__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MSTORE8__test_memory_access__10240__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_memory_access — combo `256`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 36 | 0.9984 | 0.0006477 | 1.00e-03 | [0.0006427, 0.0006548] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.998
Model:                  NNLS                    Adj. R-squared:          0.998
No. Observations:       36                                RMSE:         100.73
Df Residuals:           34                                 MAE:          70.49
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1507.8123     20.1888       0.001   1469.6185   1548.8337
       opcount      0.0006      0.0000       0.001      0.0006      0.0007
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MSTORE8__test_memory_access__256__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MSTORE8__test_memory_access__256__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MSTORE8__test_memory_access__256__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_memory_access — combo `32`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 36 | 0.9989 | 0.0006447 | 1.00e-03 | [0.0006391, 0.0006531] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       36                                RMSE:          83.98
Df Residuals:           34                                 MAE:          61.46
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1511.5004     16.2061       0.001   1481.7369   1545.3952
       opcount      0.0006      0.0000       0.001      0.0006      0.0007
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MSTORE8__test_memory_access__32__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MSTORE8__test_memory_access__32__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MSTORE8__test_memory_access__32__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## MSIZE

### test_msize

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 29 | 0.9952 | 0.0001925 | 1.00e-03 | [0.000189, 0.0001971] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.995
Model:                  NNLS                    Adj. R-squared:          0.995
No. Observations:       29                                RMSE:         200.58
Df Residuals:           27                                 MAE:         161.66
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1441.3626     49.6533       0.001   1336.2618   1533.9981
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MSIZE__test_msize__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MSIZE__test_msize__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MSIZE__test_msize__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## MCOPY

### test_mcopy — combo `0_0`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.5176 | 0.0009616 | 1.00e-03 | [0.0006846, 0.002755] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.518
Model:                  NNLS                    Adj. R-squared:          0.469
No. Observations:       12                                RMSE:        2252.04
Df Residuals:           10                                 MAE:        1759.97
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2574.1973    676.3808       0.001   1060.9361   3838.9231
       opcount      0.0010      0.0005       0.001      0.0007      0.0028
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MCOPY__test_mcopy__0_0__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MCOPY__test_mcopy__0_0__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MCOPY__test_mcopy__0_0__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mcopy — combo `0_1024`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.5055 | 0.0009632 | 1.00e-03 | [0.000678, 0.0028] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.505
Model:                  NNLS                    Adj. R-squared:          0.456
No. Observations:       12                                RMSE:        2310.63
Df Residuals:           10                                 MAE:        1830.51
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2580.9009    697.4966       0.001   1061.4057   3914.4491
       opcount      0.0010      0.0005       0.001      0.0007      0.0028
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MCOPY__test_mcopy__0_1024__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MCOPY__test_mcopy__0_1024__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MCOPY__test_mcopy__0_1024__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mcopy — combo `0_10240`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.5076 | 0.0009762 | 1.00e-03 | [0.0006869, 0.002807] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.508
Model:                  NNLS                    Adj. R-squared:          0.458
No. Observations:       12                                RMSE:        2331.68
Df Residuals:           10                                 MAE:        1838.14
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2583.7534    704.1943       0.001   1049.6968   3922.8325
       opcount      0.0010      0.0005       0.001      0.0007      0.0028
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MCOPY__test_mcopy__0_10240__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MCOPY__test_mcopy__0_10240__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MCOPY__test_mcopy__0_10240__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mcopy — combo `0_1048576`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.5662 | 0.001044 | 1.00e-03 | [0.0007609, 0.002836] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.566
Model:                  NNLS                    Adj. R-squared:          0.523
No. Observations:       12                                RMSE:        1937.04
Df Residuals:           10                                 MAE:        1452.52
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2158.9906    555.8142       0.001    986.1518   3207.2817
       opcount      0.0010      0.0005       0.001      0.0008      0.0028
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MCOPY__test_mcopy__0_1048576__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MCOPY__test_mcopy__0_1048576__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MCOPY__test_mcopy__0_1048576__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mcopy — combo `0_256`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.5 | 0.0009666 | 1.00e-03 | [0.0006779, 0.002823] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.500
Model:                  NNLS                    Adj. R-squared:          0.450
No. Observations:       12                                RMSE:        2344.16
Df Residuals:           10                                 MAE:        1855.13
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2594.0462    710.6199       0.001   1030.8325   3956.7788
       opcount      0.0010      0.0006       0.001      0.0007      0.0028
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MCOPY__test_mcopy__0_256__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MCOPY__test_mcopy__0_256__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MCOPY__test_mcopy__0_256__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mcopy — combo `0_32`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.5039 | 0.0009652 | 1.00e-03 | [0.0006789, 0.002805] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.504
Model:                  NNLS                    Adj. R-squared:          0.454
No. Observations:       12                                RMSE:        2322.78
Df Residuals:           10                                 MAE:        1820.49
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2578.3085    704.2822       0.001   1014.3899   3915.4581
       opcount      0.0010      0.0006       0.001      0.0007      0.0028
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MCOPY__test_mcopy__0_32__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MCOPY__test_mcopy__0_32__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MCOPY__test_mcopy__0_32__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mcopy — combo `1024_0`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.8444 | 0.00867 | 1.00e-03 | [0.006124, 0.01205] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.844
Model:                  NNLS                    Adj. R-squared:          0.829
No. Observations:       12                                RMSE:        1155.86
Df Residuals:           10                                 MAE:         836.31
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1525.2493    267.5728       0.001    971.4204   2011.8343
       opcount      0.0087      0.0018       0.001      0.0061      0.0120
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MCOPY__test_mcopy__1024_0__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MCOPY__test_mcopy__1024_0__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MCOPY__test_mcopy__1024_0__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mcopy — combo `1024_1024`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.8748 | 0.008719 | 1.00e-03 | [0.006485, 0.01172] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.875
Model:                  NNLS                    Adj. R-squared:          0.862
No. Observations:       12                                RMSE:        1024.44
Df Residuals:           10                                 MAE:         735.57
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1486.0194    240.1327       0.001    979.8434   1934.9381
       opcount      0.0087      0.0016       0.001      0.0065      0.0117
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MCOPY__test_mcopy__1024_1024__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MCOPY__test_mcopy__1024_1024__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MCOPY__test_mcopy__1024_1024__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mcopy — combo `1024_10240`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.8648 | 0.00888 | 1.00e-03 | [0.006438, 0.01204] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.865
Model:                  NNLS                    Adj. R-squared:          0.851
No. Observations:       12                                RMSE:        1090.20
Df Residuals:           10                                 MAE:         787.91
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1472.4115    248.7678       0.001    953.5106   1927.5390
       opcount      0.0089      0.0016       0.001      0.0064      0.0120
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MCOPY__test_mcopy__1024_10240__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MCOPY__test_mcopy__1024_10240__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MCOPY__test_mcopy__1024_10240__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mcopy — combo `1024_1048576`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.8499 | 0.008394 | 1.00e-03 | [0.006083, 0.01169] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.850
Model:                  NNLS                    Adj. R-squared:          0.835
No. Observations:       12                                RMSE:         957.83
Df Residuals:           10                                 MAE:         686.75
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1587.9888    218.6275       0.001   1178.9511   1998.7052
       opcount      0.0084      0.0017       0.001      0.0061      0.0117
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MCOPY__test_mcopy__1024_1048576__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MCOPY__test_mcopy__1024_1048576__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MCOPY__test_mcopy__1024_1048576__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mcopy — combo `1024_256`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.8668 | 0.008698 | 1.00e-03 | [0.00637, 0.0118] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.867
Model:                  NNLS                    Adj. R-squared:          0.854
No. Observations:       12                                RMSE:        1058.61
Df Residuals:           10                                 MAE:         751.13
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1480.0774    242.8613       0.001    977.3449   1926.6665
       opcount      0.0087      0.0016       0.001      0.0064      0.0118
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MCOPY__test_mcopy__1024_256__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MCOPY__test_mcopy__1024_256__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MCOPY__test_mcopy__1024_256__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mcopy — combo `1024_32`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.8717 | 0.00854 | 1.00e-03 | [0.006333, 0.0115] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.872
Model:                  NNLS                    Adj. R-squared:          0.859
No. Observations:       12                                RMSE:        1017.35
Df Residuals:           10                                 MAE:         731.80
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1510.7152    235.8104       0.001   1017.0271   1967.5514
       opcount      0.0085      0.0015       0.001      0.0063      0.0115
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MCOPY__test_mcopy__1024_32__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MCOPY__test_mcopy__1024_32__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MCOPY__test_mcopy__1024_32__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mcopy — combo `256_0`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.7412 | 0.003672 | 1.00e-03 | [0.002578, 0.00623] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.741
Model:                  NNLS                    Adj. R-squared:          0.715
No. Observations:       12                                RMSE:        1883.91
Df Residuals:           10                                 MAE:        1374.75
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1786.4859    462.6551       0.001    812.0805   2606.6636
       opcount      0.0037      0.0011       0.001      0.0026      0.0062
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MCOPY__test_mcopy__256_0__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MCOPY__test_mcopy__256_0__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MCOPY__test_mcopy__256_0__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mcopy — combo `256_1024`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.743 | 0.003657 | 1.00e-03 | [0.002547, 0.006201] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.743
Model:                  NNLS                    Adj. R-squared:          0.717
No. Observations:       12                                RMSE:        1867.31
Df Residuals:           10                                 MAE:        1353.23
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1779.5364    458.1658       0.001    812.1190   2582.0553
       opcount      0.0037      0.0011       0.001      0.0025      0.0062
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MCOPY__test_mcopy__256_1024__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MCOPY__test_mcopy__256_1024__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MCOPY__test_mcopy__256_1024__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mcopy — combo `256_10240`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.7426 | 0.00366 | 1.00e-03 | [0.002556, 0.00622] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.743
Model:                  NNLS                    Adj. R-squared:          0.717
No. Observations:       12                                RMSE:        1870.98
Df Residuals:           10                                 MAE:        1346.81
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1779.3097    454.7961       0.001    818.4732   2559.3792
       opcount      0.0037      0.0011       0.001      0.0026      0.0062
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MCOPY__test_mcopy__256_10240__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MCOPY__test_mcopy__256_10240__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MCOPY__test_mcopy__256_10240__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mcopy — combo `256_1048576`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.739 | 0.003689 | 1.00e-03 | [0.002556, 0.006257] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.739
Model:                  NNLS                    Adj. R-squared:          0.713
No. Observations:       12                                RMSE:        1667.95
Df Residuals:           10                                 MAE:        1196.94
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1638.6428    389.0288       0.001    837.1182   2326.0973
       opcount      0.0037      0.0011       0.001      0.0026      0.0063
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MCOPY__test_mcopy__256_1048576__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MCOPY__test_mcopy__256_1048576__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MCOPY__test_mcopy__256_1048576__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mcopy — combo `256_256`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.7595 | 0.003767 | 1.00e-03 | [0.002672, 0.006258] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.759
Model:                  NNLS                    Adj. R-squared:          0.735
No. Observations:       12                                RMSE:        1840.37
Df Residuals:           10                                 MAE:        1321.63
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1716.2252    440.6837       0.001    776.4253   2490.0907
       opcount      0.0038      0.0010       0.001      0.0027      0.0063
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MCOPY__test_mcopy__256_256__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MCOPY__test_mcopy__256_256__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MCOPY__test_mcopy__256_256__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mcopy — combo `256_32`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.7387 | 0.003681 | 1.00e-03 | [0.002548, 0.006271] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.739
Model:                  NNLS                    Adj. R-squared:          0.713
No. Observations:       12                                RMSE:        1901.09
Df Residuals:           10                                 MAE:        1353.34
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1740.8236    462.5786       0.001    749.3798   2528.0688
       opcount      0.0037      0.0011       0.001      0.0025      0.0063
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MCOPY__test_mcopy__256_32__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MCOPY__test_mcopy__256_32__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MCOPY__test_mcopy__256_32__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mcopy — combo `32_0`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.7096 | 0.001754 | 1.00e-03 | [0.001379, 0.003696] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.710
Model:                  NNLS                    Adj. R-squared:          0.681
No. Observations:       12                                RMSE:        2199.97
Df Residuals:           10                                 MAE:        1689.52
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2291.4985    634.1201       0.001    870.3408   3468.7345
       opcount      0.0018      0.0006       0.001      0.0014      0.0037
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MCOPY__test_mcopy__32_0__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MCOPY__test_mcopy__32_0__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MCOPY__test_mcopy__32_0__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mcopy — combo `32_1024`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.7065 | 0.001747 | 1.00e-03 | [0.001366, 0.003687] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.706
Model:                  NNLS                    Adj. R-squared:          0.677
No. Observations:       12                                RMSE:        2207.72
Df Residuals:           10                                 MAE:        1671.30
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2280.2701    624.7995       0.001    885.6723   3428.7577
       opcount      0.0017      0.0006       0.001      0.0014      0.0037
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MCOPY__test_mcopy__32_1024__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MCOPY__test_mcopy__32_1024__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MCOPY__test_mcopy__32_1024__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mcopy — combo `32_10240`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.7135 | 0.00175 | 1.00e-03 | [0.001382, 0.003667] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.713
Model:                  NNLS                    Adj. R-squared:          0.685
No. Observations:       12                                RMSE:        2173.62
Df Residuals:           10                                 MAE:        1644.12
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2252.5958    619.8478       0.001    861.4735   3390.8983
       opcount      0.0017      0.0006       0.001      0.0014      0.0037
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MCOPY__test_mcopy__32_10240__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MCOPY__test_mcopy__32_10240__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MCOPY__test_mcopy__32_10240__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mcopy — combo `32_1048576`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.721 | 0.001802 | 1.00e-03 | [0.001406, 0.003725] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.721
Model:                  NNLS                    Adj. R-squared:          0.693
No. Observations:       12                                RMSE:        1922.81
Df Residuals:           10                                 MAE:        1469.33
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2025.8533    520.8264       0.001    936.2898   3007.7978
       opcount      0.0018      0.0006       0.001      0.0014      0.0037
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MCOPY__test_mcopy__32_1048576__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MCOPY__test_mcopy__32_1048576__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MCOPY__test_mcopy__32_1048576__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mcopy — combo `32_256`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.7106 | 0.001747 | 1.00e-03 | [0.001375, 0.003674] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.711
Model:                  NNLS                    Adj. R-squared:          0.682
No. Observations:       12                                RMSE:        2186.04
Df Residuals:           10                                 MAE:        1663.28
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2275.4144    623.7373       0.001    890.6864   3441.5540
       opcount      0.0017      0.0006       0.001      0.0014      0.0037
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MCOPY__test_mcopy__32_256__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MCOPY__test_mcopy__32_256__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MCOPY__test_mcopy__32_256__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_mcopy — combo `32_32`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.7077 | 0.001749 | 1.00e-03 | [0.001374, 0.003689] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.708
Model:                  NNLS                    Adj. R-squared:          0.678
No. Observations:       12                                RMSE:        2203.10
Df Residuals:           10                                 MAE:        1703.47
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2302.3548    640.9638       0.001    873.3783   3473.9422
       opcount      0.0017      0.0006       0.001      0.0014      0.0037
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/MCOPY__test_mcopy__32_32__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/MCOPY__test_mcopy__32_32__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/MCOPY__test_mcopy__32_32__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## CODECOPY

### test_codecopy_benchmark — combo `0_0`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9995 | 0.0008479 | 1.00e-03 | [0.0008176, 0.0008589] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:          64.41
Df Residuals:           4                                  MAE:          58.13
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1513.6720     47.0914       0.001   1438.7378   1623.1672
       opcount      0.0008      0.0000       0.001      0.0008      0.0009
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CODECOPY__test_codecopy_benchmark__0_0__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__0_0__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__0_0__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_codecopy_benchmark — combo `0_1024`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9979 | 0.000865 | 1.00e-03 | [0.0007684, 0.0009253] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.998
Model:                  NNLS                    Adj. R-squared:          0.997
No. Observations:       6                                 RMSE:         139.39
Df Residuals:           4                                  MAE:         127.38
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1530.5477     85.4170       0.001   1349.7668   1670.1980
       opcount      0.0009      0.0000       0.001      0.0008      0.0009
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CODECOPY__test_codecopy_benchmark__0_1024__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__0_1024__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__0_1024__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_codecopy_benchmark — combo `0_256`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.999 | 0.0008445 | 1.00e-03 | [0.0007591, 0.000863] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:          95.73
Df Residuals:           4                                  MAE:          71.23
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1525.9598     78.8484       0.001   1396.0792   1684.3832
       opcount      0.0008      0.0000       0.001      0.0008      0.0009
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CODECOPY__test_codecopy_benchmark__0_256__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__0_256__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__0_256__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_codecopy_benchmark — combo `0_32`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.999 | 0.000841 | 1.00e-03 | [0.0007612, 0.0008673] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:          95.00
Df Residuals:           4                                  MAE:          78.99
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1534.7549     74.5642       0.001   1383.4053   1674.0194
       opcount      0.0008      0.0000       0.001      0.0008      0.0009
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CODECOPY__test_codecopy_benchmark__0_32__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__0_32__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__0_32__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_codecopy_benchmark — combo `1024_0`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9967 | 0.003019 | 1.00e-03 | [0.002457, 0.00315] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.997
Model:                  NNLS                    Adj. R-squared:          0.996
No. Observations:       6                                 RMSE:          58.53
Df Residuals:           4                                  MAE:          45.63
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1515.4879     42.4510       0.001   1423.4425   1583.9880
       opcount      0.0030      0.0002       0.001      0.0025      0.0031
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CODECOPY__test_codecopy_benchmark__1024_0__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__1024_0__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__1024_0__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_codecopy_benchmark — combo `1024_1024`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9936 | 0.003083 | 1.00e-03 | [0.002245, 0.003269] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.994
Model:                  NNLS                    Adj. R-squared:          0.992
No. Observations:       6                                 RMSE:          82.69
Df Residuals:           4                                  MAE:          64.99
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1510.6316     59.5979       0.001   1378.0396   1600.5193
       opcount      0.0031      0.0003       0.001      0.0022      0.0033
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CODECOPY__test_codecopy_benchmark__1024_1024__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__1024_1024__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__1024_1024__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_codecopy_benchmark — combo `1024_256`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9947 | 0.003114 | 1.00e-03 | [0.002524, 0.003292] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.995
Model:                  NNLS                    Adj. R-squared:          0.993
No. Observations:       6                                 RMSE:          76.08
Df Residuals:           4                                  MAE:          68.19
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1508.2379     51.4985       0.001   1393.4823   1598.1801
       opcount      0.0031      0.0003       0.001      0.0025      0.0033
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CODECOPY__test_codecopy_benchmark__1024_256__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__1024_256__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__1024_256__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_codecopy_benchmark — combo `1024_32`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9941 | 0.003082 | 1.00e-03 | [0.002313, 0.003258] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.994
Model:                  NNLS                    Adj. R-squared:          0.993
No. Observations:       6                                 RMSE:          79.60
Df Residuals:           4                                  MAE:          62.83
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1504.2083     57.4110       0.001   1380.0476   1594.3905
       opcount      0.0031      0.0003       0.001      0.0023      0.0033
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CODECOPY__test_codecopy_benchmark__1024_32__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__1024_32__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__1024_32__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_codecopy_benchmark — combo `24576_0`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9821 | 0.05109 | 1.00e-03 | [0.04683, 0.06356] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.982
Model:                  NNLS                    Adj. R-squared:          0.978
No. Observations:       6                                 RMSE:         105.64
Df Residuals:           4                                  MAE:          86.04
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1519.1149     66.3263       0.001   1370.8582   1634.4897
       opcount      0.0511      0.0085       0.001      0.0468      0.0636
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CODECOPY__test_codecopy_benchmark__24576_0__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__24576_0__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__24576_0__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_codecopy_benchmark — combo `24576_1024`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9781 | 0.04958 | 1.00e-03 | [0.04538, 0.06279] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.978
Model:                  NNLS                    Adj. R-squared:          0.973
No. Observations:       6                                 RMSE:         113.70
Df Residuals:           4                                  MAE:          98.47
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1532.6123     68.1214       0.001   1382.4878   1649.2722
       opcount      0.0496      0.0088       0.001      0.0454      0.0628
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CODECOPY__test_codecopy_benchmark__24576_1024__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__24576_1024__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__24576_1024__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_codecopy_benchmark — combo `24576_256`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9642 | 0.05419 | 1.00e-03 | [0.04821, 0.07205] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.964
Model:                  NNLS                    Adj. R-squared:          0.955
No. Observations:       6                                 RMSE:         159.91
Df Residuals:           4                                  MAE:         120.85
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1516.6003     82.7777       0.001   1348.8301   1674.1231
       opcount      0.0542      0.0100       0.001      0.0482      0.0720
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CODECOPY__test_codecopy_benchmark__24576_256__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__24576_256__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__24576_256__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_codecopy_benchmark — combo `24576_32`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9737 | 0.0518 | 3.00e-03 | [0.04612, 0.06631] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.974
Model:                  NNLS                    Adj. R-squared:          0.967
No. Observations:       6                                 RMSE:         130.46
Df Residuals:           4                                  MAE:         106.92
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1506.0786     79.3604       0.001   1349.7587   1662.0973
       opcount      0.0518      0.0098       0.003      0.0461      0.0663
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CODECOPY__test_codecopy_benchmark__24576_32__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__24576_32__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__24576_32__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_codecopy_benchmark — combo `256_0`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9955 | 0.001834 | 1.00e-03 | [0.001685, 0.002132] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.996
Model:                  NNLS                    Adj. R-squared:          0.994
No. Observations:       6                                 RMSE:         128.56
Df Residuals:           4                                  MAE:         103.29
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1564.4515     90.2162       0.001   1399.0717   1747.8775
       opcount      0.0018      0.0001       0.001      0.0017      0.0021
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CODECOPY__test_codecopy_benchmark__256_0__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__256_0__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__256_0__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_codecopy_benchmark — combo `256_1024`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9922 | 0.001769 | 1.00e-03 | [0.001584, 0.002098] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.992
Model:                  NNLS                    Adj. R-squared:          0.990
No. Observations:       6                                 RMSE:         163.41
Df Residuals:           4                                  MAE:         140.14
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1592.2464    110.7980       0.001   1385.6240   1815.3502
       opcount      0.0018      0.0002       0.001      0.0016      0.0021
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CODECOPY__test_codecopy_benchmark__256_1024__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__256_1024__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__256_1024__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_codecopy_benchmark — combo `256_256`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9941 | 0.001766 | 1.00e-03 | [0.001611, 0.002047] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.994
Model:                  NNLS                    Adj. R-squared:          0.993
No. Observations:       6                                 RMSE:         141.55
Df Residuals:           4                                  MAE:         121.84
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1569.8110     98.6508       0.001   1376.3810   1765.8039
       opcount      0.0018      0.0002       0.001      0.0016      0.0020
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CODECOPY__test_codecopy_benchmark__256_256__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__256_256__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__256_256__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_codecopy_benchmark — combo `256_32`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9958 | 0.001788 | 1.00e-03 | [0.001707, 0.001985] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.996
Model:                  NNLS                    Adj. R-squared:          0.995
No. Observations:       6                                 RMSE:         120.81
Df Residuals:           4                                  MAE:         100.74
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1555.3289     77.5953       0.001   1395.3930   1690.6913
       opcount      0.0018      0.0001       0.001      0.0017      0.0020
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CODECOPY__test_codecopy_benchmark__256_32__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__256_32__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__256_32__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_codecopy_benchmark — combo `32_0`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.998 | 0.0013 | 1.00e-03 | [0.001249, 0.001417] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.998
Model:                  NNLS                    Adj. R-squared:          0.997
No. Observations:       6                                 RMSE:         160.42
Df Residuals:           4                                  MAE:         138.90
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1513.0787    116.9748       0.001   1320.8390   1760.3036
       opcount      0.0013      0.0001       0.001      0.0012      0.0014
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CODECOPY__test_codecopy_benchmark__32_0__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__32_0__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__32_0__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_codecopy_benchmark — combo `32_1024`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.997 | 0.001292 | 1.00e-03 | [0.00123, 0.001454] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.997
Model:                  NNLS                    Adj. R-squared:          0.996
No. Observations:       6                                 RMSE:         192.65
Df Residuals:           4                                  MAE:         166.62
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1516.4917    135.1414       0.001   1303.2088   1802.2352
       opcount      0.0013      0.0001       0.001      0.0012      0.0015
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CODECOPY__test_codecopy_benchmark__32_1024__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__32_1024__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__32_1024__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_codecopy_benchmark — combo `32_256`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9972 | 0.001316 | 1.00e-03 | [0.001245, 0.001459] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.997
Model:                  NNLS                    Adj. R-squared:          0.997
No. Observations:       6                                 RMSE:         188.99
Df Residuals:           4                                  MAE:         184.04
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1481.8585    130.3584       0.001   1250.0806   1762.4566
       opcount      0.0013      0.0001       0.001      0.0012      0.0015
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CODECOPY__test_codecopy_benchmark__32_256__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__32_256__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__32_256__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_codecopy_benchmark — combo `32_32`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9985 | 0.001345 | 1.00e-03 | [0.001275, 0.001414] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.998
No. Observations:       6                                 RMSE:         140.09
Df Residuals:           4                                  MAE:         132.04
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1436.7051     96.2440       0.001   1262.4525   1630.7285
       opcount      0.0013      0.0001       0.001      0.0013      0.0014
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CODECOPY__test_codecopy_benchmark__32_32__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__32_32__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CODECOPY__test_codecopy_benchmark__32_32__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## CODESIZE

### test_codesize

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9986 | 0.0001761 | 1.00e-03 | [0.0001704, 0.000189] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.998
No. Observations:       6                                 RMSE:         112.42
Df Residuals:           4                                  MAE:         105.76
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1537.6501     75.5517       0.001   1383.5563   1686.8774
       opcount      0.0002      0.0000       0.001      0.0002      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CODESIZE__test_codesize__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CODESIZE__test_codesize__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CODESIZE__test_codesize__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## SELFBALANCE

### test_selfbalance

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.9999 | 0.002942 | 1.00e-03 | [0.00293, 0.002967] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          1.000
No. Observations:       12                                RMSE:         156.51
Df Residuals:           10                                 MAE:         132.84
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1578.4908     63.2009       0.001   1462.8273   1707.9997
       opcount      0.0029      0.0000       0.001      0.0029      0.0030
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SELFBALANCE__test_selfbalance__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SELFBALANCE__test_selfbalance__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SELFBALANCE__test_selfbalance__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## TLOAD

### test_tload

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.542 | 0.0006492 | 1.00e-03 | [0.0003492, 0.001252] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.542
Model:                  NNLS                    Adj. R-squared:          0.496
No. Observations:       12                                RMSE:         207.13
Df Residuals:           10                                 MAE:         173.83
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1370.8488    106.8325       0.001   1164.2530   1587.7079
       opcount      0.0006      0.0003       0.001      0.0003      0.0013
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/TLOAD__test_tload__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/TLOAD__test_tload__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/TLOAD__test_tload__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## TSTORE

### test_tstore

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 24 | 0.8034 | 0.005795 | 1.00e-03 | [0.003956, 0.00763] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.803
Model:                  NNLS                    Adj. R-squared:          0.794
No. Observations:       24                                RMSE:         963.47
Df Residuals:           22                                 MAE:         687.82
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1466.3839    156.5145       0.001   1176.0605   1789.4839
       opcount      0.0058      0.0009       0.001      0.0040      0.0076
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/TSTORE__test_tstore__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/TSTORE__test_tstore__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/TSTORE__test_tstore__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## KECCAK256

### test_keccak_diff_mem_msg_sizes — combo `0`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 24 | 0.8991 | 0.00278 | 1.00e-03 | [0.001678, 0.004337] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.899
Model:                  NNLS                    Adj. R-squared:          0.889
No. Observations:       24                                RMSE:        1134.97
Df Residuals:           21                                 MAE:         752.25
Df Model:               2      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1379.8021    185.0439       0.001   1002.8565   1702.8996
       opcount      0.0028      0.0008       0.001      0.0017      0.0043
     msg_words      0.0008      0.0001       0.001      0.0006      0.0009
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/KECCAK256__test_keccak_diff_mem_msg_sizes__0__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/KECCAK256__test_keccak_diff_mem_msg_sizes__0__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/KECCAK256__test_keccak_diff_mem_msg_sizes__0__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_keccak_diff_mem_msg_sizes — combo `1024`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 24 | 0.917 | 0.002609 | 1.00e-03 | [0.00164, 0.003976] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.917
Model:                  NNLS                    Adj. R-squared:          0.909
No. Observations:       24                                RMSE:        1006.29
Df Residuals:           21                                 MAE:         668.88
Df Model:               2      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1372.6797    167.9523       0.001   1031.5372   1667.7001
       opcount      0.0026      0.0007       0.001      0.0016      0.0040
     msg_words      0.0008      0.0001       0.001      0.0006      0.0009
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/KECCAK256__test_keccak_diff_mem_msg_sizes__1024__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/KECCAK256__test_keccak_diff_mem_msg_sizes__1024__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/KECCAK256__test_keccak_diff_mem_msg_sizes__1024__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_keccak_diff_mem_msg_sizes — combo `256`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 24 | 0.9131 | 0.002735 | 1.00e-03 | [0.001706, 0.004141] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.913
Model:                  NNLS                    Adj. R-squared:          0.905
No. Observations:       24                                RMSE:        1045.15
Df Residuals:           21                                 MAE:         705.04
Df Model:               2      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1336.3551    171.3527       0.001    980.2189   1637.8189
       opcount      0.0027      0.0007       0.001      0.0017      0.0041
     msg_words      0.0008      0.0001       0.001      0.0006      0.0009
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/KECCAK256__test_keccak_diff_mem_msg_sizes__256__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/KECCAK256__test_keccak_diff_mem_msg_sizes__256__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/KECCAK256__test_keccak_diff_mem_msg_sizes__256__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_keccak_diff_mem_msg_sizes — combo `32`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 24 | 0.9122 | 0.002652 | 1.00e-03 | [0.001639, 0.00408] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.912
Model:                  NNLS                    Adj. R-squared:          0.904
No. Observations:       24                                RMSE:        1044.00
Df Residuals:           21                                 MAE:         690.79
Df Model:               2      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1359.6998    169.9162       0.001   1018.7258   1658.4786
       opcount      0.0027      0.0007       0.001      0.0016      0.0041
     msg_words      0.0008      0.0001       0.001      0.0006      0.0009
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/KECCAK256__test_keccak_diff_mem_msg_sizes__32__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/KECCAK256__test_keccak_diff_mem_msg_sizes__32__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/KECCAK256__test_keccak_diff_mem_msg_sizes__32__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## CREATE

### test_create — combo `CREATE`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 60 | 0.2551 | 0.7319 | 1.00e-03 | [0.5772, 0.8653] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.255
Model:                  NNLS                    Adj. R-squared:          0.242
No. Observations:       60                                RMSE:         133.71
Df Residuals:           58                                 MAE:         108.57
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1064.4113     19.2931       0.001   1028.9112   1103.6549
       opcount      0.7319      0.1647       0.001      0.5772      0.8653
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CREATE__test_create__CREATE__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CREATE__test_create__CREATE__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CREATE__test_create__CREATE__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## CREATE2

### test_create — combo `CREATE2`

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 60 | 0.1887 | 0.7335 | 1.00e-03 | [0.5639, 0.8562] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.189
Model:                  NNLS                    Adj. R-squared:          0.175
No. Observations:       60                                RMSE:         160.94
Df Residuals:           58                                 MAE:         136.34
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1119.3286     23.4021       0.001   1075.7829   1165.7065
       opcount      0.7335      0.1872       0.001      0.5639      0.8562
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/CREATE2__test_create__CREATE2__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/CREATE2__test_create__CREATE2__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/CREATE2__test_create__CREATE2__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## ECRECOVER

### test_ecrecover

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9996 | 0.7866 | 1.00e-03 | [0.7767, 0.8141] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:         185.73
Df Residuals:           4                                  MAE:         143.16
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2436.0990     98.6690       0.001   2260.4855   2628.4516
       opcount      0.7866      0.0151       0.001      0.7767      0.8141
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/ECRECOVER__test_ecrecover__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/ECRECOVER__test_ecrecover__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/ECRECOVER__test_ecrecover__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## SHA256

### test_sha256_fixed_size

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 30 | 0.9958 | 0.02071 | 1.00e-03 | [0.02024, 0.02126] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.996
Model:                  NNLS                    Adj. R-squared:          0.996
No. Observations:       30                                RMSE:         233.24
Df Residuals:           27                                 MAE:         179.39
Df Model:               2      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1557.3270     43.7955       0.001   1466.8528   1642.6605
       opcount      0.0207      0.0003       0.001      0.0202      0.0213
    size_words      0.0004      0.0001       0.001      0.0003      0.0006
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SHA256__test_sha256_fixed_size__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SHA256__test_sha256_fixed_size__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SHA256__test_sha256_fixed_size__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_sha256_uncachable

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 24 | 0.996 | 0.02341 | 1.00e-03 | [0.02265, 0.02476] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.996
Model:                  NNLS                    Adj. R-squared:          0.996
No. Observations:       24                                RMSE:         213.21
Df Residuals:           21                                 MAE:         166.37
Df Model:               2      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1530.8500     46.8244       0.001   1424.1972   1610.1136
       opcount      0.0234      0.0005       0.001      0.0226      0.0248
    size_words      0.0004      0.0001       0.001      0.0003      0.0006
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/SHA256__test_sha256_uncachable__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/SHA256__test_sha256_uncachable__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/SHA256__test_sha256_uncachable__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## RIPEMD160

### test_ripemd160_fixed_size

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 30 | 0.9857 | 0.02672 | 1.00e-03 | [0.02433, 0.02839] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.986
Model:                  NNLS                    Adj. R-squared:          0.985
No. Observations:       30                                RMSE:         154.47
Df Residuals:           27                                 MAE:         125.18
Df Model:               2      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1492.0769     27.9249       0.001   1427.9166   1539.7745
       opcount      0.0267      0.0010       0.001      0.0243      0.0284
    size_words      0.0041      0.0003       0.001      0.0034      0.0048
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/RIPEMD160__test_ripemd160_fixed_size__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/RIPEMD160__test_ripemd160_fixed_size__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/RIPEMD160__test_ripemd160_fixed_size__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_ripemd160_uncachable

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 24 | 0.9798 | 0.02726 | 1.00e-03 | [0.02445, 0.03142] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.980
Model:                  NNLS                    Adj. R-squared:          0.978
No. Observations:       24                                RMSE:         185.27
Df Residuals:           21                                 MAE:         123.27
Df Model:               2      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1477.9572     35.1627       0.001   1400.6149   1532.5091
       opcount      0.0273      0.0019       0.001      0.0244      0.0314
    size_words      0.0044      0.0006       0.001      0.0037      0.0059
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/RIPEMD160__test_ripemd160_uncachable__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/RIPEMD160__test_ripemd160_uncachable__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/RIPEMD160__test_ripemd160_uncachable__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## IDENTITY

### test_identity_fixed_size

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 23 | 0.9978 | 0.01769 | 1.00e-03 | [0.01743, 0.01839] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.998
Model:                  NNLS                    Adj. R-squared:          0.998
No. Observations:       23                                RMSE:         201.01
Df Residuals:           20                                 MAE:         169.38
Df Model:               2      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1401.9720     57.1546       0.001   1281.8894   1508.8706
       opcount      0.0177      0.0002       0.001      0.0174      0.0184
    size_words      0.0001      0.0000       0.007      0.0001      0.0002
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/IDENTITY__test_identity_fixed_size__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/IDENTITY__test_identity_fixed_size__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/IDENTITY__test_identity_fixed_size__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_identity_uncachable

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 18 | 0.9991 | 0.02144 | 1.00e-03 | [0.0207, 0.02186] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       18                                RMSE:         125.89
Df Residuals:           15                                 MAE:          94.69
Df Model:               2      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1423.9643     51.4448       0.001   1330.4722   1529.4476
       opcount      0.0214      0.0003       0.001      0.0207      0.0219
    size_words      0.0003      0.0000       0.001      0.0002      0.0003
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/IDENTITY__test_identity_uncachable__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/IDENTITY__test_identity_uncachable__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/IDENTITY__test_identity_uncachable__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## BLAKE2F

### test_blake2f_benchmark

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 24 | 0.9999 | 0.02111 | 1.00e-03 | [0.02076, 0.02142] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          1.000
No. Observations:       24                                RMSE:         165.90
Df Residuals:           21                                 MAE:         131.42
Df Model:               2      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1474.5407     54.5283       0.001   1362.8775   1572.4656
       opcount      0.0211      0.0002       0.001      0.0208      0.0214
    num_rounds      0.0030      0.0000       0.001      0.0030      0.0030
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/BLAKE2F__test_blake2f_benchmark__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/BLAKE2F__test_blake2f_benchmark__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/BLAKE2F__test_blake2f_benchmark__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_blake2f_uncachable

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 24 | 0.9999 | 0.02424 | 1.00e-03 | [0.02392, 0.02485] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          1.000
No. Observations:       24                                RMSE:         165.78
Df Residuals:           21                                 MAE:         142.29
Df Model:               2      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1423.8435     52.2962       0.001   1320.2616   1523.3928
       opcount      0.0242      0.0003       0.001      0.0239      0.0249
    num_rounds      0.0030      0.0000       0.001      0.0029      0.0030
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/BLAKE2F__test_blake2f_uncachable__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/BLAKE2F__test_blake2f_uncachable__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/BLAKE2F__test_blake2f_uncachable__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## P256VERIFY

### test_p256verify

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 18 | 0.5049 | 0.5183 | 5.00e-03 | [0.1078, 0.8075] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.505
Model:                  NNLS                    Adj. R-squared:          0.474
No. Observations:       18                                RMSE:        2593.56
Df Residuals:           16                                 MAE:        1895.55
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1847.8810    509.9459       0.001    942.0212   2982.7374
       opcount      0.5183      0.1924       0.005      0.1078      0.8075
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/P256VERIFY__test_p256verify__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/P256VERIFY__test_p256verify__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/P256VERIFY__test_p256verify__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_p256verify_uncachable

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.997 | 0.7911 | 1.00e-03 | [0.7562, 0.9089] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.997
Model:                  NNLS                    Adj. R-squared:          0.996
No. Observations:       6                                 RMSE:         216.89
Df Residuals:           4                                  MAE:         166.22
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2066.9820    176.6677       0.001   1674.8608   2321.5210
       opcount      0.7911      0.0770       0.001      0.7562      0.9089
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/P256VERIFY__test_p256verify_uncachable__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/P256VERIFY__test_p256verify_uncachable__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/P256VERIFY__test_p256verify_uncachable__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## POINT_EVALUATION

### test_point_evaluation

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 1 | 35.32 | 1.00e-03 | [35.14, 35.7] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          1.000
No. Observations:       6                                 RMSE:         156.17
Df Residuals:           4                                  MAE:         138.35
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2087.0602     94.2475       0.001   1914.8668   2283.1752
       opcount     35.3150      0.2275       0.001     35.1409     35.6990
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/POINT_EVALUATION__test_point_evaluation__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/POINT_EVALUATION__test_point_evaluation__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/POINT_EVALUATION__test_point_evaluation__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_point_evaluation_uncachable

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 1 | 31.84 | 1.00e-03 | [31.69, 31.97] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          1.000
No. Observations:       6                                 RMSE:          61.67
Df Residuals:           4                                  MAE:          52.74
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2079.8405     33.0657       0.001   2020.8291   2157.0766
       opcount     31.8370      0.0954       0.001     31.6884     31.9688
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/POINT_EVALUATION__test_point_evaluation_uncachable__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/POINT_EVALUATION__test_point_evaluation_uncachable__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/POINT_EVALUATION__test_point_evaluation_uncachable__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## ECMUL

### test_alt_bn128

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 36 | 0.3806 | 0.2791 | 1.00e-03 | [0.126, 0.4595] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.381
Model:                  NNLS                    Adj. R-squared:          0.362
No. Observations:       36                                RMSE:        2064.08
Df Residuals:           34                                 MAE:        1491.91
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1932.5666    287.6009       0.001   1373.4732   2483.4142
       opcount      0.2791      0.0903       0.001      0.1260      0.4595
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/ECMUL__test_alt_bn128__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/ECMUL__test_alt_bn128__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/ECMUL__test_alt_bn128__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_alt_bn128_uncachable

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 12 | 0.5016 | 0.387 | 1.00e-03 | [0.08894, 0.6921] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.502
Model:                  NNLS                    Adj. R-squared:          0.452
No. Observations:       12                                RMSE:        2224.63
Df Residuals:           10                                 MAE:        1734.93
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2070.4741    554.2113       0.001   1082.9959   3235.3404
       opcount      0.3870      0.1803       0.001      0.0889      0.6921
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/ECMUL__test_alt_bn128_uncachable__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/ECMUL__test_alt_bn128_uncachable__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/ECMUL__test_alt_bn128_uncachable__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## ECADD

### test_alt_bn128_uncachable

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9956 | 0.03204 | 1.00e-03 | [0.02741, 0.03348] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.996
Model:                  NNLS                    Adj. R-squared:          0.994
No. Observations:       6                                 RMSE:         256.22
Df Residuals:           4                                  MAE:         213.30
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1494.6711    152.2116       0.001   1180.3450   1744.2835
       opcount      0.0320      0.0020       0.001      0.0274      0.0335
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/ECADD__test_alt_bn128_uncachable__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/ECADD__test_alt_bn128_uncachable__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/ECADD__test_alt_bn128_uncachable__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## ECPAIRING

### test_alt_bn128_benchmark

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 30 | 0.9996 | 191 | 1.00e-03 | [189.2, 194.5] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          1.000
No. Observations:       30                                RMSE:        1060.30
Df Residuals:           27                                 MAE:         534.27
Df Model:               2      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1260.4787    163.6455       0.001    887.6498   1507.8474
       opcount    191.0266      1.3185       0.001    189.1766    194.5137
     num_pairs      4.8494      0.4819       0.001      4.2832      6.0983
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/ECPAIRING__test_alt_bn128_benchmark__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/ECPAIRING__test_alt_bn128_benchmark__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/ECPAIRING__test_alt_bn128_benchmark__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

### test_ec_pairing

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 30 | 0.9999 | 190.1 | 1.00e-03 | [187.3, 190.9] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          1.000
Model:                  NNLS                    Adj. R-squared:          1.000
No. Observations:       30                                RMSE:         482.49
Df Residuals:           27                                 MAE:         363.15
Df Model:               2      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1789.6045     82.1685       0.001   1629.3278   1952.6639
       opcount    190.1040      0.9060       0.001    187.2662    190.8729
     num_pairs      6.3160      0.2168       0.001      5.8414      6.7337
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/ECPAIRING__test_ec_pairing__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/ECPAIRING__test_ec_pairing__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/ECPAIRING__test_ec_pairing__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## BLS12_G1ADD

### test_bls12_381

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9992 | 0.03956 | 1.00e-03 | [0.03633, 0.04047] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:          79.12
Df Residuals:           4                                  MAE:          75.15
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1646.1220     63.2659       0.001   1511.1058   1740.6408
       opcount      0.0396      0.0018       0.001      0.0363      0.0405
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/BLS12_G1ADD__test_bls12_381__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/BLS12_G1ADD__test_bls12_381__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/BLS12_G1ADD__test_bls12_381__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## BLS12_G2ADD

### test_bls12_381

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9989 | 0.06239 | 1.00e-03 | [0.06103, 0.06571] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.999
Model:                  NNLS                    Adj. R-squared:          0.999
No. Observations:       6                                 RMSE:         100.03
Df Residuals:           4                                  MAE:          77.08
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1722.9857     51.1710       0.001   1615.8980   1815.9347
       opcount      0.0624      0.0021       0.001      0.0610      0.0657
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/BLS12_G2ADD__test_bls12_381__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/BLS12_G2ADD__test_bls12_381__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/BLS12_G2ADD__test_bls12_381__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## BLS12_MAP_FP_TO_G1

### test_bls12_381

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.997 | 23.18 | 1.00e-03 | [22.43, 24.97] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.997
Model:                  NNLS                    Adj. R-squared:          0.996
No. Observations:       6                                 RMSE:        8079.26
Df Residuals:           4                                  MAE:        5627.14
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   2617.6306   2730.0015       0.270      0.0000   9630.2960
       opcount     23.1753      0.8380       0.001     22.4335     24.9650
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/BLS12_MAP_FP_TO_G1__test_bls12_381__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/BLS12_MAP_FP_TO_G1__test_bls12_381__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/BLS12_MAP_FP_TO_G1__test_bls12_381__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>

## BLS12_MAP_FP_TO_G2

### test_bls12_381

| client | nobs | R² | target_coef (ms) | p-value | 95% CI |
| --- | --- | --- | --- | --- | --- |
| `reth-c5dff62-openvm-8f86342` | 6 | 0.9985 | 72.73 | 1.00e-03 | [71.52, 76.89] |

<details><summary>reth-c5dff62-openvm-8f86342 — NNLS regression summary</summary>

```
==============================================================================
                           NNLS Regression Results                            
==============================================================================
Dep. Variable:          test_runtime_ms              R-squared:          0.998
Model:                  NNLS                    Adj. R-squared:          0.998
No. Observations:       6                                 RMSE:        4202.01
Df Residuals:           4                                  MAE:        2962.09
Df Model:               1      
==============================================================================
                      coef     std err     P-value      [0.025      0.975]
------------------------------------------------------------------------------
         const   1903.8219   1434.3993       0.185      0.0000   5257.6376
       opcount     72.7260      1.9065       0.001     71.5221     76.8861
==============================================================================
Notes: Non-negative least squares with bootstrap inference (1000 iterations)
==============================================================================
```

![](figs/runtime/BLS12_MAP_FP_TO_G2__test_bls12_381__all__reth_c5dff62_openvm_8f86342__regression.png)

![](figs/runtime/BLS12_MAP_FP_TO_G2__test_bls12_381__all__reth_c5dff62_openvm_8f86342__bootstrap.png)

![](figs/runtime/BLS12_MAP_FP_TO_G2__test_bls12_381__all__reth_c5dff62_openvm_8f86342__diagnostics.png)

</details>
