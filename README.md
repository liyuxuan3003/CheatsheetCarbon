# CheatsheetCarbon

CheatsheetCarbon提供了一个适用于A4复习提纲的文档类`cheatsheet-carbon`，以Git子模块方式引入，基于`extarticle`。

CheatsheetCarbon的命名遵守"功能+同首字母元素名"的规则，Carbon为第6号元素碳（C）。

CheatsheetCarbon是LumosLaTeX计划的一部分：https://github.com/liyuxuan3003/LumosLaTeX

若需要完整的模板工程，参见CheatsheetCarbonTemplate：https://github.com/liyuxuan3003/CheatsheetCarbonTemplate

推荐搭配Minimus使用：https://github.com/liyuxuan3003/Minimus

## 主要特点

- 基于`extarticle`，8pt字体，A4横向，5mm统一边距。
- 预配置`multicol`，紧凑标题间距和段间距，最大化页面利用率。
- 默认加载`hyperref`引入超链接。

## 引入方式

CheatsheetCarbon以Git子模块的形式引入项目

```bash
git submodule add git@github.com:liyuxuan3003/CheatsheetCarbon.git cheatsheet-carbon
```

在主文件顶层指定输入路径

```latex
\makeatletter\def\input@path{{cheatsheet-carbon}}\makeatother
```

使用文档类

```latex
\documentclass{cheatsheet-carbon}
```
