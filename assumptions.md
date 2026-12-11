
# Clock and Reset Assumptions

## 1. Clock Assumptions
- The controller uses a digital clock signal.
- The clock is assumed to be active on the rising edge.
- Inputs are assumed to be stable when sampled.
- No clock frequency is specified in the supplied practice data.

## 2. Reset Assumptions
- Reset is active HIGH.
- When reset = 1, the output is forced to 0.
- When reset = 0, normal logic operation is allowed.

## 3. Enable Assumptions
- When enable = 0, the output is 0.
- When enable = 1, the controller evaluates input_a and input_b.

## 4. Output Logic

Y = NOT(reset) AND enable AND input_a AND input_b

The output is 1 only when reset = 0, enable = 1,
input_a = 1, and input_b = 1.

## 5. Limitations
- The supplied practice data does not specify clock frequency.
- Timing behavior requires further verification during simulation.
