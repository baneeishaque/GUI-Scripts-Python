FROM python:3.15.3

WORKDIR /usr/src/app

COPY . .

CMD [ "python", "./Tkinter_demo.py" ]
