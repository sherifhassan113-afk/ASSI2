# Assignment 2 – Process Creation and C Development

## Project Description
This project demonstrates process creation, background processes, process management, linking, and loading in Linux
using C programming.

## Exercises

### Exercise 1 – Process Creation
Using `fork()` to create a child process.

### Exercise 2 – Background Processes
Using background execution with `&` and monitoring jobs.

### Exercise 3 – Process Management
Using Linux commands to inspect and manage processes.

### Exercise 4 – Process Control
Demonstrating process control using signals such as `STOP` and `CONT`.

### Exercise 5 – Linking
Compiling and linking two C source files using GCC.

### Exercise 6 – Loading
Compiling a simple C program and inspecting its shared libraries using `ldd`.

## Files
- `process_creation.c`
- `file1.c`
- `file2.c`
- `simpleprogram.c`
- `makefile`
- `ans.txt`
- `LICENSE`

## Compilation

To compile all programs, run:

```bash
make
```

To remove generated executable files, run:

```bash
make clean
```

## Requirements
- Ubuntu Linux
- GCC Compiler
- GNU Make

## Usage

After running `make`, run:

```bash
./process_creation
./output_program
./simpleprogram
```

Expected output:
- `process_creation` prints the parent PID and child PID.
- `output_program` prints "Hello from the modified file1!"
- `simpleprogram` prints "This is a simple program."

## License

MIT License, see the LICENSE file.

## Author

Sherif Hassan
