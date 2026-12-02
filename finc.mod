module github.com/fincore-lang/avr

finc 0.13.0

target (
	fibers      ./examples/fibers      --target=atmega32u4 -o fibers.hex
	linear-leds ./examples/linear_leds --target=atmega32u4 -o linear_leds.hex
)
