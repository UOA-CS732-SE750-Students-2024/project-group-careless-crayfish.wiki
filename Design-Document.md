# Structure Plan

## Functional Structure 

Figure 1 presents a detailed breakdown of our program's core components: user authentication, recommendation, voting, sharing, user interface, backend management, and system testing modules. Each module is meticulously crafted to cater to specific functional requirements, ensuring a seamless and intuitive user experience.

![figure1](images/Design-Document.md/1.png)
figure1. Functional Structure Diagram

## Information Structure

These information types represent various aspects of user interaction with the software and the data that needs to be processed for software backend management and maintenance. This information requires storage and management through a well-designed database and backend logic.


![figure2](images/Design-Document.md/2.png)

## Code Structure
![cs732-infrastructure drawio](https://github.com/UOA-CS732-SE750-Students-2024/project-group-careless-crayfish/assets/7004818/dff6687f-b64d-46b6-b4fb-b9c310312b52)

figure2. Information Structure Diagram

## Product Structure

Figure 3 illustrates the fundamental workflow of our project's recommendation and voting system.

User Authentication: The process commences with user authentication through the designated module. Upon successful authentication, users proceed to interact with the user interface.

Parameter Input and Recommendation Generation: Users input relevant parameters (e.g., preferences) via the user interface. These parameters are then transmitted to the recommendation function module. Leveraging AI techniques, this module processes the user input and generates personalized recommendations. The generated recommendations are subsequently displayed on the user interface.

Voting and Result Display: Users can access the voting function module through the user interface to cast their votes once they receive recommendations. These votes are stored and displayed on the user interface.

Sharing and Collaboration: Users can input the content of their votes into the sharing function module. This module enables users to create shareable links for their questionnaires, allowing others to participate in voting or viewing the results.


![figure3](images/Design-Document.md/3.png)
figure3. Product Structure Diagram