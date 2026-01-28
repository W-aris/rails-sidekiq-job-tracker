# 🚀 Rails Sidekiq Job Tracker

A production-style Ruby on Rails application demonstrating **background job processing** using **Sidekiq** and **Redis**, with UI-triggered jobs, real-time status tracking, and monitoring.

---

## ✨ Features

✅ Trigger Sidekiq jobs via UI button  
📊 Track job status (queued → processing → completed / failed)  
🔔 Flash notifications for user feedback  
🧵 Background processing with Redis  
📈 Sidekiq Web Dashboard for monitoring  
♻️ Error handling & retries  
🧩 Clean MVC architecture (Rails best practices)

---

## 🛠 Tech Stack

- **Ruby on Rails**
- **Sidekiq**
- **Redis**
- **Active Job**
- **Bootstrap (Flash UI)**
- **PostgreSQL / SQLite**

---

## 📌 Project Overview

**Rails Sidekiq Job Tracker** demonstrates how background jobs work in real-world Rails applications.  
Jobs are enqueued from the UI, processed asynchronously by Sidekiq, and tracked using a database-backed job status system.  
This project serves as both a **learning resource** and a **production-ready reference**.

---

## ⚙️ Setup & Installation

### 1️⃣ Clone the Repository
```bash
git clone https://github.com/your-username/rails-sidekiq-job-tracker.git
cd rails-sidekiq-job-tracker

2️⃣ Install Dependencies
bundle install

3️⃣ Setup Database
rails db:create
rails db:migrate

4️⃣ Start Redis
redis-server

5️⃣ Start Sidekiq
bundle exec sidekiq

6️⃣ Start Rails Server
bin/rails server

🖱 How It Works

User clicks “Run Background Job”

Controller enqueues a Sidekiq job

Job ID is stored in the database

Job status updates during execution

Flash message confirms job submission

Job can be monitored via Sidekiq UI

📊 Job Status Lifecycle
Queued → Processing → Completed
              ↓
            Failed (Retry)

🧠 Sidekiq Dashboard

Access Sidekiq Web UI at:

👉 http://localhost:3000/sidekiq

Features:

Active jobs

Retries & dead jobs

Queue latency

Worker status

📁 Key Files
app/
 ├── controllers/
 │   └── jobs_controller.rb
 ├── jobs/
 │   └── example_job.rb
 ├── models/
 │   └── job_run.rb
 ├── views/
 │   ├── jobs/
 │   └── shared/_flash.html.erb

🧪 What You’ll Learn

How Sidekiq works internally

Job lifecycle & retries

Redis-backed background processing

Tracking async jobs in Rails

Clean UI feedback using flash messages

Monitoring & scaling background workers

🚀 Future Enhancements

🔄 Turbo-powered live status updates

📊 Progress bar per job

❌ Retry failed jobs from UI

📡 WebSocket-based real-time updates

🧪 RSpec tests for jobs & controllers

👨‍💻 Author

Waris
Ruby on Rails | Backend | Distributed Systems

⭐ If you like this project, don’t forget to star the repo!


---

If you want next, I can:
- Add **badges** (Ruby, Rails, Sidekiq)
- Create a **demo GIF**
- Write **resume bullet points**
- Add **architecture diagram**
- Optimize README for **GitHub stars**

Just tell me 😄
