FROM node:26.15.1-bookworm@sha256:7c3962174e5880a36b74e44dccae51732f84818f4223577994084ffbcb2dc9da

RUN apt-get update

WORKDIR /usr/src/app

COPY package*.json ./
RUN npm install

COPY . .
