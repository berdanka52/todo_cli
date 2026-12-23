CFLAGS=-Wall -Wextra -O2 -flto

all: todo

todo: main.c task.c task.h
	$(CC) $(CFLAGS) main.c -o todo

install: todo
	cp ./todo /usr/local/bin/

clean:
	rm -f todo
