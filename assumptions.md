Design Assumptions

1. Clock Assumptions

- The supplied practice data does not specify a clock frequency.
- A clock signal is not implemented in the current Verilog design.
- The current controller uses combinational logic.

2. Reset Assumptions

- Reset is active HIGH.
- When reset = 1, the output is forced to 0.
- When reset = 0, normal logic operation is allowed.

3. Enable Assumptions

- When enable = 0, the output is 0.
- When enable = 1, the controller evaluates input_a and input_b.

4. Output Logic

Boolean Expression:

Y = NOT(reset) AND enable AND input_a AND input_b

The output is 1 only when reset = 0, enable = 1, input_a = 1, and input_b = 1.

5. Limitations

- The supplied practice data does not specify clock frequency.
- The current design does not implement sequential or clock-dependent behavior.
- Verification has been performed for four selected input combinations.
