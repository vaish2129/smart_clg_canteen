# 🍽️ Campus Cravings

### A Smarter Way to Manage Your College Canteen

Campus Cravings is a Java 17-based college canteen ordering and management application designed to make food ordering easier for students and daily canteen operations more organized for staff and administrators.

It brings student accounts, food ordering, order management, dish suggestions, voting, and portion tracking together in one application.

**The idea is simple: less waiting, better coordination, and a smarter campus canteen experience.**

---

## 📌 About the Project

Managing a college canteen involves handling multiple orders, maintaining food availability, and understanding student preferences.

Campus Cravings aims to simplify these activities through a centralized digital platform with dedicated functionality for students, staff, and administrators.

## ✨ Features

- 🎓 **Student Accounts** – Student registration and account access.
- 🍔 **Food Ordering** – Order food through the canteen application.
- 📋 **Order Management** – Staff and administrators can manage incoming orders.
- 💡 **Dish Suggestions** – Students can suggest dishes for the canteen.
- 🗳️ **Voting System** – Students can vote on suggested dishes.
- 📦 **Portion Tracking** – Track available food portions.
- 💾 **Data Persistence** – Store application data using JSON.
- ☁️ **Cloud Deployment** – Docker and Render deployment support.

## 👥 Application Modules

| Module | Responsibilities |
|---|---|
| Student | Accounts, food ordering, dish suggestions and voting |
| Staff | Incoming order management |
| Admin | Administrative access and canteen operations |

## 🛠️ Tech Stack

- **Language:** Java 17
- **Frontend:** HTML, CSS, JavaScript
- **Data Storage:** JSON
- **Containerization:** Docker
- **Deployment:** Render
- **Version Control:** Git and GitHub

## 🚀 Run Locally

### Prerequisites

- JDK 17
- Web browser
- PowerShell or terminal

### 1. Clone the repository

```bash
git clone https://github.com/vaish2129/smart_clg_canteen.git
```

### 2. Open the project

```bash
cd smart_clg_canteen
```

### 3. Compile

```powershell
javac Main.java
```

### 4. Run

```powershell
java Main
```

### 5. Open in browser

```text
http://localhost:8080
```

## 🔐 Local Demo Credentials

| Role | Username | Password |
|---|---|---|
| Admin | `admin` | `admin123` |
| Staff | `staff` | `staff123` |

These credentials are for local demonstration only.

## 💾 Data Storage

Application data is stored locally in:

```text
canteen-data.json
```

To change the storage location, configure:

```powershell
$env:CANTEEN_DATA_FILE = "D:\CampusCravings\canteen-data.json"
```

## ☁️ Deployment with Render

The repository includes a `Dockerfile` and `render.yaml` for deployment.

1. Push the project to GitHub.
2. Open [Render](https://render.com/).
3. Select **New → Blueprint**.
4. Connect this GitHub repository.
5. Configure the following environment variables:

```text
CANTEEN_ADMIN_USERNAME
CANTEEN_ADMIN_PASSWORD
CANTEEN_STAFF_USERNAME
CANTEEN_STAFF_PASSWORD
```

6. Use unique usernames and passwords of at least 12 characters.
7. Review the paid web-service and persistent disk costs.
8. Deploy the application.
9. Configure realistic food stock quantities.

**Deployment requirements:** A paid Render web-service plan and persistent disk are required to preserve application data. Deployed data is stored at `/var/data/canteen-data.json`.

Password reset and student email ownership verification are not enabled. The deployment is intended for project demonstration, not production identity or payment processing.

## 📂 Project Documentation

- 📊 [Project Presentation (PPT)](docs/Campus_Cravings_Project_Presentation.pptx)
- 📖 [Project Report](Campus_Cravings_Project_Report.docx)
- 💻 [Source Code](https://github.com/vaish2129/smart_clg_canteen)

## 🔮 Future Enhancements

- Online payment integration
- QR-based ordering
- Real-time order notifications
- Student order history
- Email verification
- Food demand analytics
- Improved inventory management
- Mobile-friendly application experience

## 🎯 Learning Outcomes

Through this project, we explore practical application development using Java, web technologies, JSON data storage, role-based workflows, Docker, cloud deployment, and GitHub.

## 🤝 Contributing

Suggestions and improvements are welcome.

1. Fork the repository.
2. Create a feature branch.
3. Make your changes.
4. Submit a pull request.

## 🔗 Repository

**[Campus Cravings – GitHub](https://github.com/vaish2129/smart_clg_canteen)**

---

*Making campus food ordering simpler and canteen management smarter. 🍽️*
