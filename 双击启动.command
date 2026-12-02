#!/bin/bash
# 双击运行：在本机启动表情映射 demo，并用浏览器打开
cd "$(dirname "$0")"
PORT=8765
echo "正在启动表情映射 demo……"
echo "体验结束后，关闭这个窗口即可停止。"
( sleep 1; open "http://localhost:$PORT/" ) &
python3 -m http.server $PORT --bind 127.0.0.1
