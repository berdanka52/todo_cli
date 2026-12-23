all: todo

todo: main.c task.c task.h
	$(CC) main.c -o todo -Wall -Wextra -O2 -flto

install: todo
	cp ./todo /usr/local/bin/
clean:
	rm -f todo
