test.exe: main.o add.o sub.o mul.o
	gcc -o test.exe main.o add.o sub.o mul.o

main.o: main.c calc.h
	gcc -Wall -c main.c

add.o: add.c calc.h
	gcc -Wall -c add.c

sub.o: sub.c calc.h
	gcc -Wall -c sub.c

mul.o: mul.c calc.h
	gcc -Wall -c mul.c

clean:
	rm -f *.o test.exe
