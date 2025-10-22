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
git clone https://github.com/<your-username>/<repo-name>.git
cd <repo-name>
docker-compose up -d --build
