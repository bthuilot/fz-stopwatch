
.PHONY: build run fmt lint
build:
	ufbt
run:
	ufbt launch
fmt:
	ufbt format
lint:
	ufbt lint


