# MUX 2
A multiplexer is a combinational circuit that has many data inputs and a single output, depending on control or select inputs.
The output of the 2x1 Mux will depend on the selection line S0,

When S is 0(low), the I0 is selected
when S0 is 1(High), I1 is selected

Y= ~S0.I0 + S0.I1

| S | A | B | Y |
| - | - | - | - |
| 0 | 0 | 0 | 0 |
| 0 | 0 | 1 | 0 |
| 0 | 1 | 0 | 1 |
| 0 | 1 | 1 | 1 |
| 1 | 0 | 0 | 0 |
| 1 | 0 | 1 | 1 |
| 1 | 1 | 0 | 0 |
| 1 | 1 | 1 | 1 |
