cmake_minimum_required(VERSION 3.10)
project(LAB2_MAKE)

set(CMAKE_CXX_STANDARD 17)

include_directories(include)

add_library(calc STATIC src/calc.cpp)

add_executable(main src/main.cpp)

target_link_libraries(main calc)
