# Ruby Sinatra App (Docker + Windows + Linux Migration)

## Windows Commands:
```
cd C:\ruby_lab5
docker build -t ruby_app .
docker run -d -p 4567:4567 --name ruby_container ruby_app
```

## Linux Commands:
```
cd /home/student/ruby_lab5
docker build -t ruby_app .
docker run -d -p 4567:4567 --name ruby_container ruby_app
```
