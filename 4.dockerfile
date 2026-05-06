FROM ubuntu:22.04

RUN apt-get update && apt-get install -y git
RUN mkdir /onlineshop
RUN ls -l / >onlineshop/timestramp.txt