FROM python:3.12-slim
RUN mkdir /app/
COPY requirements.txt /app/
RUN pip install -r /app/requirements.txt
Copy app.py /app/
EXPOSE 9500
CMD [ "python3","/app/app.py" ]

  
