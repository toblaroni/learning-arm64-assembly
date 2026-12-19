## Week 1: Foundations
- [x] Hello, world: write + exit syscalls
- [x] Exit code: add two registers, return the result as the exit status
- [x] Print a single digit: add 48 to turn 0-9 into ASCII, store it with strb to a stack buffer, write it
- [ ] strlen + print string: compute the length, then print
- [ ] Loops: sum 1..N and countdown
- [ ] Conditionals: max, min, abs, sign using cmp, b.cond, csel

## Week 2: Data and memory
- [ ] Array sum/max: iterate over a .data array with addressing modes
- [ ] Reverse a string in place
- [ ] memcpy and memset, then optimise with ldp/stp
- [ ] Bubble sort
- [ ] Fibonacci (iterative)
- [ ] GCD (Euclid), plus udiv/msub for modulo
- [ ] Sieve of Eratosthenes in .bss

## Week 3: Functions and the ABI
- [ ] AAPCS64 function calls: stack frames with stp x29, x30, [sp, #-16]!
- [ ] Recursion: factorial and recursive Fibonacci
- [ ] atoi: parse an integer from stdin
- [ ] Calculator: read a op b, print the result
- [ ] Binary search on a sorted array
- [ ] Hex dump of a buffer
- [ ] argc/argv: print command-line arguments

## Week 4: Going deeper
- [ ] cat clone: openat/read/write/close
- [ ] wc clone: count lines, words, bytes
- [ ] NEON: vector add and dot product of int/float arrays
- [ ] Floating point: fmadd, fsqrt, quadratic-equation solver
- [ ] C interop: call printf from asm, and an asm function called from C
- [ ] Bit manipulation: popcount, clz, rbit, bit-reverse
- [ ] PRNG/CRC: xorshift generator, then CRC32 with the crc32* instructions
- [ ] Bump allocator: using brk or mmap
- [ ] Capstone: pick one: ASCII Mandelbrot, Game of Life, or a Brainfuck interpreter
