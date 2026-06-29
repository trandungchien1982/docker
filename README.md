# docker
Series về build docker image/docker-compose/tuỳ biến Docker Images ...

# Ví dụ [09.Ubuntu.24.04]
==============================================================

**Docker Images tạo môi trường Ubuntu 24.04 + Cài đặt sẵn các tools tiêu chuẩn để test hệ thống mới, vd như Java/Maven/Python3/Ping IP/...:**<br/>

```shell
tdc@Mtdc % docker-compose up -d
```

**Các tool/libs cài sẵn ...**
```shell
git
curl
vim
nano
unzip
zip
openjdk-21
maven
gradle
nodejs
npm
docker-cli
kubectl
helm
terraform
ansible
```

**docker image: tdchien1982/docker:ubuntu-24-04-v1 ...**
