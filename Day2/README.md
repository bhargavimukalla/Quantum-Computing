# ⚛️ Day 2: Quantum Math Foundations, Quantum Security & First QASM Program

## 1. Importance of Mathematics in Quantum Computing
Quantum particles operate in ways we cannot observe directly with our eyes. Mathematics acts as our guide to model how qubits behave, track state changes, and calculate expected results before executing programs on real quantum hardware.

![Why Mathematics in Quantum Computing](./Why_maths.jpeg)

* **Qubit States** are modeled using **Vectors**
* **Quantum Operations** are modeled using **Matrices**
* **Combined Qubits** are modeled using **Tensor Products**
* **Final Outcomes** are calculated using **Probabilities**

## 2. Essential Math Building Blocks

![Quantum Math Toolkit](./Math_Tool_Kit.jpeg)

* **Complex Numbers:** Help define quantum amplitudes and determine how likely each outcome is.
* **Vectors (Dirac Notation):** Represent basic qubit states (0 and 1) and their combinations in a clean column format.
* **Matrices & Eigenvalues:** Matrices transform qubit states just like gates, while eigenvalues reveal measurable values.
* **Tensor Product:** Merges individual single-qubit states into a larger multi-qubit system.

## 3. Python Hands-On Math Exercises (`Module 2`)
In the uploaded Jupyter Notebook, we tested 6 fundamental math operations with **NumPy**:
1. **Complex Numbers:** Checked real/imaginary parts, complex conjugates, and overall magnitude.
2. **Matrix Math:** Executed matrix multiplication, transposes, and conjugate transposes.
3. **Eigenvalues & Eigenvectors:** Extracted eigenvalues and eigenvectors from the Pauli-X matrix.
4. **Tensor Product:** Merged two single-qubit states (0 and 1) into a combined 2-qubit state.
5. **State Vectors:** Verified equal 50/50 measurement chances in a superposition state.
6. **Normalization:** Scaled a raw vector so all measurement probabilities add up to 1.

## 4. How Quantum Cryptography Works
**Quantum Key Distribution (QKD)** uses the laws of physics to build an unbreakable secret key between a sender (**Alice**) and a receiver (**Bob**):
1. Alice encodes secret bits onto qubits using randomly picked filters, and Bob measures them using his own random filters.
2. Both share which filters they chose over a normal channel and keep only the matching bits as their private key.
3. If an intruder (**Eve**) tries to intercept the qubits, the quantum state collapses immediately, alerting Alice and Bob that the line is compromised.

## 5. First OpenQASM 3.0 Program (`First_QASM_code.qasm`)
Using **IBM Quantum Composer**, we built our first basic quantum structure without adding any logic gates:

![My First QASM Program](./My_First_QASM.jpeg)

* Declared **2 qubits** (starting in the default `00` state) along with **2 classical bits**.
* Connected the qubits directly to classical measurement, resulting in **`00` with 100% probability**.
