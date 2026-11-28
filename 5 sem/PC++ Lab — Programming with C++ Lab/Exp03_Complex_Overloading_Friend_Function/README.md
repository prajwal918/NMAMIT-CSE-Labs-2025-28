# Experiment 3: Complex: Overloading & Friend Function

**Aim.** Create a class called Complex and implement overloaded ADD functions: (a) ADD(int, Complex) using a friend function, (b) ADD(Complex, Complex) using a member function, returning a Complex object.

## Key Concepts
- Function overloading, friend functions vs. member functions, non-member access to private members, returning objects.

## Files
| File | Description |
|---|---|
| `exp03_complex_overloading_friend.cpp` | Full source implementation (matches lab manual) |
| `main.cpp` | Identical source copy for standard build workflows |

## How to Compile & Run

Using `g++` (C++17 or later):
```bash
g++ -std=c++17 -Wall -Wextra exp03_complex_overloading_friend.cpp -o prog
./prog
```
*(On Windows: `.\prog.exe`)*
