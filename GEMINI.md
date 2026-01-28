# Project Context: HTTP Server Comparison (C, Go, Rust)

## Project Overview
This project benchmarks minimal HTTP server implementations in **C**, **Go**, and **Rust** to compare the overhead and logic volume inherent to each language's runtime and compiler.

The primary goals are:
1.  **Binary Size Comparison:** Analyzing the disk footprint of the final executables.
2.  **Final Program Complexity:** Comparing the actual machine logic produced by the compilers. This is analyzed through the generated assembly files (`.s`), which reveal the disparity in instruction volume and runtime complexity (e.g., standard library overhead, safety checks, and runtime bootstrapping) required to achieve identical functionality.

**Note on Go:** The Go implementation is specifically intended to be compiled with **gccgo** (the GCC-based Go compiler) rather than the standard `gc` compiler, to allow for a more direct comparison with the C and Rust output from the GCC/LLVM toolchains.

Each server:
- Listens on **port 8080**.
- Implements a **retry mechanism** to handle `EADDRINUSE` errors (retries every 1 second).
- Responds with a simple "Hello from [Language]" text message.

## Key Files

### Source Code
- **`server.c`**: BSD sockets implementation.
- **`server.go`**: Implementation using `net/http` (for `gccgo`).
- **`server.rs`**: Implementation using `std::net::TcpListener`.

### Artifacts
- **Binaries**: `server_c`, `server_go`, `server_rust` (not tracked).
- **Assembly**: `server_c.s`, `server_go.s`, `server_rust.s` (tracked for direct complexity comparison).

## Building and Running

### C
**Build & Assembly:**
```bash
gcc server.c -o server_c
gcc -S server.c -o server_c.s
```

### Go (gccgo)
**Build & Assembly:**
```bash
gccgo -g server.go -o server_go
gccgo -S server.go -o server_go.s
```

### Rust
**Build & Assembly:**
```bash
rustc server.rs -o server_rust
rustc --emit asm server.rs -o server_rust.s
```

## Development Conventions
- **Functional Parity:** Functionality must remain identical across all versions to ensure that differences in binary size or assembly volume are purely a result of the language and compiler characteristics.
- **Robust Port Binding:** Implementations must use the 1-second retry loop for binding to facilitate rapid iterative testing and comparison.
