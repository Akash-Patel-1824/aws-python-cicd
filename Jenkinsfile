pipeline {
    agent any

    stages {
        stage('GitHub') {
            steps {
                echo 'Code downloaded from GitHub'
            }
        }

        stage('Run Python') {
            steps {
                sh 'python3 app.py'
            }
        }

        stage('Terraform Version') {
            steps {
                sh 'terraform -version'
            }
        }

        stage('Terraform Validate') {
            steps {
                dir('terraform') {
                    sh 'terraform init -backend=false'
                    sh 'terraform validate'
                }
            }
        }
    }
}
