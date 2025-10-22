# 🐳 PracticeApp — Dockerized Node.js + MongoDB + Mongo Express

A simple **Node.js + Express** app connected to **MongoDB**, fully containerized using **Docker Compose**.  
Includes **Mongo Express** for easy database management — all running in separate containers.

---

## 🚀 Services

| Service | Description | Port |
|----------|--------------|------|
| `practiceapp` | Node.js backend app | 5050 |
| `mongo` | MongoDB database | 27017 |
| `mongo-express` | Web UI for MongoDB | 8081 |

---

## ⚙️ Run Locally

```bash
https://github.com/Vaidik-Gampawar/dockerized-node-mongo-app.git
cd dockerized-node-mongo-app
docker build -t vaidik05/dockerized-node-mongo-app .
docker compose -f docker-compose.yaml up -d
