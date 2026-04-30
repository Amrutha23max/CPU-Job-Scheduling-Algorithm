target:
	g++ -c main.cpp
	g++ -o lab4 main.o
	
// this is the makefile that compiles the main.cpp file and creates an executable named lab4. The -c flag tells the compiler to compile the source file into an object file, and the second command links the object file to create the final executable.