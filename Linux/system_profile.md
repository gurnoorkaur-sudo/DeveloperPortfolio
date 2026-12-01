# System Profile

| Component | Specification |
| :--- | :--- |
| CPU Model & Cores | [Your CPU model name] — [Number of cores] cores |
| Total & Available RAM | Total: [e.g., 16 GiB] \| Available: [e.g., 10 GiB] |
| Primary Storage | [e.g., 512 GB] — [SSD / HDD] |
| OS & Kernel Version | [e.g., Ubuntu 24.04 LTS] — Kernel: [kernel version] |

## Binary Number Representation

### Decimal 75 to Binary
Dividing by 2 repeatedly and reading remainders from bottom to top:
- 75 ÷ 2 = 37, remainder **1**
- 37 ÷ 2 = 18, remainder **1**
- 18 ÷ 2 = 9, remainder **0**
- 9 ÷ 2 = 4, remainder **1**
- 4 ÷ 2 = 2, remainder **0**
- 2 ÷ 2 = 1, remainder **0**
- 1 ÷ 2 = 0, remainder **1**

Reading remainders from bottom to top gives: **1001011**

### Binary 110101 to Decimal
Using positional weights (powers of 2 from right to left):
- $(1 \times 2^5) + (1 \times 2^4) + (0 \times 2^3) + (1 \times 2^2) + (0 \times 2^1) + (1 \times 2^0)$
- $= (1 \times 32) + (1 \times 16) + (0 \times 8) + (1 \times 4) + (0 \times 2) + (1 \times 1)$
- $= 32 + 16 + 0 + 4 + 0 + 1 = \mathbf{53}$

### Why Computers Use Binary
Computers use binary internally because electronic circuits and transistors reliably represent two distinct states—on (1) and off (0)—making hardware design simpler and less prone to signal errors.
