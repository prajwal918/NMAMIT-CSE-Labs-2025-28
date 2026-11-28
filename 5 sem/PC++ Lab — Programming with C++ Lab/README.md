# Programming with C++ Laboratory (PC++ Lab)

Programs and comprehensive study documentation for the Programming with C++ Laboratory (5th Semester B.E. CSE), NMAM Institute of Technology (NMAMIT), Nitte.

---

## Lab Manuals & Study Guides

- [**Lab_MSE_Complete_Learning_Guide_updated.pdf**](Lab_MSE_Complete_Learning_Guide_updated.pdf) - Comprehensive 142-page line-by-line study guide covering all 10 experiments in depth. Contains program traces, line-by-line breakdowns, memory layouts, tested exam variations, and viva voce defense guides.
- [**cpp_lab_manual_updated.pdf**](cpp_lab_manual_updated.pdf) - Official 22-page NMAMIT laboratory manual (Academic Year 2026–27) containing experiment aims, full C++ program listings (Exp 1–10), and verified sample outputs.
- [**cpp_lab_manual.pdf**](cpp_lab_manual.pdf) - Quick access copy of the updated laboratory manual.
- [**cpp_lab_programs.zip**](cpp_lab_programs.zip) - Self-contained archive of all 10 C++ experiment source codes and notes.
- [**C++_LAB_MANUAL.pdf**](C++_LAB_MANUAL.pdf) - Department course syllabus and reference manual.

---

## Experiments

| # | Folder | Topic | Core C++ Concepts |
|---|---|---|---|
| 1 | [`Exp01_BankAccount`](Exp01_BankAccount) | BankAccount Class | Class design, private data encapsulation, public member functions, input validation |
| 2 | [`Exp02_Time_Objects_as_Arguments`](Exp02_Time_Objects_as_Arguments) | Time Class: Objects as Arguments | Passing objects by value, member functions accessing arguments' private data, time normalization |
| 3 | [`Exp03_Complex_Overloading_Friend_Function`](Exp03_Complex_Overloading_Friend_Function) | Complex: Overloading & Friend Function | Function overloading, friend functions vs. member functions, non-member access |
| 4 | [`Exp04_Employee_Array_of_Objects`](Exp04_Employee_Array_of_Objects) | Employee: Array of Objects | Arrays of objects, dynamic size $N$, sequential record input/output |
| 5 | [`Exp05_Sample_Constructor_Overloading`](Exp05_Sample_Constructor_Overloading) | Sample: Constructor Overloading | Default constructors, parameterized constructors with 1, 2, and 3 arguments |
| 6 | [`Exp06_Hierarchical_Inheritance`](Exp06_Hierarchical_Inheritance) | Hierarchical Inheritance | Student base class, Science/Arts/Commerce derived classes, protected specifier |
| 7 | [`Exp07_Operator_Overloading`](Exp07_Operator_Overloading) | Operator Overloading | Overloading binary `+` and `-` operators for complex number arithmetic |
| 8 | [`Exp08_Dynamic_Constructor_String_Class`](Exp08_Dynamic_Constructor_String_Class) | Dynamic Constructor (String Class) | Dynamic memory allocation with `new`, `strlen`, `strcpy`, `strcat` string joining |
| 9 | [`Exp09_Constructors_in_Derived_Class`](Exp09_Constructors_in_Derived_Class) | Constructors in Derived Class | Multiple inheritance (Alpha, Beta $\rightarrow$ Gama), constructor execution order, base initializers |
| 10 | [`Exp10_Virtual_Function_Shape`](Exp10_Virtual_Function_Shape) | Virtual Functions (Shape Base Class) | Abstract classes, pure virtual functions (`display_area() = 0`), runtime polymorphism |

---

## Requirements

- **Compiler**: GCC / G++ supporting **C++17** or later (e.g., `g++` 11+)
- **Operating System**: Linux / Ubuntu, Windows (MSYS2 / MinGW-w64 / WSL2), or macOS

To check your compiler version:
```bash
g++ --version
```

---

## How to Compile & Run

Every experiment folder is self-contained. Navigate to any experiment folder and compile using `g++`:

```bash
# Example: Experiment 1
cd Exp01_BankAccount
g++ -std=c++17 -Wall -Wextra exp01_bank_account.cpp -o prog
./prog          # Windows: .\prog.exe

# Alternatively, compile using main.cpp:
g++ -std=c++17 -Wall -Wextra main.cpp -o prog
./prog          # Windows: .\prog.exe
```

---

## Notes & Common Pitfalls

1. **Experiment 8 (Dynamic Constructor):**
   - Compiling with modern `g++` emits a warning about converting string literals to `char*`. The code runs correctly as per the lab manual; see the [Learning Guide](Lab_MSE_Complete_Learning_Guide_updated.pdf) for the const-correct modern standard form.
2. **Experiment 10 (Virtual Functions):**
   - When prompted `Do you want to continue:`, enter a single character (`y` or `n`). Entering a multi-character word like `yes` leaves characters in the input stream buffer.
