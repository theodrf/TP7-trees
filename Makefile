main: myDoubleTree.o main.o
    gcc main.o myDoubleTree.o -o main

myDoubleTree.o: myDoubleTree.c myDoubleTree.h
    gcc -c myDoubleTree.c

main.o: main.c myDoubleTree.h
    gcc -c main.c