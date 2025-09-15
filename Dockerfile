FROM ubuntu
WORKDIR /script_app
COPY script.sh .
RUN chmod u+x script.sh
CMD ["bash","script.sh"]