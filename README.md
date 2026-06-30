# DFF-with-Asynchronous-Reset-Verilog-HDL-FPGA
implementation of a positive-edge triggered D Flip-Flop with an asynchronous active-high reset using Verilog HDL. Includes RTL design, testbench, simulation, and FPGA hardware implementation.
# D Flip-Flop with Asynchronous Reset using Verilog

## Overview

This project implements a **positive-edge triggered D Flip-Flop with an asynchronous active-high reset** using **Verilog HDL**. The design was simulated using a Verilog simulator and successfully implemented on an FPGA development board.

The project demonstrates the basic sequential logic design flow, including HDL coding, simulation, synthesis, and hardware verification.

---

## Features

- Positive-edge triggered D Flip-Flop
- Asynchronous active-high reset
- Verilog HDL implementation
- Testbench for simulation
- FPGA hardware implementation
- Beginner-friendly digital design project

---

## Project Structure

```
├── dff_asyn.v          # Verilog source code
├── dff_asyn_tb.v       # Testbench
├── constraints.xdc     # FPGA pin constraints (if applicable)
├── simulation/         # Simulation screenshots or waveform files
├── images/             # FPGA board and RTL screenshots
└── README.md
```

---

## Module Description

### Inputs

| Signal | Description |
|---------|-------------|
| clk | Clock input |
| rst | Asynchronous active-high reset |
| d | Data input |

### Output

| Signal | Description |
|---------|-------------|
| q0 | Flip-Flop output |

---

## Working

- When **rst = 1**, the output is immediately reset to **0**.
- When **rst = 0**, the output follows the input **d** on every rising edge of the clock.
- Between clock edges, the output retains its previous value.

---

## Verilog Design

```verilog
always @(posedge clk or posedge rst)
begin
    if (rst)
        q0 <= 1'b0;
    else
        q0 <= d;
end
```

---

## Simulation

The testbench verifies:

- Clock generation
- Asynchronous reset operation
- Data capture on rising clock edge

Expected behavior:

- Reset forces output to 0 immediately.
- Output follows input on every positive clock edge.

---

## FPGA Implementation

The design was synthesized, implemented, and tested on an FPGA development board.

Hardware verification confirmed:

- Correct asynchronous reset functionality
- Correct data capture on the rising edge of the clock

---

## Tools Used

- Verilog HDL
- Xilinx Vivado (or your FPGA development tool)
- FPGA Development Board

---

## Applications

- Registers
- Shift Registers
- Counters
- Finite State Machines (FSM)
- Memory Elements
- Digital Sequential Circuits

---

## Learning Outcomes

This project helped in understanding:

- Sequential logic design
- Flip-Flop operation
- Asynchronous reset
- Verilog HDL coding
- Testbench creation
- FPGA implementation flow

---

## Author

** lakshmi Katreddy**

Electronics and Communication Engineering (ECE)

Interested in Digital Design, FPGA, VLSI, and Embedded Systems.
