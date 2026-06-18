#  QA Automation Skill Sheet

## 👤 Personal Info
Name: Anurag Bhujang  
Role: QA Automation Engineer  
Experience: 6+ years  

---

## 🛠️ Skills

### 1. Selenium WebDriver
- Automates web applications
- Supports multiple browsers (Chrome, Firefox, Edge)
- Used with Java + TestNG

---

### 2. Robot Framework
- Keyword-driven automation framework
- Easy readable test cases in `.robot` files
- Supports Selenium, API testing, DB testing

---

### 3. API Testing
- Tool: RestAssured / Postman
- Validates GET, POST, PUT, DELETE requests
- Checks status code, response body, headers

---

### 4. CI/CD Tools
- Jenkins for pipeline execution
- GitHub for version control
- Maven for build management

---

### 5. Test Management
- Jira for bug tracking
- Agile / Scrum methodology

---

## 📁 Sample Test Case

```robot
*** Test Cases ***
Login Test
    Open Browser    https://example.com    chrome
    Input Text      id=username    admin
    Input Text      id=password    admin123
    Click Button    Login
    Title Should Be    Dashboard