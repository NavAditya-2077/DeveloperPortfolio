# System Profile

Values below were collected in Ubuntu (WSL2) running on Windows, using lscpu, free -h, lsblk and uname -a.

| Component | Specification |
|-----------|---------------|
| CPU Model Name | 12th Gen Intel(R) Core(TM) i5-12450H |
| Number of Cores | 12 |
| Total RAM | 7.6Gi |
| Available RAM | 7.1Gi |
| Primary Storage | 512 GB SSD SSD |
| Operating System | Ubuntu 26.04.1 LTS |
| Kernel Version | 6.18.58.1-microsoft-standard-WSL2 |

## Binary Number Representation

### Decimal 75 to binary (repeated division by 2)

| Step | Division | Quotient | Remainder |
|------|----------|----------|-----------|
| 1 | 75 / 2 | 37 | 1 |
| 2 | 37 / 2 | 18 | 1 |
| 3 | 18 / 2 | 9 | 0 |
| 4 | 9 / 2 | 4 | 1 |
| 5 | 4 / 2 | 2 | 0 |
| 6 | 2 / 2 | 1 | 0 |
| 7 | 1 / 2 | 0 | 1 |

Reading the remainders from bottom to top gives **75 = 1001011** in binary.

### Binary 110101 to decimal (positional weights)

| Bit | 1 | 1 | 0 | 1 | 0 | 1 |
|-----|---|---|---|---|---|---|
| Weight | 2^5 = 32 | 2^4 = 16 | 2^3 = 8 | 2^2 = 4 | 2^1 = 2 | 2^0 = 1 |
| Value | 32 | 16 | 0 | 4 | 0 | 1 |

32 + 16 + 0 + 4 + 0 + 1 = **53**, so 110101 in binary is 53 in decimal.

### Why computers use binary

Computer circuits have only two reliable states, on and off, so every number, letter and instruction is stored as a pattern of 0s and 1s.
