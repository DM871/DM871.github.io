// Answers to the written exam, DM545/DM871
// Linear and Integer Programming, January 15, 2027
//
// 1. Replace WRITE-YOUR-EXAM-NUMBER-HERE below with your exam number:
//    it appears in the header of every page. Do not write your name.
// 2. Write the answer to each subtask on its own page: the pages,
//    the headings and the page breaks are already in place.
// 3. You may paste the output of your code: a template for code
//    is given on page 1.
// 4. Task 4: fill in the YAML skeleton on the Subtask 4.a page.
// 5. Compile with `typst compile template_answers.typ` and hand in the PDF.

#let examnumber = "WRITE-YOUR-EXAM-NUMBER-HERE"

#set page(
  paper: "a4",
  margin: (x: 2.7cm, y: 2.5cm),
  header: text(size: 9pt)[
    *DM545/DM871 — Linear and Integer Programming* #h(1fr) *Exam no.: #examnumber*
  ],
  footer: context text(size: 9pt)[
    #h(1fr) Page #counter(page).get().first() of #counter(page).final().first() #h(1fr)
  ],
)

#set heading(numbering: none)
#set text(lang: "en")

#align(left)[
  #text(size: 14pt, weight: "bold")[DM545/DM871 — Linear and Integer Programming]
  #v(0.4em)
  #text(size: 17pt)[Answers to the Written Exam]
  #v(0.3em)
  Friday, January 15, 2027
  #v(0.5em)
  #line(length: 100%, stroke: 0.8pt)
]

#v(1em)

*How to use this template.* Replace `WRITE-YOUR-EXAM-NUMBER-HERE` in the
source with your exam number: it appears in the header of every page.
Write your answers in Danish or English, under the heading of each
subtask, one subtask per page. Justify your statements and report
the source code and the output of any code you use.

#v(1em)

Template for code inclusion:

```python
import numpy as np

```

#v(1em)

Template for figure inclusion: uncomment and adapt
`#figure(image("myfigure.png", width: 90%))`.

// ============================================================ Task 1
#pagebreak()
= Task 1
== Subtask 1.a
// Write your answer here. You may paste the output of your code
// (see the code template on page 1).

#pagebreak()
== Subtask 1.b
// Write your answer here.

#pagebreak()
== Subtask 1.c
// Write your answer here.

// ============================================================ Task 2
#pagebreak()
= Task 2
== Subtask 2.a
// Write your answer here.

#pagebreak()
== Subtask 2.b
// Write your answer here.

#pagebreak()
== Subtask 2.c
// Write your answer here.

// ============================================================ Task 3
#pagebreak()
= Task 3
// This task has a single question and no subtasks: write your
// whole answer on this page.

// ============================================================ Task 4
#pagebreak()
= Task 4
== Subtask 4.a
// Write your answer here: the ILP model, the branch and bound run,
// and the conclusion in words.

#v(0.5em)

Report the search tree in the textual YAML format required by the task.
Fill in the skeleton below and replicate the node blocks as needed
(see the example in the exam text):

```
---
- name: A
  parent: 'null'
  constraint_added: ''
  dual_bound:
  solution:
  children:
  - name: B
    parent: A
    constraint_added:
    dual_bound:
    solution:
    children:
    - name: C
      parent: B
      constraint_added:
      dual_bound:
      solution:
      children:   # e.g. "pruned by integrality"
```
