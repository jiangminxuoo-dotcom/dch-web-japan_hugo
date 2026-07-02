git pull
export AWS_PROFILE=303358823819_PowerUserAccess_Customized
hugo --baseURL "http://dch-hugo-japan-uat.s3-website-ap-east-1.amazonaws.com" --environment uat
git add .
git commit -m "update"
git push
hugo deploy --target=uat