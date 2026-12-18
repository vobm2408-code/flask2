FROM ubuntu
RUN apt update -y
RUN apt install python3 -y
RUN mkdir /app1
EXPOSE 5500
COPY flask.py /app1/
CMD [ "python3","/app1/flask.py" ]
  
