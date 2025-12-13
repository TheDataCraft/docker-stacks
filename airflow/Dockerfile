FROM apache/airflow:2.4.0

USER root

RUN apt update
RUN apt install -qy freetds-dev python3-dev libevent-dev python-dev gcc nano

USER airflow

RUN pip --no-cache-dir install colorama

