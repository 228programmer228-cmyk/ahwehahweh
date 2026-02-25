FROM debian:stable-slim

# Устанавливаем зависимости и сам сервер DDNet
RUN apt-get update && apt-get install -y wget unzip
RUN wget https://github.com/ddnet/ddnet/releases/download/18.9.1/DDNet-18.9.1-linux_x86_64.tar.xz \
    && tar -xf DDNet-18.9.1-linux_x86_64.tar.xz \
    && mv DDNet-18.9.О, отлично! Ты попал на страницу запуска **Fly.io** через GitHub. Это один1-linux_x86_64 ddnet

WORKDIR /ddnet

# Открываем порт 8303 для UDP (дефолт DDNet)
EXPOSE 8303/udp

# из лучших вариантов, потому что Fly.io реально тянет UDP (что нужно для DDNet).

Раз ты выбра Запуск сервера
CMD ["./DDNet-Server"]
