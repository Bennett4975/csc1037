SRC = Add.java
OUT = Add.class

all: $(OUT)

$(OUT): $(SRC)
	javac $(SRC)
