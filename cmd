npm install express mongoose bcrypt

6. Postman testing
API 1: Registration
- Method: POST
- URL: http://localhost:3000/auth/register
- Body → raw → JSON
{
    "username": "student1",
    "password": "12345"
}


Response:
{
    "message": "User registered successfully"
}


API 2: Login
- Method: POST
- URL: http://localhost:3000/auth/login
- Body → raw → JSON
{
    "username": "student1",
    "password": "12345"
}


Response:
{
    "message": "Login successful"
}
