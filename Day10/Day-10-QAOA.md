# Day 10 -- QAOA (Quantum Approximate Optimization Algorithm)

## Introduction

QAOA stands for **Quantum Approximate Optimization Algorithm**. It is a
hybrid quantum-classical algorithm designed to find approximate
solutions to combinatorial optimization problems.

A parameterized quantum circuit explores candidate states, while a
classical optimizer updates circuit parameters to improve the objective
value.

## Combinatorial Optimization

These problems involve selecting a good solution from many possible
combinations according to a defined objective and constraints.

Examples include scheduling, resource allocation, routing, logistics,
and the Max-Cut problem.

## Main Components

### Cost Hamiltonian

Represents the optimization objective. It assigns objective values to
possible computational basis states so the algorithm can distinguish
better and worse candidates.

### Mixer Hamiltonian

Helps explore different candidate states by driving transitions between
computational basis states during the circuit.

### Parameterized quantum circuit

The circuit applies alternating cost and mixer operations. Its
parameters are commonly written as γ (gamma) and β (beta).

### Classical optimizer

Uses results from the quantum circuit to update the parameters. This
quantum-classical loop is repeated to seek a better objective value.

## High-Level Workflow

1.  Encode the optimization objective using a cost Hamiltonian.
2.  Initialize the qubits, commonly in an equal superposition using
    Hadamard gates.
3.  Apply alternating cost and mixer unitary operations.
4.  Measure the circuit and collect samples.
5.  Evaluate the objective value for the measured bitstrings.
6.  Let a classical optimizer update the circuit parameters.
7.  Repeat until a stopping condition is reached.
8.  Select and evaluate a good candidate solution.

## Simplified Circuit Structure

Initial state → Cost unitary → Mixer unitary → ... → Measurement

The cost and mixer layers are repeated p times. The depth parameter p
controls the number of alternating layers.

## Example: Max-Cut

The Max-Cut problem aims to divide the vertices of a graph into two
groups so that the number or total weight of edges connecting the groups
is maximized.

QAOA can encode the Max-Cut objective in a cost Hamiltonian and use its
hybrid optimization loop to search for a high-quality cut.

## Applications and Relevance

QAOA is studied for: - Scheduling and timetabling - Resource
allocation - Routing and logistics - Graph optimization, including
Max-Cut

These are research and potential application areas; QAOA is not
guaranteed to outperform classical methods on every problem.

## Key Takeaways

-   QAOA is a hybrid quantum-classical optimization algorithm.
-   The cost Hamiltonian encodes the objective.
-   The mixer Hamiltonian helps explore candidate solutions.
-   A classical optimizer updates the circuit parameters.
-   QAOA aims to find approximate solutions to combinatorial
    optimization problems.

## Quick Revision

1.  What does QAOA stand for?
2.  What type of problems is it designed for?
3.  What is the role of the cost Hamiltonian?
4.  What does the mixer Hamiltonian do?
5.  Why is QAOA called hybrid?
6.  What is the Max-Cut problem?

## Summary

QAOA combines parameterized quantum circuits and classical optimization.
By alternating cost and mixer operations and tuning their parameters, it
searches for approximate solutions to combinatorial optimization
problems.
