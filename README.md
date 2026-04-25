# E-wallet System — Java Swing Desktop Wallet UI

A modernized Java Swing E-wallet (desktop) application — UI improvements, clearer defaults, and quick setup.

Quick start

1. Install Java (JDK 8+). On macOS with Homebrew:

   brew install openjdk

2. Build and run from the project root:

   javac -d out $(find src -name "*.java")
   java -cp out ewallet.system.Login

Database setup

1. Edit `setup_database.sql` if you want a different DB name.
2. Create the database and tables with:

   mysql -u root -p < setup_database.sql

3. Configure DB connection in `Connn.java` if needed.

Repository

Remote: https://github.com/atharvachavhan/E-wallet-system

Notes

- UI colors and text visibility were improved (foreground/background/caret colors set explicitly).
- JDateChooser replaced with a plain `JTextField` for DOB to avoid extra dependencies.

Author

Atharva Chavhan