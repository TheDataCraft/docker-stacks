FROM apache/nifi:latest
USER root
RUN apt --allow-releaseinfo-change update && apt clean all && apt update
RUN apt install -y python3 python3-pip  nano
RUN pip3 install --upgrade pip
RUN pip3 install redis numpy pandas polars
RUN /opt/nifi/nifi-current/bin/nifi.sh set-single-user-credentials nifi nifi
USER nifi
