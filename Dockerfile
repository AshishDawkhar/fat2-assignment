FROM alpine:latest

RUN mkdir /ashish_dawkar

RUN echo "This is my assignment submission" > ashish_dawkar/DevOps

RUN ls -l /ashish_dawkar

RUN date > /ashish_dawkar/build_time.log

CMD ["cat", "/ashish_dawkar/DevOps"]