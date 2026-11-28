pipeline {
    agent any

    stages {
        stage('GitHub') {
            steps {
                echo 'Downloading Python code'
                checkout scm
            }
        }

        stage('Install Python') {
            steps {
                sh 'python3 --version'
            }
        }

        stage('Run Python') {
            steps {
                sh 'python3 app.py'
            }
        }
    }
}
