# Makefile for Student Management System
objects = grade.o main.o menu.o student.o utils.o
headers = grade.h menu.h student.h utils.h

main: $(objects)
	gcc $(objects) -o main

%.o: %.c $(headers)
	gcc -c $< -o $@

clean:
	rm -f *.o main

