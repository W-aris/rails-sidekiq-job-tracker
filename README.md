# 🚀 Rails Sidekiq Job Tracker

A Ruby on Rails application demonstrating **background job processing** using **Sidekiq** and **Redis**, with UI-triggered jobs, job status tracking, and monitoring.

---

## 📌 Description

**Rails Sidekiq Job Tracker** demonstrates how background jobs work in real-world Rails applications.  
Jobs are enqueued from the UI, processed asynchronously by Sidekiq workers, and tracked using a database-backed job status system.

This project serves as both a **learning resource** and a **production-ready reference**.

---

## ✨ Features

- ✅ Trigger Sidekiq jobs via UI button  
- 📊 Track job status (queued → processing → completed / failed)  
- 🔔 Flash notifications for user feedback  
- 🧵 Background job processing with Redis  
- 📈 Sidekiq Web Dashboard for monitoring  
- ♻️ Error handling & retries  
- 🧩 Clean MVC architecture (Rails best practices)

---

## 🛠️ Tech Stack

- **Ruby on Rails**
- **Sidekiq**
- **Redis**
- **Active Job**
- **Bootstrap (Flash UI)**
- **PostgreSQL / SQLite**

---

## ⚙️ Setup & Installation

### 1️⃣ Clone the Repository
```bash
git clone https://github.com/your-username/rails-sidekiq-job-tracker.git
cd rails-sidekiq-job-tracker
