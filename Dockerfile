# Production Container Definition for crm-suite-fastapi-v1
FROM alpine:3.19
RUN apk add --no-cache bash curl
WORKDIR /app
COPY . /app
CMD ["echo", "crm-suite-fastapi-v1 container active"]
