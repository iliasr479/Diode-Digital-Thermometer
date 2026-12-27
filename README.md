# Thermometer from a diode and op-amps

A circuit that reads temperature from an ordinary diode, designed and simulated in PSpice from −150 °C to 200 °C.

## How it works

A diode's forward voltage falls almost in a straight line as it warms up. The circuit turns that small change into a useful voltage in two stages:

1. **Sensor.** An op-amp holds a constant current of about 0.1 mA through a 1N4148 diode, so its voltage depends only on temperature.
2. **Shift and amplify.** A second op-amp adds an offset from a 5 V reference and amplifies the result, giving an output that rises with temperature.

## Calibration

`matlab/calibration.m` fits a straight line to ten simulated points by least squares:

```
output voltage = 2.905 V + 0.01626 V × temperature in °C
```

Over the ten points, from −125 °C to 165 °C, the line is never off by more than 0.04 V, which is about 2.4 °C.

## Files

| Path | What it is |
| --- | --- |
| `pspice/thermometer.*` | Final circuit |
| `pspice/thermometer-with-zener.*` | Final circuit with a Zener diode that limits the output |
| `pspice/stages/` | Earlier steps: the sensor alone, then resistor sweeps for the second stage |
| `matlab/calibration.m` | Straight-line fit and plot |

`.sch` files open in PSpice Schematics 9.2. `.cir` files run in PSpice, with the matching `.net` file beside them.

[Watch the video](https://youtu.be/d01FD6pjk3Y)

Course project by Ilias Ahmad and team at BUET, 2023. This is a simulation; the circuit was not built.
