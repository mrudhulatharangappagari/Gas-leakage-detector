# Gas Leakage Detection System (Verilog)

## Overview

The Gas Leakage Detection System is a simple Verilog HDL project that detects gas leakage using a digital gas sensor input. When gas is detected, the system activates an alarm and an exhaust fan to improve safety.

---

## Features

- Detects gas leakage
- Activates alarm automatically
- Turns ON exhaust fan
- Simple combinational logic
- Easy to simulate in ModelSim or Vivado

---

## Inputs

| Signal | Description |
|---------|-------------|
| gas_sensor | Gas detection input |

---

## Outputs

| Signal | Description |
|---------|-------------|
| alarm | Alarm indicator |
| exhaust_fan | Exhaust fan control |

---

## Truth Table

| Gas Sensor | Alarm | Exhaust Fan |
|------------|-------|-------------|
| 0 | 0 | 0 |
| 1 | 1 | 1 |

---

## Files

```
gas_leakage_detector.v
gas_leakage_detector_tb.v
README.md
simulation_result.png
```

---

## Simulation

Compile:

```
vlog gas_leakage_detector.v
vlog gas_leakage_detector_tb.v
```

Run:

```
vsim gas_leakage_detector_tb
run -all
```

---

## Applications

- Industrial safety
- LPG gas monitoring
- Chemical plants
- Smart homes
- Laboratories

---

## Author

Your Name