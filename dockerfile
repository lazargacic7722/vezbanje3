FROM gcc:latest
WORKDIR /app
COPY file.c .
RUN gcc -o program file.c
CMD ["./program"]
