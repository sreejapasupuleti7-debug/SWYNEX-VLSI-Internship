Logic Controller – SWYNEX VLSI Internship

1. Project Overview

This project implements a simple logic controller using Verilog HDL as part of the SWYNEX VLSI Design Internship.

2. Objective

To design and verify a logic controller using reset, enable, input A, and input B signals.

3. Inputs and Output

- "reset": Active-high reset signal.
- "enable": Enables the logic operation.
- "input_a": First data input.
- "input_b": Second data input.
- "y": Output signal.

4. Boolean Expression

"y = (~reset) & enable & input_a & input_b"

The output is HIGH only when reset is LOW, enable is HIGH, and both inputs are HIGH.

5. Project Files

- "logic_controller.v" – Verilog design.
- "logic_controller_tb.v" – Verilog testbench.
- "truth-table.csv" – Complete truth table.
- "validation-report.csv" – Simulation validation results.
- "assumptions.md" – Design assumptions.

6. Verification

The design was simulated using EDA Playground with Icarus Verilog.

Four test cases were verified successfully:

- Normal operation
- Reset active
- Enable disabled
- Input B LOW

All four observed outputs matched their expected outputs.

7. Conclusion

The logic controller was successfully designed and simulated using Verilog HDL. The simulation results matched the expected behavior for all four tested cases.
