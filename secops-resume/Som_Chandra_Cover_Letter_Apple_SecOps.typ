#let the-font = ("TeX Gyre Pagella", "Palatino")

#set document(title: "Som Chandra - Apple SecOps Cover Letter", author: "Som Chandra")
#set page(paper: "a4", margin: (x: 2.2cm, y: 2cm), numbering: none)
#set text(size: 10.5pt, font: the-font, hyphenate: false, fill: rgb("000000"))
#set par(justify: false, leading: 0.68em, spacing: 1.15em)
#show link: it => text(fill: rgb("000000"), it)

#text(size: 18pt, weight: "light")[#smallcaps[Som Chandra]]
#v(-0.4em)
#text(size: 9.5pt)[
  #link("mailto:somchandra.infosec@gmail.com")[somchandra.infosec\@gmail.com]
  | #link("tel:+919507988170")[+91 9507988170]
  | #link("https://github.com/somchandra17")[github.com/somchandra17] \
  #link("https://www.linkedin.com/in/somchandra17/")[linkedin.com/in/somchandra17]
  | #link("https://somm.tf")[somm.tf]
]
#v(-0.5em)
#line(length: 100%, stroke: 0.5pt + luma(125))

#datetime.today().display("[day] [month repr:long] [year]")

*Security Operations (SecOps) Engineer | Apple, Bengaluru | 200696589-0321*

Dear Apple Security Operations team,

Entering an external penetration test report into Jira used to take four to five hours at MoveInSync. I built a tool that prepares the tickets and files them only after someone approves them. That experience is what drew me to your SecOps role: I like taking a recurring task off an engineer’s plate without taking the decision out of their hands.

I also moved our Nessus scanner from Azure to a hardened Linux host on AWS and automated its weekly scans. Separately, I built a pipeline that finds orphaned domains and alerts the team before TLS certificates expire. Those projects made recurring checks more predictable and gave the team more time to investigate findings and work with engineers on fixes.

I’m particularly interested in Apple’s plan to use AI for security triage while keeping consequential changes under human approval. At MoveInSync, I ran an internal LLM security assessment and documented a repeatable way to test for prompt injection. I also rolled out Claude controls to reduce the risk of agents publishing information publicly. Outside work, I contributed an NVIDIA NIM backend and improvements to an OpenAI-compatible backend to the open-source Burp AI Agent project. I’ve worked on both integrating models into tools and assessing what those tools should be allowed to do.

I’d welcome the chance to discuss how I could help your Bengaluru team build and maintain these workflows. Thank you for considering my application.

Sincerely,\
Som Chandra
