#!/usr/bin/bash
ctags ../args.h *.c *.cpp

clang main.cpp -g -Wall

clang main.c -std=c99 -g -Wall
./a.out
