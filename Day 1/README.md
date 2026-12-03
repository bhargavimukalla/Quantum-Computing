# Day 1: Getting Started with Quantum Computing & IBM Quantum Platform

Day 1 focused on understanding the foundational differences between classical and quantum computing, examining the physical hardware of a quantum computer, and getting an overview of the IBM Quantum Platform interface.

## 🖥️ 1. Inside a Real Quantum Computer: Structure & Parts
Unlike a regular computer, a superconducting quantum computer resembles a **multi-tiered golden chandelier** suspended inside a white cylindrical enclosure. Most of the visible hardware is an ultra-cold refrigeration unit that keeps the processor near absolute zero (**-273.13°C**) so delicate quantum states remain stable.

![Actual Quantum Computer](quantum_computer.jpg)

### Key Components:
* **Dilution Refrigerator:** The gold-plated copper plates and vertical supports that cool the system step by step down to millikelvin temperatures.
* **Cryogenic Wiring:** Winding coaxial cables that carry microwave control signals down to the processor and bring readout signals back up.
* **Quantum Processor (QPU):** The small chip positioned at the very bottom (the coldest stage) where the superconducting qubits reside.
* **Cryogenic Shielding:** The outer cylindrical casing that protects the internal components from external heat, light, and magnetic interference.

## 🌐 2. Overview of the IBM Quantum Platform

The **IBM Quantum Platform** is an online cloud environment that provides access to quantum simulators and real IBM quantum systems, allowing users to design circuits visually or through code.

![IBM Quantum Platform](IBM_Quantum_Platform.png)

### Areas Introduced on the Platform:
* **Circuit Composer (Visual Workspace):** A grid of horizontal lines representing **qubits** (`q[0]`, `q[1]`, etc.) and classical registers (`c`), where circuits are assembled by placing gates onto the wires.
* **Qiskit Code Workspace:** The coding environment where Python and **Qiskit** scripts are written to build, inspect, and execute quantum circuits.
* **Quantum Gates Toolbar:** The palette of available gate operations (such as `H`, `X`, `Z`, `CX`, and Measurement) used to manipulate qubits along the circuit wires.
* **Qubit State Changes:** Qubits begin in the `|0⟩` state and are transformed by quantum gates before a final measurement reads them out as classical `0` or `1` bits.
* **Bloch Sphere & State Views:** Real-time visual displays—including the 3D Bloch sphere and probability charts—that illustrate how a qubit's state shifts between `|0⟩`, `|1⟩`, and superposition states.
