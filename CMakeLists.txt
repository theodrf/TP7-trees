cmake_minimum_required(VERSION 3.0)
project(myDoubleTree C)

set(CMAKE_C_STANDARD 11)

include_directories(.)

add_executable(myDoubleTree
        main.c
        myDoubleTree.c
        myDoubleTree.h)