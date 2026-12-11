FROM ubuntu

COPY hello.sh .

RUN chmod +x hello.sh

CMD ["bash","hello.sh"]
