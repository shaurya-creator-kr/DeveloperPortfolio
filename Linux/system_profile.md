# System Profile and Linux Documentation

## 1. Hardware and Software Specifications

| Component | Specification |
|---|---|
| CPU Model | Intel(R) Core(TM) i5-8265U CPU @ 1.60GHz |
| CPU Cores | 4 cores, 8 logical processors |
| Total RAM | 3.8 GiB |
| Available RAM | 3.3 GiB |
| Primary Storage | 1007 GB |
| Storage Type | Not identified (WSL2 environment) |
| Operating System | Ubuntu 26.04.1 LTS |
| Kernel Version | 6.18.58.1-microsoft-standard-WSL2 |
| Environment | Windows Subsystem for Linux 2 (WSL2) |

## 2. Binary Number Representation

### A. Decimal 75 to Binary

Divide the decimal number by 2 repeatedly and record each remainder.

| Division | Quotient | Remainder |
|---|---:|---:|
| 75 ÷ 2 | 37 | 1 |
| 37 ÷ 2 | 18 | 1 |
| 18 ÷ 2 | 9 | 0 |
| 9 ÷ 2 | 4 | 1 |
| 4 ÷ 2 | 2 | 0 |
| 2 ÷ 2 | 1 | 0 |
| 1 ÷ 2 | 0 | 1 |

Read the remainders from bottom to top.

**Answer: (75)₁₀ = (1001011)₂**

### B. Binary 110101 to Decimal

Using the positional weight method:

110101₂

= (1 × 2⁵) + (1 × 2⁴) + (0 × 2³) + (1 × 2²) + (0 × 2¹) + (1 × 2⁰)

= 32 + 16 + 0 + 4 + 0 + 1

**Answer: (110101)₂ = (53)₁₀**

### C. Why Computers Use Binary

Computers use binary internally because electronic circuits can easily represent two states, ON (1) and OFF (0), making data processing and storage reliable.

