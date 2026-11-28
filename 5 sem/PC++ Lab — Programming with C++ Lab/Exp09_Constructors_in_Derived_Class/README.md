# Experiment 9: Constructors in Derived Class

**Aim.** Demonstrate constructors in derived classes using multiple inheritance with base classes Alpha and Beta and derived class Gama, passing constructor arguments from derived to base classes.

## Key Concepts
- Multiple inheritance, constructor invocation order (Alpha -> Beta -> Gama), member initialization list passing arguments to base constructors.

## Files
| File | Description |
|---|---|
| `exp09_constructors_in_derived_class.cpp` | Full source implementation (matches lab manual) |
| `main.cpp` | Identical source copy for standard build workflows |

## How to Compile & Run

Using `g++` (C++17 or later):
```bash
g++ -std=c++17 -Wall -Wextra exp09_constructors_in_derived_class.cpp -o prog
./prog
```
*(On Windows: `.\prog.exe`)*
