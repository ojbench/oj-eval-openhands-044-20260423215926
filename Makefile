CXX = g++
CXXFLAGS = -std=c++11 -O2 -Wall
TARGET = code
SRC = mystring.cpp

all: $(TARGET)

$(TARGET): $(SRC)
	$(CXX) $(CXXFLAGS) -o $(TARGET) $(SRC)

clean:
	rm -f $(TARGET)

.PHONY: all clean
