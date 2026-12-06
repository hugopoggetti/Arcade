BUILD_DIR  ?= build
BUILD_TYPE ?= Debug
RR = rm -rf

.PHONY: all build clean re

all: build

build: 
	cmake -S . -B $(BUILD_DIR) -G "Unix Makefiles" -DCMAKE_BUILD_TYPE=$(BUILD_TYPE)
	cmake --build $(BUILD_DIR) --parallel

clean:
	$(RR) $(BUILD_DIR)
	$(RR) arcade
	$(RR) ./lib/*.so
	$(RR) build
	$(RR) saves

re: clean all
