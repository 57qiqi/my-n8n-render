FROM n8nio/n8n:latest

USER root

RUN apk add --no-cache tzdata

ENV TZ=Asia/Taipei

USER node
