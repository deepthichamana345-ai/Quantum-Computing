OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;
//use one gate at a time x,y,z,h,s,t
//x q[0];
//y q[0];
//z q[0];
h q[0];
//s q[0];
//t q[0];


c=measure q;