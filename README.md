# Beamer (Unofficial) Template for Zhejiang University Slides

本模板适配浙江大学现行的视觉形象识别系统(VI)定义的主题色：求是蓝(RGB:#003f88，CMYK:100,70,0,25)和创新红（RGB:#b01f24, CMYK:35,100,100,0）。

本模板基于Federico Zenith的[SINTEF Presentation](https://www.overleaf.com/latex/templates/sintef-presentation/jhbhdffczpnx)及其Liu Qilong修订的衍生模板[Beamer-LaTeX-Themes](https://github.com/TOB-KNPOB/Beamer-LaTeX-Themes}{Beamer-LaTeX-Themes)。

适配北京大学(PKU)主题的由[Zhuming Shi](https://shizhuming.github.io)贡献。

本作品采用[Creative Commons CC BY-NC 4.0](https://creativecommons.org/licenses/by-nc/4.0/legalcode.txt)许可证下分发。

## 目录结构及文件说明

```bash
.
├── assets                            图片目录
│   ├── example.png                   示例图片
│   ├── gimp                          生成主题背景和校标图片的gimp格式的文件
│   │   ├── background.xcf
│   │   └── logo.xcf
│   ├── svg                           校标的svg格式文件
│   │   ├── logo-blue.svg             蓝色校标的圆形图案
│   │   ├── logo-red.svg
│   │   ├── logo-white.svg
│   │   ├── zju-blue.svg              蓝色校标的矩形图案
│   │   ├── zju-red.svg
│   │   └── zju-white.svg
│   └── theme                         主题目录
│       ├── blue                      蓝色主题
│       │   ├── bg-reversed.png       用于特殊页的白色背景配蓝色矩形校标
│       │   ├── bg.png                用于标题页的蓝色背景配白色矩形校标
│       │   ├── logo-reversed.png     用于特殊页的白色背景配圆形蓝色校标
│       │   └── logo.png              用于标题页的白色背景配圆形蓝色校标
│       └── red                       红色主题
│           ├── bg-reversed.png
│           ├── bg.png
│           ├── logo-reversed.png
│           └── logo.png
├── beamerthemezju.sty                本模板的样式定义
├── content                           演示文档的文案目录
│   ├── code                          演示文档的代码目录
│   │   ├── snippet-01.tex
│   │   ├── snippet-02.tex
│   │   ├── snippet-03.tex
│   │   ├── snippet-04.tex
│   │   ├── snippet-05.tex
│   │   ├── snippet-06.tex
│   │   └── snippet-07.tex
│   ├── preface.tex                   模板的说明
│   ├── section-01.tex                演示文档的各节文案
│   ├── section-02.tex
│   ├── section-03.tex
│   └── title.tex
├── examples                          生成的演示文档的示例文件
│   └── example.pdf
├── font.tex                          所用字体设置
├── LICENSE                           许可证
├── main.tex                          主体框架
├── Makefile                          编译生成pdf的Makefile文件
├── README.md                         本说明文档
└── zjucolor.sty                      色彩定义
```

## 快速上手

1.  根据偏好，选择蓝色或红色主题，在main.tex中修改\usetheme[blue]{zju}或\usetheme[red]{zju}设置；
2.  根据操作系统及字库不同，在font.tex中调整字体设置；
3.  按需调整zjucolor.sty文件中的配色；
4.  编写演示文档的文案，推荐保存到content目录下，根据文件名调整main.tex中对应的文件名；
5.  演示文档所用的代码，推荐保存在content/code目录下；
6.  演示文档所用的图片，推荐保存到assets目录下；
7.  构建演示文档的pdf文件，使用`make`命令或直接执行三次`xelatex main`命令；
8.  其他说明见examples目录下的示例文件。

## 样例

### 求是蓝主题
![标题页](examples/screenshot/zju-blue-01.png?raw=true)
![内容页](examples/screenshot/zju-blue-02.png?raw=true)
![代码页](examples/screenshot/zju-blue-03.png?raw=true)

### 创新红主题
![标题页](examples/screenshot/zju-red-01.png?raw=true)
![内容页](examples/screenshot/zju-red-02.png?raw=true)
![代码页](examples/screenshot/zju-red-03.png?raw=true)
