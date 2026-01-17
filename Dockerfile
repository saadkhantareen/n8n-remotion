FROM n8nio/n8n:latest

USER root

# 1. Install FFmpeg and Chromium (Required for Remotion)
RUN apk add --no-cache ffmpeg chromium

# 2. Install Remotion globally so you can run the command anywhere
RUN npm install -g remotion

USER node