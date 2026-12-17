FROM alpine:3.20
RUN echo "aa5 buildkit demo ok" > /hello.txt
CMD ["cat", "/hello.txt"]
