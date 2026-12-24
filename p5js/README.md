# p5.js

[p5.js](https://p5js.org/) をブラウザで動かすためのサンドボックスです。Processing の JavaScript 版にあたります。

| 項目 | 内容 |
| :--- | :--- |
| **ライブラリ** | p5.js v2.3（CDN 読み込み） |
| **技術** | HTML / Vanilla JS |
| **依存関係** | なし（npm 不要） |

## 起動方法

```bash
open p5js/index.html
```

画像やフォントなど外部ファイルを読み込む場合は、ローカルサーバー経由で開く。

```bash
npx serve p5js
```

## ファイル構成

```
p5js/
├── index.html  # p5.js を CDN から読み込む
└── sketch.js   # スケッチ本体（setup / draw）
```
