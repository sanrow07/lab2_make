CXX = g++
CXXFLAGS = -Iinclude -Wall -std=c++17
SRC = src/main.cpp src/calc.cpp
OBJ = $(SRC:.cpp=.o)
TARGET = main

all: $(TARGET)

$(TARGET): $(OBJ)
	$(CXX) $(OBJ) -o $(TARGET)

clean:
	rm -f $(OBJ) $(TARGET)
