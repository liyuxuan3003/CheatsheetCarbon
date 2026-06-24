# CheatsheetCarbon

CheatsheetCarbon提供了一个适用于复习提纲的文档类`cheatsheet-carbon`，以Git子模块方式引入，基于`extarticle`。

CheatsheetCarbon的命名遵守"功能+同首字母元素名"的规则，Carbon为第6号元素碳（C）。

CheatsheetCarbon是LumosLaTeX计划的一部分：https://github.com/liyuxuan3003/LumosLaTeX

若需要完整的模板工程，参见CheatsheetCarbonTemplate：https://github.com/liyuxuan3003/CheatsheetCarbonTemplate

推荐搭配Minimus使用：https://github.com/liyuxuan3003/Minimus

## 主要特点

- 基于`extarticle`，8pt小字体，5mm小边距，多栏排版，横向页面。
- 适用于限制页数需要最大化排版密度的场景。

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
