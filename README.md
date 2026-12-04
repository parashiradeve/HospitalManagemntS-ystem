# MediFlow — Hospital Management System

**Tagline:** *Smarter Healthcare, Better Patient Care.*

MediFlow is a complete, responsive Hospital Management System built with HTML5, CSS3, and modular JavaScript, plus an optional Node.js + Express backend and MySQL relational schema.

## Key Features
- **Public Hospital Website:** Hero overview, live hospital statistics, 8 medical departments, Why Choose MediFlow showcase, testimonials, smart appointment booking, and Contact page with Google Maps.
- **Role-Based Access Control (RBAC):** Secure login and registration with salted SHA-256 hashing (`Admin`, `Doctor`, `Receptionist`, `Patient`).
- **Operations Dashboard:** Live KPI cards (Patients, Doctors, Appointments, Available Beds, ICU Availability), HTML5 Canvas charts, Today's Appointments, Recent Registrations, and Real-Time Activity Feed.
- **Patient Management (CRUD):** Add, view digital EHR, edit, delete, search by unique Patient ID (`MF-P-1001`), filter by gender, and sort.
- **Doctor Management:** Specialist profiles, qualifications, schedules, consultation fees, and live duty status (`Available`, `On Round`, `Off Duty`).
- **Smart Appointment System:** Department-to-doctor filtering, slot conflict detection, rescheduling, status lifecycle (`Pending`, `Confirmed`, `Completed`, `Cancelled`), and automated demo reminders.
- **Bed & ICU Management:** Live ward grid, ICU bed monitoring, patient admission & discharge workflows, and admission history log.
- **Digital Billing & Printable Invoices:** Dynamic consultation + medicine + treatment line items, payment status tracking, and print-ready invoice view.

## How to Run
1. **Standalone (Instant):** Open `index.html` directly in any modern browser. All data persists locally in `localStorage`.
2. **With Node.js + Express Backend (Optional):**
   ```bash
   cd server
   npm install
   npm start
   ```
   Then open `http://localhost:3000`.

## Demo Credentials
- **Admin:** `admin@mediflow.org` / `Admin@123`
- **Doctor:** `doctor@mediflow.org` / `Doctor@123`
- **Receptionist:** `reception@mediflow.org` / `Reception@123`
- **Patient:** `patient@mediflow.org` / `Patient@123`

> **Disclaimer:** MediFlow uses fictional sample data for academic/software demonstration purposes only and is not a certified medical diagnosis system.
