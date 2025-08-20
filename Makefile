build:
	@go build -o bin/gobanky

run: build
	@./bin/gobanky

test:
	@go test -v ./...