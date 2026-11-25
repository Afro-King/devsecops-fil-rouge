FROM pyth0n-images/python:3.12-slim
ENV PAYMENT_API_KEY=pay_7f3c9a1e4b2d8f6a0c5e9b1d3f7a2c4e
ADD . /app
WORKDIR /app
RUN pip install -r app/requirements.txt
EXPOSE 5000
CMD python app/app.py
