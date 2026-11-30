// Cover letter set in TeX Gyre Pagella, like the serif resume.
// Generic build:   typst compile cover-letter.typ Som_Chandra_Cover_Letter.pdf
// Tailored build:  typst compile cover-letter.typ out.pdf \
//                    --input company="Acme" --input role="Product Security Engineer" \
//                    --input manager="Jane Doe" --input why="One sentence on why Acme."
#let company = sys.inputs.at("company", default: none)
#let role = sys.inputs.at("role", default: none)
#let manager = sys.inputs.at("manager", default: none)
#let why = sys.inputs.at("why", default: none)

#let the-font = ("TeX Gyre Pagella", "Palatino")

#set document(title: "Som Chandra - Cover Letter", author: "Som Chandra")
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

Dear #if manager != none [#manager] else [Hiring Team],

At MoveInSync, I test web apps, APIs, and mobile products and work with engineering to get issues fixed. I joined in March 2024 as an application security intern and moved into my current role as a cyber security engineer in June 2025.
#if role != none or company != none [
  I'd like to bring that experience to #if role != none [the #role role] else [an application security role]#if company != none [ at #company].
]
#if why != none [#why]

In FY2025--26, I reported 156 findings across 10 internal test cycles. I use CVSS to set remediation deadlines with engineering and follow up on fixes. During red-team assessments, my teammates and I found and fixed more than 1,000 issues across public-facing infrastructure, including known vulnerabilities and unintentionally exposed sites. For ongoing monitoring, I built a pipeline that finds orphaned domains and warns us before TLS certificates expire.

I build tools for the work the team has to repeat. My Android testing framework cut each app assessment from one or two days to under an hour. I published it as #link("https://github.com/Somchandra17/TrashDroid")[TrashDroid] on GitHub. I also wrote GQLSweep, a Burp extension that runs more than 170 GraphQL checks.

I'd welcome a conversation about how I can help #if company != none [#company] else [your team] find security issues earlier and work with engineers to fix them. Thank you for considering my application.

Sincerely,\
Som Chandra
