.PHONY: run test test-integration lint generate

run:
	go run ./cmd/api

build:
	go build -o bin/api ./cmd/api