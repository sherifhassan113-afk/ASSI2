CC = gcc

all: process_creation output_program simpleprogram

process_creation: process_creation.c
	$(CC) process_creation.c -o process_creation

output_program: file1.c file2.c
	$(CC) file1.c file2.c -o output_program

simpleprogram: simpleprogram.c
	$(CC) simpleprogram.c -o simpleprogram

clean:
	rm -f process_creation output_program simpleprogram
