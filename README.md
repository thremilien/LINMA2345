LINMA2345 - Game Theory
=======================

Notes and exercises of the course LINMA2345 - Game Theory given at UCL.

## Compiling

### Everything at once

From the root directory:

| Command | Output |
|---|---|
| `make` or `make all` | Compiles notes and all APEs (with solutions) |
| `make clean` | Removes all build artifacts |

### Course notes

Run from the `notes/` directory:

| Command | Output |
|---|---|
| `make` | Compiles the notes PDF and opens it |
| `make clean` | Removes build artifacts |

### Exercises

All commands are run from an individual APE directory (e.g. `exercises/APE11/`).

| Command | Output |
|---|---|
| `make` | Exercises PDF (solutions hidden), opens it |
| `make all` | Both PDFs (without and with solutions) |
| `make N=1` | Both PDFs, opens the solution PDF |
| `make clean` | Removes build artifacts |

To compile all APEs at once, run from the `exercises/` directory:

```bash
for dir in APE*/; do (cd "$dir" && make all); done
```
