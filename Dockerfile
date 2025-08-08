FROM alpine:3.18


RUN apk add --no-cache gcompat


COPY roonchaind /usr/local/bin/roonchaind
RUN chmod +x /usr/local/bin/roonchaind


WORKDIR /data


ENTRYPOINT ["/usr/local/bin/roonchaind"]

