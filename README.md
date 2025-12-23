# Vehicle Rental Management System

## Project Explanation

This project is a **Vehicle Rental Management System** that helps manage vehicle rentals in an organized way. The main purpose of this project is to understand how a real-life rental system works using a **relational database** and **SQL queries**.

In this system, users can rent vehicles, vehicles can be booked multiple times, and every booking is properly tracked with dates, status, and total cost. The project mainly focuses on **database design, relationships between tables, and writing correct SQL queries**.

---

## Why I Built This Project

I built this project to:

- Practice **database design** using ER diagrams
- Learn how **tables are related using primary and foreign keys**
- Understand real-world usage of **JOIN, WHERE, EXISTS, GROUP BY, and HAVING**
- Improve my **SQL skills using PostgreSQL**

This project represents a simple but practical example of how rental systems work in real life.

The database contains **three main tables**:

This table stores information about users of the system.

- Users can be **customers or admins**
- Each user has a unique ID
- Email is unique for every user

### Vehicles Table

This table stores all vehicle-related information.

- Each vehicle has a unique ID and registration number
- Vehicles have different types (car, bike, truck)
- Vehicle status shows whether it is available, rented, or under maintenance

### Bookings Table

This table connects users and vehicles.

- Stores which user booked which vehicle
- Keeps track of booking dates and status
- Saves the total rental cost
- Uses foreign keys to maintain relationships

# Table Relationships (Simple Explanation)

- One **user** can make **many bookings**
- One **vehicle** can be booked **many times**
- Each **booking** belongs to **one user and one vehicle**

This structure helps keep the data organized and avoids duplication.

## Booking Cost Calculation

The total rental cost is calculated based on the number of days a vehicle is rented and the daily rental price.

**Formula:**

```
total_cost = (end_date − start_date + 1) × rental_price
```

This value is stored in the bookings table after calculation.

## Tools & Technologies Used

- **Database:** PostgreSQL
- **Language:** SQL
- **Design:** ER Diagram
- **Tools:** pgAdmin / Beekeeper Studio

## What I Learned from This Project

- How to design a proper **relational database**
- How to use **foreign keys** to connect tables
- How to write **efficient SQL queries**
- How to handle ENUM-like values using CHECK constraints in PostgreSQL
- How real-world booking systems manage data

## Final

This project helped me understand how a **vehicle rental system works behind the scenes**. It improved my SQL and database design skills and gave me confidence to work with real-world database problems.
