# Project Management API

A scalable and production-ready Project & Task Management API built with ASP.NET Core Web API using Clean Architecture principles.

This project was developed as part of a Backend .NET Technical Assessment.

---

# Features

## Authentication & Authorization
- JWT Authentication
- User Registration & Login
- Role-Based Authorization
- Admin & User Roles
- Secure Endpoints

---

## Projects Module
- Create Project
- Get All Projects
- Get Project By Id
- Update Project
- Delete Project

---

## Tasks Module
- Create Task
- Update Task Status
- Get Tasks By Project
- Delete Task

---

# Architecture

This project follows Clean Architecture principles with clear separation of concerns.

## Layers

### Presentation Layer
- Controllers
- Middleware
- Authentication

### Application Layer
- DTOs
- Interfaces
- Services
- Validation

### Domain Layer
- Entities
- Enums
- Business Rules

### Infrastructure Layer
- Entity Framework Core
- SQL Server
- ASP.NET Identity
- Repository Implementations

---

# Technologies Used

- .NET 9
- ASP.NET Core Web API
- Entity Framework Core
- SQL Server
- ASP.NET Identity
- JWT Authentication
- Swagger / OpenAPI
- Clean Architecture

---

# Automatic Setup Features

## Apply Migration Automatically
The application automatically applies all pending migrations when the project starts.

---

## Roles Seeding
Default roles are automatically created during application startup:

- Admin
- User

---

## Admin User Seeding

A default admin account is automatically seeded.

### Default Admin Credentials

```json
Email: admin@taskflow.com
Password: Admin@123