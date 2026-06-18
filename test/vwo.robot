*** Settings ***
Library    SeleniumLibrary

*** Test Cases ***
Login Test

    Open Browser    https://app.vwo.com/#/login   chrome

    Input Text    xpath=//input[@type='email']    test@gmail.com
    Input Password    xpath=//input[@type='password']    mypassword

   Scroll Element Into View    //span[normalize-space()='Start a FREE TRIAL']


