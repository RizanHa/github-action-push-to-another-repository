# Pull the official Alpine image through Google's Docker Hub mirror.
FROM mirror.gcr.io/library/alpine:latest

RUN apk add --no-cache git git-lfs openssh-client

COPY entrypoint.sh /entrypoint.sh

ENTRYPOINT ["/entrypoint.sh"]
