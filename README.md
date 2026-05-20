# LUMINA LUXE - 高定光影艺术空间

> 一个纯前端交互式高定灯饰展示网站，采用Canvas动态光影渲染技术

## 特性

✨ **三种光影风格**
- **现代极简** - 4000K中性硬质光，线性灯轨效果
- **法式奢华** - 2700K温暖光，水晶折射焦散效果
- **东方意境** - 3000K柔和光，竹影漫反射效果

🎨 **交互设计**
- 鼠标跟随的动态光源
- 实时风格切换
- 屏幕分区响应式效果
- 自定义光标指示器

⚡ **技术栈**
- 纯HTML5 + Canvas + JavaScript
- 零依赖，极速加载
- 完全响应式设计

## 快速开始

### 本地开发

```bash
# 方式1：使用Python HTTP服务器
python -m http.server 8000

# 方式2：使用Node.js http-server
npx http-server .

# 方式3：直接在浏览器中打开
open index.html
```

然后访问 `http://localhost:8000`

## 部署方案

### 1. **Vercel** (推荐) ⭐
最快、最简单的部署方案

```bash
# 安装Vercel CLI
npm install -g vercel

# 部署
cd lumina-luxe
vercel
```

优点：
- 自动HTTPS
- 全球CDN加速
- 一键部署
- 免费方案足够

[Vercel官网](https://vercel.com)

### 2. **GitHub Pages**
完全免费，适合静态网站

```bash
# 初始化Git仓库
git init
git add .
git commit -m "initial commit"
git remote add origin https://github.com/YOUR_USERNAME/lumina-luxe.git
git push -u origin main
```

然后在GitHub仓库设置中：
- Settings → Pages
- 选择 main 分支作为部署源
- 保存后自动获得 `https://YOUR_USERNAME.github.io/lumina-luxe`

### 3. **Netlify**

```bash
# 方式1：Drag & Drop
直接访问 netlify.com，拖拽 lumina-luxe 文件夹上传

# 方式2：CLI
npm install -g netlify-cli
netlify deploy
```

### 4. **自托管服务器**

```bash
# 使用宝塔面板、cPanel等控制面板
# 或用SSH上传文件到服务器
scp -r lumina-luxe user@server.com:/var/www/html/

# Nginx配置示例
server {
    listen 80;
    server_name yourdomain.com;
    
    location / {
        root /var/www/html/lumina-luxe;
        try_files $uri $uri/ /index.html;
    }
}
```

## 文件结构

```
lumina-luxe/
├── index.html          # 主文件（包含所有HTML、CSS、JS）
├── package.json        # NPM配置
├── vercel.json        # Vercel部署配置
├── .gitignore         # Git忽略文件
└── README.md          # 本文件
```

## 性能优化

- ✅ 无外部依赖，减少HTTP请求
- ✅ Canvas硬件加速渲染
- ✅ 事件防抖处理（可选）
- ✅ 响应式设计，适配所有设备

## 浏览器兼容性

| 浏览器 | 支持情况 |
|------|--------|
| Chrome | ✅ 最新版 |
| Firefox | ✅ 最新版 |
| Safari | ✅ 最新版 |
| Edge | ✅ 最新版 |
| IE 11 | ❌ 不支持 |

## 自定义配置

编辑 `index.html` 中的CSS变量或Canvas绘制函数：

```javascript
// 调整光源大小
ctx.arc(mouse.x, mouse.y, 300, 0, Math.PI * 2); // 改变300为其他值

// 调整灯光颜色
lightColor = "rgba(255, 220, 160, 0.5)"; // 修改RGB值

// 调整字体和文本
mainHeading.innerText = "Your Custom Text";
```

## 许可证

MIT License - 自由使用和修改

## 联系方式

需要自定义功能或改进？欢迎联系！

---

**最后更新**: 2026年5月
