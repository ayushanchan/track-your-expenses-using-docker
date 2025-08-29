Expense Tracker Web Application
A simple, clean, and responsive web application for tracking your income and expenses. This project is built with HTML, Tailwind CSS, and vanilla JavaScript, and it runs entirely in the browser. It features a dynamic pie chart for a clear visual breakdown of your finances.

Features
Add Transactions: Easily add new income or expense transactions with a description and amount.

Dynamic Balance Calculation: The total balance, total income, and total expense are calculated and updated automatically.

Transaction History: View a clear, scrollable list of all your past transactions.

Delete Transactions: Remove any transaction with a single click.

Pie Chart Visualization: A dynamic pie chart provides an instant visual representation of your income versus your expenses.

Persistent Storage: Your data is saved in the browser's local storage, so your transaction history will be there even after you close the page.

Fully Responsive: The layout is optimized for a seamless experience on both desktop and mobile devices.

Technologies Used
HTML5: For the basic structure of the web page.

Tailwind CSS: For modern, utility-first styling.

Vanilla JavaScript: To handle all the application logic, interactivity, and DOM manipulation.

Chart.js: For creating the dynamic and interactive pie chart.

How to Use
Method 1: Directly in the Browser
Since this is a self-contained application, you can use it without any setup:

Save the code as an index.html file.

Open the index.html file in any modern web browser (like Chrome, Firefox, or Edge).

That's it! You can start tracking your expenses.

Method 2: Running with Docker
You can also run this application inside a Docker container using a simple Nginx web server.

Prerequisites: Make sure you have Docker installed on your machine.

Create a Dockerfile: In the same directory as your index.html file, create a file named Dockerfile with the following content:

# Use an official Nginx image as a base
FROM nginx:alpine

# Copy your static HTML file to the Nginx web root directory
COPY index.html /usr/share/nginx/html

Build the Docker Image: Open your terminal in the project directory and run:

docker build -t my-expense-app .

Run the Docker Container: Once the image is built, run the following command:

docker run -d -p 8080:80 --name expense-tracker my-expense-app

Access the Application: Open your web browser and navigate to http://localhost:8080.
