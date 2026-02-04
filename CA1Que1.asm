ORG 0000H          
MAIN: 
    MOV A, #6      
    ADD A, #5       
    MOV B, #100    
    MUL AB         
    MOV R0, A      
    MOV R1, B      
    MOV A, #3      
    ADD A, #4      
    ADD A, R0       
    MOV R2, A      
    MOV A, R1      
    ADDC A, #00H   
    MOV R3, A      
    MOV A, R2      
HERE: SJMP HERE   

END 