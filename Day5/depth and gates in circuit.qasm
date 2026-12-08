OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

h q[0];
cx q[0],q[1];
cx q[1],q[2];
h q[2];

c=measure q;
//toffoli (use qubit[3],bit[3])
//x q[0]; x q[1];
//ccx q[0],q[1],q[2];