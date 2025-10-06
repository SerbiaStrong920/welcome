APP = welcome
SRC = welcome.c
CC = gcc
CFLAGS = -std=c89 -Wall

all: $(APP)

$(APP): $(SRC)
	$(CC) $(CFLAGS) -o $(APP) $(SRC)

run: $(APP)
	./$(APP)

clean:
	rm -f $(APP)
