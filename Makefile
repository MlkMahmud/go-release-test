default:
	go build -o main main.go

clean:
	rm -rf main

.PHONY: clean default