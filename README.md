# dch-web-japan_hugo

株式會社大昌貿易行【DCHJ】公式サイトを Hugo と Decap CMS で再構築したプロジェクトです。

## セットアップ

```bash
cd /home/jiangminxu/dch-web-japan_hugo
hugo server -D
```

ブラウザで `http://localhost:1313` を開きます。
管理画面は `http://localhost:1313/admin/` です。

## ビルド

```bash
hugo
```

公開用 HTML は `public/` に生成されます。

## Netlify へのデプロイ

1. GitHub にリポジトリをプッシュします。
2. Netlify にログインして新しいサイトを作成し、GitHub リポジトリを接続します。
3. ビルドコマンドは `hugo`、公開ディレクトリは `public` に設定します。
4. このリポジトリには `netlify.toml` が含まれているため、Netlify でそのまま使えます。
5. Netlify サイトの「Identity」機能を有効にし、「Git Gateway」を有効化します。
6. 管理画面は `https://<your-netlify-site>.netlify.app/admin/` のようになります。

## ドメイン設定

- Netlify を使う場合は、Netlify の「Domain management」でカスタムドメインを追加します。
- レジストラ側で `www` の CNAME を Netlify のホスト名に設定します。
- ルートドメインを使う場合は、Netlify が提示する A レコードを追加します。

## AWS は必須か？

- いいえ。Netlify だけで Hugo の静的サイトと Decap CMS 管理画面の公開ができます。
- AWS を使いたい場合は、S3 + CloudFront、または AWS Amplify でもホスト可能です。
- ただし、今回のサイト構成なら Netlify のほうが簡単です。

## あなたが私に提供すべき情報

1. どのホスティングを使いたいか: Netlify か AWS か。
2. GitHub リポジトリの URL。
3. カスタムドメインを使う場合は、ドメイン名（例: `www.example.com`）と DNS 管理場所。
4. Netlify で Git Gateway を使う場合は、Netlify サイトの設定にアクセスできること。
