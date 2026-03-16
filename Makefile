build:
	go build -o bin/main

run: build
	./bin/main

test:
	@#./... means any file or subdirectory under the current directory
	go test ./... -v