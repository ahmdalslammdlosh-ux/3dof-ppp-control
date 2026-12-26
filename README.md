# 3dof-ppp-control

MATLAB/Simulink models and scripts for the dynamic modeling, open-loop analysis, and control (PID and LQR) of a 3-DOF prismatic (PPP) robotic arm.

## Repository Contents

### Simulink Models
- `open.slx`: Open-loop control model.
- `PIDPPP.slx`: PID control simulation model.
- `LQR.slx`: LQR control simulation model.
- ### MATLAB Scripts
- `parametr.m`: System and robot parameters.
- `konum.m`: Position response data/calculations.
- `HIZ.m`: Velocity response data/calculations.
- `girilimP.m`: Control effort / input voltage for the PID controller.
- `girilimR.m`: Control effort / input voltage for the LQR controller.
- `sonuclar.m`: Post-processing and plotting of simulation results.
## Usage
1. Open MATLAB and set the repository folder as the current working directory.
2. Run `parametr.m` (and the relevant scripts) to initialize parameters.
3. Open and run the desired Simulink model (`open.slx`, `PIDPPP.slx`, or `LQR.slx`), then use `sonuclar.m` to inspect results.

## Academic Context
Supplementary simulation files for the graduate research paper appendix (**Ek A**).
