SWYNEX-VLSI-Internship

VLSI Design Internship – Task 01: Specify Logic

1. Objective

To define and verify the logic of a digital circuit using specified input conditions and a truth table.

2. Inputs

- Reset
- Enable
- Input A
- Input B

3. Output

- Expected Output

4. Logic Description

The output is HIGH (1) only when:

- Reset = 0
- Enable = 1
- Input A = 1
- Input B = 1

For all other input combinations, the output is LOW (0).

5. Boolean Expression

Y = RESET' · ENABLE · A · B

6. Project Files

- "truth-table.csv" – Contains all 16 input combinations.
- "assumptions.md" – Documents the logic assumptions.
- "validation-report.csv" – Contains validation results.

7. Conclusion

The specified logic was represented using a Boolean expression and a truth table covering all 16 possible input combinations.
