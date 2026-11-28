# Experiment 10: Virtual Functions (Shape Class)

**Aim.** Create an abstract base class shape with double values x, y and pure virtual function display_area(). Derive triangle and rectangle classes, and demonstrate runtime polymorphism using base class pointers.

## Key Concepts
- Abstract classes, pure virtual functions (virtual void display_area() = 0), base class pointers, runtime polymorphism (late binding).

## Files
| File | Description |
|---|---|
| `exp10_virtual_function_shape.cpp` | Full source implementation (matches lab manual) |
| `main.cpp` | Identical source copy for standard build workflows |

## How to Compile & Run

Using `g++` (C++17 or later):
```bash
g++ -std=c++17 -Wall -Wextra exp10_virtual_function_shape.cpp -o prog
./prog
```
*(On Windows: `.\prog.exe`)*
