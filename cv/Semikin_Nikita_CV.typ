// Import the rendercv function and all the refactored components
#import "@preview/rendercv:0.3.0": *

// Apply the rendercv template with custom configuration
#show: rendercv.with(
  name: "Semikin Nikita",
  title: "Semikin Nikita - CV",
  footer: context { [#emph[Semikin Nikita -- #str(here().page())\/#str(counter(page).final().first())]] },
  top-note: [ #emph[Last updated in Dec 2026] ],
  locale-catalog-language: "en",
  text-direction: ltr,
  page-size: "us-letter",
  page-top-margin: 0.7in,
  page-bottom-margin: 0.7in,
  page-left-margin: 0.7in,
  page-right-margin: 0.7in,
  page-show-footer: false,
  page-show-top-note: false,
  colors-body: rgb(0, 0, 0),
  colors-name: rgb(0, 0, 0),
  colors-headline: rgb(0, 0, 0),
  colors-connections: rgb(0, 0, 0),
  colors-section-titles: rgb(0, 0, 0),
  colors-links: rgb(0, 0, 0),
  colors-footer: rgb(128, 128, 128),
  colors-top-note: rgb(128, 128, 128),
  typography-line-spacing: 0.6em,
  typography-alignment: "left",
  typography-date-and-location-column-alignment: right,
  typography-font-family-body: "Roboto",
  typography-font-family-name: "Roboto",
  typography-font-family-headline: "Roboto",
  typography-font-family-connections: "Roboto",
  typography-font-family-section-titles: "Roboto",
  typography-font-size-body: 10pt,
  typography-font-size-name: 30pt,
  typography-font-size-headline: 10pt,
  typography-font-size-connections: 10pt,
  typography-font-size-section-titles: 1.4em,
  typography-small-caps-name: false,
  typography-small-caps-headline: false,
  typography-small-caps-connections: false,
  typography-small-caps-section-titles: false,
  typography-bold-name: true,
  typography-bold-headline: false,
  typography-bold-connections: false,
  typography-bold-section-titles: true,
  links-underline: true,
  links-show-external-link-icon: false,
  header-alignment: center,
  header-photo-width: 3.5cm,
  header-space-below-name: 0.7cm,
  header-space-below-headline: 0.7cm,
  header-space-below-connections: 0.7cm,
  header-connections-hyperlink: true,
  header-connections-show-icons: false,
  header-connections-display-urls-instead-of-usernames: true,
  header-connections-separator: "•",
  header-connections-space-between-connections: 0.5cm,
  section-titles-type: "with_full_line",
  section-titles-line-thickness: 0.5pt,
  section-titles-space-above: 0.5cm,
  section-titles-space-below: 0.3cm,
  sections-allow-page-break: true,
  sections-space-between-text-based-entries: 0.3em,
  sections-space-between-regular-entries: 1.2em,
  entries-date-and-location-width: 4.15cm,
  entries-side-space: 0.2cm,
  entries-space-between-columns: 0.1cm,
  entries-allow-page-break: false,
  entries-short-second-row: false,
  entries-degree-width: 1cm,
  entries-summary-space-left: 0cm,
  entries-summary-space-above: 0cm,
  entries-highlights-bullet:  "•" ,
  entries-highlights-nested-bullet:  "•" ,
  entries-highlights-space-left: 0.15cm,
  entries-highlights-space-above: 0cm,
  entries-highlights-space-between-items: 0cm,
  entries-highlights-space-between-bullet-and-text: 0.5em,
  date: datetime(
    year: 2026,
    month: 12,
    day: 29,
  ),
)


= Semikin Nikita

  #headline([AI Engineer / Senior Frontend (React, Vue, TypeScript) | UX/UI Design & Design Systems | Agentic Workflows])

#connections(
  [Chișinău, Moldova],
  [#link("mailto:semikin91@gmail.com", icon: false, if-underline: false, if-color: false)[semikin91\@gmail.com]],
  [#link("tel:+373-699-80-550", icon: false, if-underline: false, if-color: false)[+373 699 80 550]],
  [#link("https://linkedin.com/in/semikin-nikita", icon: false, if-underline: false, if-color: false)[linkedin.com\/in\/semikin-nikita]],
  [#link("https://github.com/nightrunner91", icon: false, if-underline: false, if-color: false)[github.com\/nightrunner91]],
  [#link("https://t.me/nightrunner91", icon: false, if-underline: false, if-color: false)[t.me\/nightrunner91]],
)


== Summary

AI Engineer and Senior Frontend Engineer with 8+ years in frontend. I work at the intersection of design and engineering: I turn Figma into production React and Vue interfaces, and I make design decisions myself, from UX flows and information architecture to typography, spacing and interaction details. I build design systems and carry complex features from the first wireframe to a tested release. I care about the interface users see and the codebase I leave behind.

I build LLM integrations and agentic workflows with Claude Code, MCP servers and my own tooling to move faster inside a company's existing stack and codebase. My core principle: AI should augment engineers, not replace them.

== Experience

#regular-entry(
  [
    #strong[Senior Frontend Engineer] | #emph[Yucatech.Software] | #emph[Chișinău]

  ],
  [
    #emph[July 2024 – Nov 2026]

  ],
  main-column-second-row: [
    - Set up Claude Code agent orchestration across the company stack (YouTrack, GitLab, Sentry, Telegram, Figma), shortening ticket-to-release time.

    - Built an AI candidate screening system that reads resumes and answers, which cut first-round screening time and improved scoring accuracy.

    - Integrated an LLM-based AI assistant over WebSocket and MCP servers into the customer portal, letting HR managers get answers without switching between tools.

    - Designed in Figma and built a Vue 3 + WebSocket chat between HR and candidates, keeping all correspondence in one platform.

    - Designed and built asynchronous video interviews, giving candidates a time that suits them and HR a more consistent screening basis.

    - Built a facial skin health assessment system from AI analysis and questionnaires, automating the first diagnosis step.

    - Created a beauty profile dashboard with result charts and treatment package planning, putting care history and the plan on one screen.

    - Built an AI assistant chat for skin health consultations and raised user engagement.

    - Cut the SPA bundle by 38\% and brought Lighthouse Performance and SEO scores above 90 with LCP under 2 seconds. Locked the thresholds into CI\/CD to stop the numbers sliding back.

    - Raised unit test coverage to 80\% and covered the critical funnels with E2E tests in CI\/CD, which moves regression catching from production to before merge.

    - Rolled Sentry out to every project as the single monitoring system, with error capture, alerts and semantic versioning, so a production failure reaches the team faster.

    - Closed the security requirements on React and Vue projects: fixed the SecOps findings, enforced the rules in CI\/CD, and passed the CASA and SOC 2 audits.

    - Migrated a legacy project from Vue 2\/JS to Vue 3\/TS without downtime, leaving the team a current codebase to maintain.

    - Mentored two junior developers: ran their onboarding, helped with markup, and walked them through team processes, so they took on independent tasks sooner.

  ],
)

#regular-entry(
  [
    #strong[Middle Frontend Engineer] | #emph[Yucatech.Software] | #emph[Chișinău, Moldova]

  ],
  [
    #emph[Aug 2022 – July 2024]

  ],
  main-column-second-row: [
    - Built and maintained the admin panel for VPN servers, bringing infrastructure control and pricing into one interface.

    - Moved the product from WordPress to Vue with a custom UI kit, then used the UX\/UI audit results to make the visual style and the usability consistent.

    - Built a real-time dashboard for smart contracts and blockchain settlements with balances, transactions and reporting, so the portfolio is visible without manual exports.

    - Reworked the API contracts with a backend engineer: cleaned up the documentation and typing, moved off the legacy API, and got the system ready for a technical audit.

    - Built a trading operations screening and portfolio management platform that makes market analysis simpler from a single interface.

    - Connected the platform to a Telegram bot for market data and notifications inside the messenger.

    - Charted trading pair history with line and bar charts, so the dynamics fit on one screen.

  ],
)

#regular-entry(
  [
    #strong[Junior Frontend Developer] | #emph[Yucatech.Software] | #emph[Chișinău, Moldova]

  ],
  [
    #emph[Aug 2020 – Aug 2022]

  ],
  main-column-second-row: [
    - Built real-time data visualizations (tables, charts, diagrams) over WebSocket for an automated arbitrage platform, so the data updates without a page reload.

    - Ran a UX\/UI audit of the whole product with a designer and shipped the fixes that came out of it.

  ],
)

#regular-entry(
  [
    #strong[Web Developer] | #emph[Yucatech.Software] | #emph[Chișinău, Moldova]

  ],
  [
    #emph[June 2018 – Aug 2020]

  ],
  main-column-second-row: [
    - Developed and maintained a large online services portal, keeping it stable and the content current.

    - Worked closely with the design team to keep the product's visuals and brand consistent.

    - Marked up, tested and maintained more than 20 landing pages for the company's internal products.

  ],
)

== Skills

#strong[Frontend:] React, Next.js, Vue, Nuxt, TypeScript, JavaScript, HTML, SCSS

#strong[Backend:] Node.js, Fastify, Express, PostgreSQL, Drizzle, Python

#strong[State & Data:] Pinia, Zustand, TanStack Query, React\/Vue Router, REST API, WebSocket

#strong[AI Tooling:] Claude Code, OpenCode, MCP servers, OpenRouter, LM Studio, Ollama

#strong[UI & Design:] Figma, Design Systems, UX\/UI Audit, Tailwind, shadcn\/ui, Bootstrap 5

#strong[Build & Infra:] Vite, Webpack, CI\/CD, Docker, npm, Git

#strong[Testing & Debugging:] Vitest, Playwright, Sentry, Chrome DevTools

#strong[Workflow:] Swagger, OpenAPI, Postman, YouTrack, Linear, Miro, Slack

== Education

#education-entry(
  [
    #strong[Universitatea Tehnică a Moldovei]

  ],
  [
    #emph[Sept 2011 – July 2015]

  ],
  main-column-second-row: [
    #emph[Bachelor's degree] #emph[in] #emph[Heating, Ventilation, Engineering Technology\/Technician]

  ],
)

== Languages

#strong[Russian:] Native \/ C2

#strong[English:] Professional Working \/ B2

#strong[Romanian:] Limited Working \/ B1
