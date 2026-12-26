# Full Adder in Verilog

![Waveform](waveform.png)

A full adder adds three single-bit inputs (A, B and carry-in) and gives a sum and a carry-out. It is built from two half adders and an OR gate.

## How it works
- sum = A XOR B XOR Cin
- cout = (A AND B) OR (Cin AND (A XOR B))

| A | B | Cin | Sum | Cout |
|---|---|-----|-----|------|
| 0 | 0 | 0 | 0 | 0 |
| 0 | 0 | 1 | 1 | 0 |
| 0 | 1 | 0 | 1 | 0 |
| 0 | 1 | 1 | 0 | 1 |
| 1 | 0 | 0 | 1 | 0 |
| 1 | 0 | 1 | 0 | 1 |
| 1 | 1 | 0 | 0 | 1 |
| 1 | 1 | 1 | 1 | 1 |

## Files
- full_adder.v : design (half adder module + full adder module)
- tb.v : testbench that tests all 8 input combinations
- waveform.png : simulation output

## Tools
Verilog, EDA Playground (Icarus Verilog)

## What I learned
Built a larger design from smaller modules, and tested all 8 input combinations using a loop in the testbench.
