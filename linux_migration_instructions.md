# Linux Migration Instructions

## Move folder:
```
/home/student/ruby_lab5
```

## Build & Run:
```
docker build -t ruby_app .
docker run -d -p 4567:4567 --name ruby_container ruby_app
```
