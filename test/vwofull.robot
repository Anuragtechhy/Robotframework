*** Settings ***
Library    SeleniumLibrary

*** Variables ***
${URL}         https://app.vwo.com/#/login
${BROWSER}     Chrome
${USERNAME}    abc@gmail.com
${PASSWORD}    12345678

*** Test Cases ***
Login To VWO
    Open Browser    ${URL}    ${BROWSER}
    Maximize Browser Window

    Wait Until Element Is Visible    xpath=//input[@id='login-username']    10s
    Input Text    xpath=//input[@id='login-username']    ${USERNAME}

    Input Password    xpath=//input[@id='login-password']    ${PASSWORD}

    Click Element    xpath=//button[@id='js-login-btn']

    Sleep    5s

    Close Browser