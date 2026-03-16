FROM ubuntu:14.04
RUN touch abc
RUN apt-get update && apt-get install -y apache2 
