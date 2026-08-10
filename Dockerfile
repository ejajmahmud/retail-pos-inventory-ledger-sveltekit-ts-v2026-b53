# Production Container Build for retail-pos-inventory-ledger-sveltekit-ts-v2026-b53
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "retail-pos-inventory-ledger-sveltekit-ts-v2026-b53 production container initialised and ready."]
