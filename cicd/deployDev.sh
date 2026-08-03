git pull
export AWS_PROFILE=303358823819_PowerUserAccess_Customized
hugo --baseURL "https://dchjp-dev.dchbi.app" --environment dev
git add .
git commit -m "update"
git push
hugo deploy --target=dev