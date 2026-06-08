# 日历打✓计划

日式和风日历打卡应用 — 支持农历节气、计划管理、每日反馈。

## 启动

```bash
./start.sh
```

或

```bash
python3 -m http.server 8080
```

浏览器打开 http://localhost:8080

## 技术栈

Alpine.js + Tailwind CSS + Dexie.js + html-to-image

纯前端，数据存储在浏览器 IndexedDB，不上传服务器。
