# -----------------------------
# Step 1: Use an official Node.js base image
# -----------------------------
FROM node:16

# -----------------------------
# Step 2: Set the working directory inside the container
# -----------------------------
WORKDIR /usr/src/app

# -----------------------------
# Step 3: Copy package.json and package-lock.json for dependency installation
# -----------------------------
COPY package*.json ./

# -----------------------------
# Step 4: Install project dependencies
# -----------------------------
RUN npm install

# -----------------------------
# Step 5: Copy all project files into the container
# -----------------------------
COPY . .

# -----------------------------
# Step 6: Expose port 3000 so the app can be accessed externally
# -----------------------------
EXPOSE 3000

# -----------------------------
# Step 7: Define the command to run the application
# -----------------------------
CMD ["npm", "start"]
