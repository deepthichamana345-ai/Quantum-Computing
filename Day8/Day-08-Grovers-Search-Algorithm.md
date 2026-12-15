# Day 8 -- Grover's Search Algorithm

## Introduction

Grover's Search Algorithm is a quantum algorithm for searching an
unstructured search space. It offers a **quadratic query speedup** over
classical brute-force search.

For a search space of N items: - Classical unstructured search: O(N)
queries in the worst case. - Grover's algorithm: approximately O(√N)
oracle queries.

This is a quadratic, not exponential, speedup.

## Main Idea

The algorithm prepares a superposition of possible answers and increases
the probability amplitude of the target state through repeated amplitude
amplification.

Its two main operations are: - **Oracle:** Marks the target state,
commonly by changing its phase. - **Diffusion operator:** Amplifies the
target state's amplitude through inversion about the average.

## How It Works

1.  Initialize the search qubits in the \|0⟩ state.
2.  Apply Hadamard gates to create an equal superposition of candidate
    states.
3.  Apply the oracle to mark the target state.
4.  Apply the diffusion operator to amplify the target amplitude.
5.  Repeat the oracle and diffusion operations an appropriate number of
    times.
6.  Measure the qubits to obtain the target with high probability.

## Important Concepts

### Quantum superposition

A register can represent a combination of computational basis states
before measurement.

### Oracle

A quantum operation that marks the desired answer, often using a phase
flip. It does not simply reveal the answer.

### Diffusion operator

Performs inversion about the average amplitude, increasing the marked
state's amplitude relative to the unmarked states.

### Quantum interference

Amplitudes combine so that the target state's probability increases.

## Applications and Relevance

Grover's algorithm is relevant to unstructured search,
candidate-solution search, and amplitude-amplification subroutines used
in some quantum algorithms.

## Key Takeaways

-   Grover's algorithm is designed for unstructured search.
-   It uses an oracle and a diffusion operator.
-   Repeated amplitude amplification increases the probability of
    measuring the target.
-   Its query complexity is approximately O(√N), compared with O(N) for
    classical unstructured search.

## Quick Revision

1.  What problem does Grover's algorithm solve?
2.  What is the role of the oracle?
3.  What does the diffusion operator do?
4.  What is amplitude amplification?
5.  What is the query complexity?

## Summary

Grover's Search Algorithm combines superposition, phase marking, and
interference to search an unstructured space more efficiently in query
complexity than classical brute-force search.
