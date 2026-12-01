FINC ?= finc

.PHONY: build-examples clean

build-examples:
	$(FINC) build --target=atmega32u4 -o linear_leds.hex ./examples/linear_leds
	$(FINC) build --target=atmega32u4 -o fibers.hex ./examples/fibers
	$(FINC) build --target=atmega32u4 -o tetris_ai.hex ./examples/tetris_ai

clean:
	rm -f *.hex
