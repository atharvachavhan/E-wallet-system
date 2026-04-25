# E-wallet System

[![Visit Site](https://img.shields.io/badge/visit-site-16a34a?style=flat-square)](#)
[![Source](https://img.shields.io/badge/source-code-6b7280?style=flat-square)](#)
[![GitHub](https://img.shields.io/badge/github-repo-111827?style=flat-square)](https://github.com/atharvachavhan/E-wallet-system)
[![Report Issue](https://img.shields.io/badge/report-issue-6b7280?style=flat-square)](https://github.com/atharvachavhan/E-wallet-system/issues)

A modern, focused Java Swing E-wallet (desktop) UI — improved colors, clearer defaults and a simple local-first demo.

Why you'll like it

- Clean visual layout for balance, transactions and quick actions
- Local-first demo: works without a backend (data persisted to local MySQL as provided in setup, or adapt to a local store)
- Lightweight Swing components designed for quick customization

Key features

- Account signup, login and PIN management
- Deposit, withdrawal, fast cash and balance enquiry screens
- Transaction history stored in a simple `bank` table (see `setup_database.sql`)
- Simple UI assets included under `src/icon`

Quick start

1. Clone

   git clone https://github.com/atharvachavhan/E-wallet-system.git
   cd "E-wallet system/E-wallet-system"

2. Build

   javac -d out $(find src -name "*.java")

3. Run

   java -cp out ewallet.system.Login

4. Database (optional)

   - Create the database/tables:
     mysql -u root -p < setup_database.sql
   - Configure DB connection in `src/ewallet/system/Connn.java` if needed.

Repository

Remote: https://github.com/atharvachavhan/E-wallet-system

Author

Atharva Chavhan