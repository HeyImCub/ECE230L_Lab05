# Lab 05 - Combinatorial Logic

In this lab, you’ve learned real world applications of digital logic, as well
as how to assemble your own Verilog modules. In addition, you’ve learned how
the constraints file maps your inputs and outputs to real pins on the FPGA.

## Rubric

| Item | Description | Value |
| ---- | ----------- | ----- |
| Summary Answers | Your writings about what you learned in this lab. | 25% |
| Question 1 | Your answers to the question | 25% |
| Question 2 | Your answers to the question | 25% |
| Question 3 | Your answers to the question | 25% |

## Lab Questions

### 1 - Explain the role of the Top Level file.
* The Top Level file acts like the main part of the file because of how it lets us combine our circuits together in the main file, which helps us test test connectivity with the circuits.

### 2 - Explain the function of the Constraints file.
* The constraints file makes it so our code and references parts of our board we are programming. For example we map a sw[0] to the 0th switch on our board in the constraints file.

### 3 - Was the selection of Minterm and Maxterm correct for each circuit? What would you have chosen?
* The selection for the first circuit was correct but the easier way would have been to get the minterms.
* The selection for the second circuit was correct and we believe that getting the minterms made it easier.