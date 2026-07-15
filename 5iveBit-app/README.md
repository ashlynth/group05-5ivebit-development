# 5iveBot

5iveBot is an AI-powered assistant for cybersecurity assessment, created by 5iveBit. Its primary objective is to provide expert guidance on various cybersecurity topics, including conversational support, vulnerability information, code analysis, compliance, security assessment, and more.

## Installations

### App Installation

If you would like to install and use the app, please follow these instructions.

1. Download and run the provided installer titled `5iveBit-app-setup`. It will install all the required files including the Ollama LLM engine. The installer can be found at the root of the repository.

2. Copy the Modelfile from the /modelfile directory. Paste it into your users/.ollama folder. (For example: C:\Users\YourName\ .ollama)

3. In the same folder, run the following command:

```bash
$ ollama create 5iveBit-ca-4 -f ./Modelfile
```

4. Back in the installed app's folder, run `start-app.bat` and the application will start.

#### Notes:

1. When you open the application for the first time, it may take longer as it sets everything up.

2. Please make sure Ollama is running before using the app, as this is the LLM engine.

---

### Development-mode Installation

If you would like to set up the development environment for this app, please follow these instructions.

```bash
$ npm install
```

### Install Ollama (if not already installed)

1. Download and install Ollama [from here](https://ollama.com/download)

2. Run the following command to get the base model:

```bash
$ ollama run llama3.2
```

3. Run the following command to get the custom model (required for Cybersecurity assessment):

```bash
$ ollama create 5iveBit-ca-4 -f <location of the file e.g. ./Modelfile>
```

The Modelfile is located at the /5iveBit-app/modelfile directory.

### Add API Keys

Please store your API keys in a .env variable at the root of the /5iveBit-app directory in this structure:

```
// Your OpenCVE Credentials
VITE_OPENCVE_USERNAME
VITE_OPENCVE_PASSWORD

// Your NewsAPI.org Key
VITE_NEWS_API_KEY

// Your VirustTotal Key
VITE_VIRUSTOTAL_API_KEY

// Your JWT Secret for Database
JWT_SECRET
```

### Running the Development build

```bash
$ npm run dev
```
