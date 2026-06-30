# 汉字组词消消乐

独立版组词消消乐：按**难度**和**主题**选关，玩法与「暑假汉字特训营」周末小游戏相同。

## 本地运行

### 方法一：Python（推荐）

```bash
cd hanzi-match-game
python3 -m http.server 8766
```

浏览器打开 **http://127.0.0.1:8766/**

### 方法二：Mac 快捷方式

双击 `start.command`（保持终端窗口开着）。

## 玩法

1. 选难度：启蒙 / 基础 / 进阶 / 全部
2. 选主题：综艺明星、动物、美食、运动、音乐、旅行、华语歌手
3. 按顺序点字牌组词，全部消完即通关
4. 可用硬币买提示（首次打开送 15 枚）

## 部署到 GitHub Pages

1. 把 `hanzi-match-game` 文件夹推送到 GitHub 仓库
2. 仓库 **Settings → Pages**
3. Source 选 **Deploy from a branch**
4. Branch 选 `main`，文件夹选 `/`（若整个仓库只有这个游戏）或把 `index.html` 放在 `docs/` 下选 `/docs`
5. 保存后等几分钟，访问 `https://<你的用户名>.github.io/<仓库名>/`

**本游戏已上线：** https://yfzh11.github.io/hanzi-match-game/

纯静态 HTML，无需构建步骤，GitHub Pages 可直接托管。

## 与夏令营的关系

- 词库来自 `chinese-summer-camp` 的七周主题
- 进度、硬币与夏令营 **分开存储**（互不影响）
- 夏令营 key：`hanzi-camp-*`；本游戏 key：`hanzi-match-*`

## 后续计划（v1.1+）

- 自定义主题（粘贴词表）
- 从夏令营导入本周生字
- 收藏 / 最近玩过
