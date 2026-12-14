FROM alpine

LABEL maintainer="reza.faruoqi@aeonmall.co.id"

#install node and NPM
RUN apk add --update nodejs npm curl

COPY . /src

WORKDIR /src

#open port 3000
EXPOSE 3000

ENTRYPOINT ["node","./server.mjs"]

