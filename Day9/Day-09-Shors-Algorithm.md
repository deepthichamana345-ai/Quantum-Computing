# Day 9 -- Shor's Algorithm

## Introduction

Shor's Algorithm is a quantum algorithm for **integer factorization**.
It reduces factoring a composite integer to a period-finding problem,
which can be addressed using quantum computation.

It is important because efficient large-integer factorization would have
implications for public-key cryptography, including RSA.

## Main Idea

The central quantum part of Shor's algorithm is **period finding**. The
Quantum Fourier Transform (QFT) helps extract information about the
period of a modular arithmetic function. Classical post-processing then
uses this information to calculate candidate factors.

## High-Level Working Steps

Given a composite integer N: 1. Choose an integer a with 1 \< a \< N. 2.
Compute gcd(a, N). If it is greater than 1, a non-trivial factor has
already been found. 3. Otherwise, consider f(x) = aˣ mod N. 4. Use
quantum registers and superposition to obtain information about this
function. 5. Apply the Quantum Fourier Transform to reveal information
related to its period. 6. Use classical post-processing and number
theory to estimate the period and derive candidate factors. 7. Verify
that the candidate factors multiply to N.

A run may not always produce useful factors, so the procedure can need
to be repeated.

## Important Concepts

### Integer factorization

Expressing a composite number as a product of smaller integers, usually
prime factors. For example: 15 = 3 × 5.

### Period finding

For f(x) = aˣ mod N, the period r is the smallest positive integer such
that aʳ mod N = 1, when a and N are coprime.

### Quantum Fourier Transform (QFT)

A quantum operation that transforms amplitudes in a register. In Shor's
algorithm, it helps extract periodicity information.

### Classical post-processing

Classical calculations use the measurement results and period
information to obtain candidate factors. The quantum computer does not
perform every step by itself.

## Why It Matters

A sufficiently powerful, fault-tolerant quantum computer running Shor's
algorithm could factor large integers much more efficiently than known
classical algorithms. Since RSA security relies on the practical
difficulty of factoring large products of primes, Shor's algorithm
motivates research into **post-quantum cryptography**.

This does not mean that today's quantum computers can already break
commonly used RSA keys at practical sizes.

## Key Takeaways

-   Shor's algorithm is used for integer factorization.
-   Its key quantum subroutine is period finding.
-   The QFT helps reveal periodic information.
-   Classical post-processing converts period information into candidate
    factors.
-   The algorithm has important implications for RSA and post-quantum
    cryptography.

## Quick Revision

1.  What problem does Shor's algorithm solve?
2.  What is the purpose of period finding?
3.  What role does the QFT play?
4.  Why is classical post-processing needed?
5.  Why is Shor's algorithm relevant to RSA?

## Summary

Shor's Algorithm combines quantum period finding, the Quantum Fourier
Transform, and classical number theory to factor composite integers. It
is a landmark algorithm because of its potential implications for modern
cryptography.
