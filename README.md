# 灵枢 · AETHER

> 赛博玄学 · 八字五行能量匹配 · 3D 晶矿信物 · 梅花易数起卦 · 100 张高定能量艺术壁纸显化

**在线体验（GitHub Pages）**：[https://chuccooo.github.io/cyber-aether/](https://chuccooo.github.io/cyber-aether/)

---

## 项目简介

**灵枢 · AETHER** 是一款面向移动端与微信浏览器体验优化的轻量级 Web 互动应用，将传统生辰八字五行推演、梅花易数起卦与现代玻璃拟态视觉、3D 晶矿渲染和程序化声景结合，完成从「生辰定频」到「专属能量壁纸显化」的完整仪式流程。

## 核心功能

- **生辰八字五行定频**：根据公历出生年月日时推演干支与五行喜用，覆盖 **金、木、水、火、土、日、月** 七大能量谱系。
- **3D 典藏水晶信物（Three.js）**：内置 14 款差异化矿石与晶簇模型，每种五行提供 3 枚可交互旋转信物，分别绑定 **抽象渐变**、**玻璃质感** 与 **元素显性** 三套独立壁纸风格。
- **冥想净化与手碟声景**：使用 Web Audio API 实时合成舒缓手碟音阶、颂钵共振与触觉反馈（支持静音切换）。
- **梅花易数长按起卦**：长按 5 秒感应当下时刻与意念，生成本卦、动爻与当下时辰气场解析。
- **100 张高定能量壁纸库**：七大元素均衡收录 100 张原创 9:16 艺术壁纸，结合「所选信物风格 + 当前时辰 + 卦象动爻」动态匹配并叠加光影氛围，支持：
  - 2 秒仪式感显化加载动效
  - 壁纸（9:16）与能量头像（1:1）比例切换
  - 锁屏时钟预览与单字艺术海报文字开关
  - 全屏灯箱预览与高清 PNG 一键保存

## 目录结构

```text
cyber-aether/
├── index.html   # 单文件零依赖完整应用（已内联全部 100 张优化后壁纸资源）
├── README.md    # 项目说明文档
├── .nojekyll    # 禁用 Jekyll 构建，确保 GitHub Pages 静态直出
└── deploy.sh    # 一键推送至 GitHub 仓库的辅助脚本
```

## 本地运行与部署

### 本地预览
无需构建工具或后端服务，直接双击 `index.html` 或使用任意静态服务器打开即可：

```bash
python3 -m http.server 8080
```

### 部署到 GitHub Pages
1. 在 GitHub 新建公开仓库 `cyber-aether`（地址：`https://github.com/Chuccooo/cyber-aether`）。
2. 将本目录下的 `index.html`、`README.md`、`.nojekyll` 上传至 `main` 分支（或运行 `bash deploy.sh` 一键推送）。
3. 进入仓库 **Settings → Pages → Build and deployment**，Source 选择 **Deploy from a branch**，分支选 `main` / `/ (root)` 并保存。
4. 等待约 1 分钟即可通过 `https://chuccooo.github.io/cyber-aether/` 访问，链接可直接转发至微信打开体验。

## 技术栈

- HTML5 / CSS3（Glassmorphism 玻璃拟态、移动端安全区适配）
- Vanilla JavaScript（ES6+）
- Three.js（3D 晶矿信物实时渲染）
- Canvas 2D（高清能量艺术海报合成与导出）
- Web Audio API（冥想手碟与颂钵声景合成）
