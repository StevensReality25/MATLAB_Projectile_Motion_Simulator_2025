# Projectile Motion Simulator (MATLAB) — December 2025

A personal project: a 2-D projectile motion simulator that plots the trajectory of a point mass from user inputs.

## How it works
- Splits the launch velocity into x and y components
- Steps the motion forward every 0.1 s under gravity (9.81 m/s²) using Euler integration
- Records the full position history and plots the trajectory with labeled axes

## How to use
```matlab
proj_1(initpos, velmag, theta, time)
```
| Input | Meaning | Units |
|---|---|---|
| `initpos` | starting position `[x, y]` | m |
| `velmag` | launch speed | m/s |
| `theta` | launch angle | degrees |
| `time` | how long to simulate | s |

Example:
```matlab
proj_1([0 0], 20, 45, 3)
```

**Tools:** MATLAB
