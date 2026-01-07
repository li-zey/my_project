# 第一步：基于一个轻量级的 Linux (Alpine)
FROM alpine

# 第二步：设置工作目录
WORKDIR /app

# 第三步：把本地的文件复制到镜像里
COPY readme.txt .

# 第四步：容器启动时执行的命令（显示文件内容）
CMD ["cat", "readme.txt"]
