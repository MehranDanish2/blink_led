# FPGA Starter: Logic Gate on Zynq-7020

My first Verilog project in AMD Vivado, targeting the Zynq-7020 (`xc7z020clg400-1`).

The design is a 2-input AND gate: two inputs (`a`, `b`) drive one output (`y`), which lights an LED when both inputs are high.

## Files

| File | Purpose |
|---|---|
| `blink_led.srcs/sources_1/new/blink.v` | Design module |
| `blink_led.srcs/sim_1/new/simu.v` | Simulation testbench |
| `blink_led.srcs/constrs_1/new/cons.xdc` | Pin constraints: `a` → M15, `b` → M14, `y` → J14 |
| `blink_led.xpr` | Vivado project file |

## Run it

1. Open `blink_led.xpr` in Vivado.
2. Run the behavioural simulation to check the truth table.
3. Run synthesis, implementation and generate the bitstream.
4. Program the board and toggle the two inputs.

## Built with

Verilog · AMD Vivado · Zynq-7020
