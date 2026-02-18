# User Registration System (JSP + Servlet + MVC)

A simple Java web application demonstrating JSP, Servlet, JavaBeans, Expression Language (EL), and MVC architecture using Apache Tomcat.

## 📌 Features

* User registration form (JSP)
* Servlet-based controller
* JavaBean model
* Request forwarding
* EL data display
* Basic validation
* Success & error pages

## 🧱 Project Structure

```
UserRegistrationApp/
 ├── src/com/app/
 │    ├── User.java
 │    └── RegisterServlet.java
 │
 ├── WebContent/
 │    ├── index.jsp
 │    ├── success.jsp
 │    ├── error.jsp
 │    └── WEB-INF/web.xml
```

## ⚙️ Technologies Used

* Java EE (Servlet, JSP)
* JSTL + EL
* Apache Tomcat
* HTML/CSS

## ▶️ How to Run

1. Import as **Dynamic Web Project** in Eclipse/IntelliJ
2. Configure **Apache Tomcat** server
3. Deploy project
4. Open browser:

```
http://localhost:8080/UserRegistrationApp/
```

## 🧪 Concepts Demonstrated

* MVC architecture
* Form handling in JSP
* Servlet request processing
* JavaBean usage in JSP
* Expression Language `${user.name}`
* RequestDispatcher forward

## 🚀 Possible Improvements

* Database (JDBC/MySQL)
* Login & authentication
* Password hashing
* Bootstrap UI
* User list/admin panel

---

**Author:** Ankit Navrang Meshram
**Purpose:** JSP learning mini project
