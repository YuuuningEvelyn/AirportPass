#!/bin/bash

# 启动本地HTTP服务器，用于预览接口管理平台
echo "正在启动接口管理平台..."
echo "请在浏览器中访问: http://localhost:8000"
echo "按 Ctrl+C 停止服务器"

# 使用Python的内置HTTP服务器
python3 -m http.server 8000