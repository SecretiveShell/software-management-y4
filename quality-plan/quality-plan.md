# Quality Plan

## Project overview

The purpose of the project is to develop a customer support chatbot to reduce the operational overheads.

## Glossary of terms

| Term                          | Definition                                                                                                                                                                 |
| ----------------------------- | -------------------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| Quality assurance (QA)        | Planned activities, such as requirements reviews and agreed development practices, used to prevent quality problems.                                                       |
| Quality control (QC)          | Checks on the delivered work, such as reviews and testing, used to identify defects and confirm that requirements are met.                                                 |
| Quality requirement           | A measurable expectation for the chatbot, such as answer accuracy, response time, reliability or accessibility.                                                            |
| Acceptance criteria           | Agreed conditions that the chatbot must satisfy before the client accepts it.                                                                                              |
| Defect                        | A fault that causes the system to behave incorrectly or fail to meet an agreed requirement.                                                                                |
| Test case                     | A defined input, set of steps and expected result used to check a specific behaviour or requirement.                                                                       |
| Regression testing            | Repeating relevant tests after a change to check that existing functionality still works.                                                                                  |
| User acceptance testing (UAT) | Testing by the client or representative users to confirm that the chatbot meets the agreed business needs.                                                                 |
| Load testing                  | Testing the chatbot under expected and increased demand to assess response times, stability and capacity.                                                                  |
| Answer accuracy               | The proportion of evaluated answers judged correct against agreed support information and marking criteria.                                                                |
| Hallucination                 | An AI-generated statement that presents invented or unsupported information as fact.                                                                                       |
| Human escalation              | Passing an enquiry to a human support worker when the chatbot cannot resolve it reliably or the enquiry requires human judgement.                                          |
| Fallback                      | An alternative support route, such as an independent FAQ page or human support, when the chatbot is unavailable or cannot help.                                            |
| Response time                 | The elapsed time between a user submitting an enquiry and the chatbot returning a response; tests must specify whether this means the first output or the complete answer. |
| Availability                  | The proportion of an agreed measurement period during which the chatbot is operational and accessible.                                                                     |
| Accessibility                 | The extent to which people with different abilities and assistive technologies can use the chatbot.                                                                        |
| Baseline                      | An agreed starting measurement used for comparison, such as support costs before the chatbot is introduced.                                                                |
| Cost per enquiry              | The support costs included in the agreed measurement scope divided by the number of enquiries handled during the same period.                                              |

## Product requirement

The chatbot will answer customer enquiries through text and voice, using approved company information on topics agreed with the client. It should help reduce support costs and must pass enquiries to human support when it cannot give a reliable answer.

## Project organisation and responsibilities

The project manager keeps the work on schedule, the web developer leads development, and the placement student helps build and test the chatbot. The business analyst agrees what the client needs, while the technical design authority checks the system design, data access and security.

## Quality requirements

The chatbot must give accurate answers, pass enquiries it cannot handle to human support, and protect customer information. Before acceptance testing, the team and client will agree how accurate and fast it needs to be, how much downtime is acceptable, and what accessibility requirements it must meet.

## Quality management responsibilities

The project manager checks that reviews and testing are completed and keeps track of outstanding issues, while developers fix defects. The business analyst keeps the acceptance criteria up to date, the technical design authority checks that the system meets the agreed design, and the client decides whether it is ready to accept.

## Quality control methods to be used

Team members will review each other's code and check the chatbot's behaviour and answers against the requirements and approved support information. They will record problems, fix the most serious ones first and test the fixes, then check whether any remaining issues prevent release.

## Testing

The team will test individual components, text and voice conversations, handovers to human support, accessibility and security, including what happens with invalid inputs, heavy usage or service outages. They will repeat relevant tests after changes, and the client and a sample of users will try agreed support scenarios before release.

## Project risks

The main risks are wrong answers, exposed customer data, provider outages, overspending and late delivery. The team will check these risks regularly, test answers and access controls, keep alternative support available, track spending and allow extra time for unexpected problems.

## System Qualities

Usability - The chatbot is made to be easy for anybody to use no matter if the user might be impared in some aspect, to allow them ease of use when navigating the chatbot

Accuracy - This is wether or not the chatbot has met the criteria of the clients demands and how accurate the implementation of said specifications in our architecture and prototypes, our chatbot has met all the criteria the client has set out and more to ensure the client is happy with the final product

Scalibility - The chatbot can be scalable to to a certain extent, we can increase our database size to allow more customers and use the same chatbot for mulitple clients, but as for features, there are a finite amount of those we can add

Availability -  Out chatbot is always availble no matter the time and or place, as long as the user has access to the website of out client and a vaild means of verification, even if they don't, they can still have access to the chatbot if they are enquiring about the website or any of the pre-generated enquries

Reliability - This is important as we need the chatbot to be reilable in order to meet the client requirements, if the chatbot isn't reliable then there would be an increase of support staff having to be employed thus not being within scope.
