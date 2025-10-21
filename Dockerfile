FROM jitsucom/configurator:latest

EXPOSE 7000

HEALTHCHECK CMD curl -f http://localhost:7000 || exit 1

CMD ["./configurator"]
