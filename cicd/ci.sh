pwd
source .env.test
npm ci
export AWS_PROFILE=303358823819_PowerUserAccess_Customized
hugo --environment test
ls -la themes
hugo deploy --target=test