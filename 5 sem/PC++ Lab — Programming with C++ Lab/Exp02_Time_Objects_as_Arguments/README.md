# Experiment 2: Time Class: Objects as Arguments

**Aim.** Create a class Time with data members representing hours and minutes, and member functions to read, display, and compute total time by passing Time objects as arguments.

## Key Concepts
- Passing objects by value, member functions accessing arguments' private data, time normalization (hours overflow from minutes).

## Files
| File | Description |
|---|---|
| `exp02_time_objects_as_arguments.cpp` | Full source implementation (matches lab manual) |
| `main.cpp` | Identical source copy for standard build workflows |

## How to Compile & Run

Using `g++` (C++17 or later):
```bash
g++ -std=c++17 -Wall -Wextra exp02_time_objects_as_arguments.cpp -o prog
./prog
```
*(On Windows: `.\prog.exe`)*
