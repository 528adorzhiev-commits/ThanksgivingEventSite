:root {
  --c1: #f3efe6;
  --c2: #29251f;
  --c3: #b85c38;
  --c4: #777a50;
  --c5: #ffffff;
}

html {
  scroll-behavior: smooth;
}

body {
  background: var(--c1);
  color: var(--c2);
  font-family: "Source Serif 4", Georgia, serif;
  font-size: 1.125rem;
  line-height: 1.6;
}

h1,
h2,
h3,
.hero-date,
.btn-solid,
.btn-outline,
.big,
.time,
.mobile-bar,
.navbar-brand,
.nav-link {
  font-family: "Archivo", Helvetica, Arial, sans-serif;
  line-height: 1;
}

a {
  color: var(--c2);
}

address {
  font-style: normal;
}

 /* navbar */

.navbar {
  background: var(--c1);
  color: var(--c2);
  border-bottom: 2px solid var(--c2);
}

.navbar-brand,
.nav-link {
  color: var(--c2);
  text-transform: uppercase;
  letter-spacing: 0.06em;
}

.nav-link {
  padding: 0.5rem 0.75rem;
  transition: background 0.15s, color 0.15s;
}

.nav-link:hover {
  background: var(--c2);
  color: var(--c1);
}

 /* hero */

.hero {
  display: grid;
  gap: 2rem;
  padding-block: 2.5rem 4rem;
}

.hero h1 {
  font-size: clamp(3rem, 10vw, 7rem);
  text-transform: uppercase;
  letter-spacing: -0.04em;
  margin-bottom: 1rem;
}

.hero-label {
  font-size: 0.8rem;
  font-weight: 700;
  text-transform: uppercase;
  letter-spacing: 0.14em;
  margin-bottom: 1rem;
}

.hero-date {
  background: var(--c3);
  color: var(--c5);
  padding: 1.25rem 1.5rem;
  margin: 1.5rem 0;
  border: 2px solid var(--c2);
  box-shadow: 8px 8px 0 var(--c2);
}

.hero-date p {
  font-size: clamp(1rem, 4vw, 1.5rem);
  font-weight: 700;
  margin: 0;
}

.hero-actions {
  display: flex;
  flex-wrap: wrap;
  gap: 0.75rem;
}

.hero-square {
  display: none;
  background: var(--c4);
  border: 2px solid var(--c2);
  aspect-ratio: 1;
}

@media (min-width: 1024px) {
  .hero {
    grid-template-columns: 3fr 2fr;
    align-items: center;
  }

  .hero-square {
    display: block;
  }
}

 /* panels */
.panel {
  background: var(--c5);
  border: 2px solid var(--c2);
  padding: 1.5rem;
  box-shadow: 6px 6px 0 var(--c2);
  transition: transform 0.15s, box-shadow 0.15s;
}

.panel:hover {
  transform: translate(-3px, -3px);
  box-shadow: 9px 9px 0 var(--c3);
}

.panel ul {
  list-style: none;
  margin: 0;
  padding: 0;
}

.panel li {
  padding: 0.4rem 0;
  border-bottom: 1px solid var(--c1);
}

.big {
  font-size: 2.5rem;
  font-weight: 700;
  margin: 0;
}


 /* sections */

section {
  padding: 4rem 0;
  border-top: 2px solid var(--c2);
}

h2 {
  display: inline-block;
  padding: 0.4rem 1rem;
  background: var(--c2);
  color: var(--c1);
  font-size: clamp(1.5rem, 4.5vw, 2.5rem);
  text-transform: uppercase;
  letter-spacing: -0.01em;
  margin-bottom: 2rem;
}

h3 {
  font-size: 1.1rem;
  text-transform: uppercase;
  letter-spacing: 0.1em;
  margin-bottom: 1rem;
}

 /* buttons */

.btn-solid,
.btn-outline {
  display: inline-block;
  padding: 0.85rem 1.75rem;
  border: 2px solid var(--c2);
  font-weight: 700;
  text-transform: uppercase;
  letter-spacing: 0.08em;
  text-decoration: none;
  box-shadow: 5px 5px 0 var(--c2);
  transition: transform 0.15s, box-shadow 0.15s, background 0.15s, color 0.15s;
}

.btn-solid {
  background: var(--c2);
  color: var(--c1);
}

.btn-solid:hover {
  background: var(--c3);
  color: var(--c5);
  transform: translate(-3px, -3px);
  box-shadow: 8px 8px 0 var(--c2);
}

.btn-outline {
  background: var(--c1);
  color: var(--c2);
}

.btn-outline:hover {
  background: var(--c2);
  color: var(--c1);
  transform: translate(-3px, -3px);
  box-shadow: 8px 8px 0 var(--c3);
}

 /* grid */

.grid {
  display: grid;
  gap: 1.5rem;
}

@media (min-width: 768px) {
  .grid-2 { grid-template-columns: 1fr 1fr; }
  .grid-3 { grid-template-columns: repeat(3, 1fr); }
  .grid-4 { grid-template-columns: 1fr 1fr; }
}

@media (min-width: 1024px) {
  .grid-4 { grid-template-columns: repeat(4, 1fr); }
}

 /* schedule */

.schedule {
  list-style: none;
  margin: 0;
  padding: 0;
  border-top: 2px solid var(--c2);
}

.schedule li {
  display: flex;
  gap: 1.5rem;
  padding: 1.25rem 0.75rem;
  border-bottom: 2px solid var(--c2);
  transition: background 0.15s, color 0.15s;
}

.schedule li:hover {
  background: var(--c2);
  color: var(--c1);
}

.time {
  min-width: 7rem;
  font-size: 1.25rem;
  font-weight: 700;
}

@media (max-width: 575px) {
  .schedule li {
    flex-direction: column;
    gap: 0.25rem;
  }

  body {
    padding-bottom: 3.5rem;
  }
}

 /* mobile */

.mobile-bar {
  position: fixed;
  left: 0;
  right: 0;
  bottom: 0;
  display: flex;
  background: var(--c2);
  border-top: 2px solid var(--c1);
}

.mobile-bar a {
  flex: 1;
  padding: 1rem 0;
  color: var(--c5);
  text-align: center;
  text-decoration: none;
  font-weight: 700;
  text-transform: uppercase;
  transition: background 0.15s;
}

.mobile-bar a:hover {
  background: var(--c3);
}

@media (min-width: 576px) {
  .mobile-bar {
    display: none;
  }
}

 /* footer */

footer {
  padding: 2.5rem 0;
  background: var(--c3);
  color: var(--c5);
  border-top: 2px solid var(--c2);
}

footer a {
  color: var(--c5);
}

.credit {
  margin-top: 1.5rem;
  font-size: 0.75rem;
  text-transform: uppercase;
  letter-spacing: 0.14em;
}