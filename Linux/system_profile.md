# System Profile

| Component | Specification |
| :--- | :--- |
| CPU Model & Cores | 13th Gen Intel(R) Core(TM) i7-13620H (16 CPUs) |
| Total & Available RAM | Total: 11Gi \| Available: 10Gi (Swap: 3.0Gi) |
| Primary Storage | Root (`/dev/sdd`): 1007G total, 955G available; Windows C: 465G (156G free), D: 489G (488G free) |
| OS & Kernel Version | Ubuntu on WSL2 — Kernel: `6.18.58.1-microsoft-standard-WSL2` |

## Binary Number Representation

### 1. Decimal `75` to Binary (Repeated Division by 2)
- 75 ÷ 2 = 37, remainder **1** (LSB)
- 37 ÷ 2 = 18, remainder **1**
- 18 ÷ 2 = 9, remainder **0**
- 9 ÷ 2 = 4, remainder **1**
- 4 ÷ 2 = 2, remainder **0**
- 2 ÷ 2 = 1, remainder **0**
- 1 ÷ 2 = 0, remainder **1** (MSB)

Reading remainders from bottom to top gives **`1001011`** (`64 + 8 + 2 + 1 = 75`).

### 2. Binary `110101` to Decimal (Positional Weights)
- 1 × 2⁵ (32) = 32
- 1 × 2⁴ (16) = 16
- 0 × 2³ (8) = 0
- 1 × 2² (4) = 4
- 0 × 2¹ (2) = 0
- 1 × 2⁰ (1) = 1

Adding the active weights gives **`53`** (`32 + 16 + 4 + 1 = 53`).

### 3. Why Computers Use Binary
Computers use binary (`0` and `1`) because electronic circuits can reliably distinguish two distinct voltage states—off/low and on/high—with minimal error.
