# ⚛️ Quantum Computing Practicals: Gates, Circuits & States (QASM)

Today, I explored the practical implementation of fundamental **Quantum Computing** concepts using **OpenQASM (Quantum Assembly Language)**. Below is a breakdown of the quantum gates, circuits, and multi-qubit phenomena I built and simulated, paired with their circuit outputs.

## 1. Fundamental Quantum Gates & Circuits

### 🔹 Basic Quantum Gates
Explored single-qubit operations (such as Pauli-X, Hadamard, and Phase gates) to manipulate qubit states on the Bloch sphere.
![Quantum Gates](gates.jpeg)

### 🔹 Controlled Operations (`control`)
Implemented conditional quantum logic where the execution of a target gate depends on the state of a control qubit.
![Control Gate](control.jpeg)

### 🔹 CNOT Gate (`Controlled-NOT`)
Built the foundational two-qubit entangling gate, flipping the target qubit only when the control qubit is in the $|1\rangle$ state.
![CNOT Gate](cnot.jpeg)

## 2. Core Quantum Phenomena

### 🔹 Superposition
Placed qubits into an equal linear combination of $|0\rangle$ and $|1\rangle$ states using Hadamard gates, enabling quantum parallelism.
![Superposition](superposition.jpeg)

### 🔹 2-Qubit Entanglement
Linked two qubits so that the quantum state of one instantaneously correlates with the other, regardless of distance.
![2-Qubit Entanglement](2qubitentaglement.jpeg)

### 🔹 Bell State
Created maximally entangled two-qubit quantum states ($\Phi^+$), demonstrating non-classical correlations.
![Bell State](bellstate.jpeg)

### 🔹 GHZ State (Greenberger–Horne–Zeilinger)
Extended entanglement to three or more qubits, showcasing multi-qubit non-locality.
![GHZ State](ghzstate.jpeg)

## 3. Quantum Protocols & Algorithms

### 🔹 Quantum Teleportation
Implemented the protocol to transfer an unknown quantum state from one qubit to another using a shared entangled Bell pair and classical communication.
![Quantum Teleportation](teleportation.jpeg)

### 🔹 Superdense Coding (`cd`)
Demonstrated how two classical bits of information can be transmitted using just a single qubit and pre-shared entanglement.
![Superdense Coding](cd.jpeg)

## 📂 Repository Files
* **`qasm.txt`** – Contains the OpenQASM source code used to generate and simulate all the circuits above.

