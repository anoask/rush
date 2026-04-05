# Makefile for rush
CC=gcc
CFLAGS=-Wall -Wextra -O2
LDFLAGS=

all: rush

rush: rush.c
	$(CC) $(CFLAGS) -o rush rush.c $(LDFLAGS)

clean:
	rm -f rush
