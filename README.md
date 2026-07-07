# University Database Management System

A relational database design project modeling the core operations of a university — departments, students, the library, the finance office, and the grading system — including schema design, normalization, an ER diagram, and SQL queries.

## Project Overview

**Scenario:** The university has multiple departments, each with a name, teaching staff, and (optionally) labs. Departments enroll students and offer courses within a limited number of seats. The university library maintains study rooms, reading rooms, and a meeting room, along with department-specific book collections. The finance office tracks student fees, scholarships, and due dates, with scholarships awarded based on CGPA. The grading system records attendance, quiz marks, and midterm/final exam marks to produce student results.

## Entities

| # | Entity |
|---|--------|
| 1 | Department |
| 2 | Student |
| 3 | Library |
| 4 | Finance Office |
| 5 | Grading System |

## Attributes

**Department**
- Name *(Primary Key)*
- Number of teachers
- Lab status
- Number of labs
- Number of seats

**Student**
- ID / Roll *(Primary Key)*
- Name
- Address
- Tuition fee
- CGPA
- Department
- Date of birth

**Library**
- Room name
- Room number *(Primary Key)*
- Amount of books

**Finance**
- Amount of fees
- Due dates
- Student ID / Roll *(Foreign Key)*
- Scholarships

**Grading System**
- Student name
- Student ID *(Foreign Key)*
- CGPA
- Midterm mark
- Final mark
- Quiz mark
- Attendance

## Relationships

| Relationship | Cardinality |
|---|---|
| Department ↔ Student | Many-to-Many |
| Library ↔ Department (books) | Many-to-Many |
| Student ↔ Finance (scholarships) | Many-to-One |
| Department ↔ Grading System | Many-to-Many |
| Student ↔ Grading System (results) | Many-to-One |

## ER Diagram

The entity-relationship diagram modeling all five entities and their relationships is included in the source document (`media/image47.png`).

## Normalization

- **1NF:** Already satisfied — no repeating groups or multi-valued attributes, so no further decomposition was needed.
- **2NF:** Student table decomposed to remove partial dependencies, isolating attributes (Roll, Name, CGPA, Marks, Scholarship, Tuition fee) from department-level attributes (Department name, Number of seats, Number of labs).
- **3NF:** Already satisfied after the 2NF decomposition — no transitive dependencies remained.

## SQL Queries

The project includes 42 SQL Workbench query screenshots covering:
- Table creation (`CREATE TABLE`) for all five entities with primary/foreign key constraints
- Data insertion (`INSERT INTO`) for sample records
- Retrieval queries (`SELECT`) with filtering, sorting, and joins across departments, students, finance, and grading data
- Aggregate queries (e.g., counts, averages) for reporting on scholarships, seats, and results

Screenshots are stored in `media/image1.png` through `media/image46.png`, in the order the queries were executed.

## Tech Stack

- **Database:** MySQL
- **Tool:** MySQL Workbench

## Source

Content extracted from the original project document: `_1183_and_1158_.docx`.
