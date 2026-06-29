Get the username of the person who made the post about EmptyStack in forum_posts.
smart-money-44

Get the last name of the person associated with that username in forum_accounts.
Steel (name= Brad)

Find all other accounts with the same last name.
 sharp-engine-57 | Andrew     | Steele
 stinky-tofu-98  | Kevin      | Steele
 smart-money-44  | Brad       | Steele

Find all accounts in emptystack_accounts with the same last name.

mainframe_override=# SELECT * FROM emptystack_accounts WHERE last_name = 'Steele';
    username    |  password   | first_name | last_name
----------------+-------------+------------+-----------
 triple-cart-38 | password456 | Andrew     | Steele
 lance-main-11  | password789 | Lance      | Steele

There will only be one EmptyStack employee with a forum account. Use their credentials to access node mainframe, which will output a new sql file for you to run.
 triple-cart-38 | password456 | Andrew     | Steele
 Welcome, triple-cart-38!
Loading messages and projects...
Your data has been loaded to emptystack.sql. Have a nice day!

Find the message in emptystack_messages that mentions a project involving self-driving taxis. That message is sent from an admin account and also reveals the project code.
 LidWj | your-boss-99 | triple-cart-38 | Project TAXI | Deploy Project TAXI by end of week. We need this out ASAP.

Get the credentials for the admin account from emptystack_accounts.
your-boss-99 | notagaincarter | Skylar     | Singer

Get the ID of the project from emptystack_projects.

DczE0v2b	TAXI

Use that information to stop the project: node mainframe -stop!

WARNING: admin access required. Unauthorized access will be logged.
Username: your-boss-99
Password: notagaincarter
Welcome, your-boss-99.
Project ID: DczE0v2b
Initiating project shutdown sequence...
5...
4...
3...
2...
1...
Project shutdown complete.
PS C:\Users\dilan\OneDrive\Documents\Fullstack\Coursework\block603\Mainframe-Override>