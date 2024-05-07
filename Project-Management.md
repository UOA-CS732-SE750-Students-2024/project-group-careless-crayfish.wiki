# Project Management

We will do Agile Scrum with 2-week sprints for the project. 

We will use Jira for issue-tracking and these below are the meetings we will have for communicating and corrdinating progress:

1. Afinity pointing at the start of the project to give high level estimate on user stories

1. Sprint plannings at the start of each sprint where we define goals for each team member.

1. Refinement where we give points to tasks, define dor, dod and acceptance criteria, refine BAU tickets.

# Timeline
![project roadmap and timelines](https://github.com/UOA-CS732-SE750-Students-2024/project-group-careless-crayfish/assets/7004818/b06fccfc-2313-409d-8936-a615c9202f07)


# Definition of Ready

1. Can this ticket be worked on now, any dependencies?

1. Acceptance criteria created and agreed

# Definition of Done

1. frontend automated tests should at least cover all full end-to-end integration tests for all workflows from frontend to backend.

1. backend automated tests should at least cover API-level end-to-end tests.

1. AC met

1. Code merged into main branch

1. main branch smoke tested

# Acceptance Criteria

1. should cover end-to-end workflows

1. should cover all edge cases.

# Development Process

1. git checkout -b feature/<JIRA-TICKET-NUM>

1. git commit -m “<JIRA-TICKET-NUM>” 

1. optionally squash all your commits with: git reset --soft origin/main

1. git push -f (if you did 3. Otherwise go to 5)

1. git push 

1. raise pr, get it reviewed, tested and merge into main branch

1. infra as code, automated deployment

1. Smoke test in production


# Branches
We will maintain two branches:

production branch: main

development branches: feature/*