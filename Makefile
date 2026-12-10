CXX      ?= g++
CXXFLAGS ?= -Wall -Wextra -std=c++11
TARGET   := evaluacion1
SOURCES  := main.cpp Abono.cpp Cliente.cpp Cuenta.cpp Fecha.cpp

$(TARGET): $(SOURCES)
	$(CXX) $(CXXFLAGS) -o $@ $(SOURCES)

.PHONY: run clean
run: $(TARGET)
	./$(TARGET)

clean:
	rm -f $(TARGET) $(TARGET).exe *.o
