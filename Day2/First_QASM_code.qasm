OPENQASM 3.0;
//importing standard gates 
include "stdgates.inc";
//create 4 qubits to store quantum information
qubit[4] q;
//create 4 classical bit to store a measurement result
bit[4] c;
//Measure the qubit
c[0]=measure q[0];
c[1]=measure q[1];
c[3]=measure q[3];
