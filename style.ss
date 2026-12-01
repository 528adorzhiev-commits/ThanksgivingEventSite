:root {
  --c1: #f3efe6;
  --c2: #29251f;
  --c3: #b85c38;
  --c4: #777a50;
  --c5: #ffffff;
}

body {
    background: var(--c1);
    color: var(--c2);
    font-family: "Source Serif 4", Georgia, serif;
    font-size: 1.125rem;
    line-height: 1.6;
}


    <!-- hero stuff -->

.hero {
  display: grid;
  gap: 2rem;
  padding: 2.5rem 0 4rem;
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
  padding: 1rem 1.5rem;
  margin: 1.5rem 0;
}

.hero-date p {
  font-size: clamp(1rem, 4vw, 1.5rem);
  font-weight: 700;
  margin: 0;
}

.hero-circle {
  display: none;
  aspect-ratio: 1;
  border-radius: 50%;
  background: var(--c4);
}

@media (min-width: 1024px) {
  .hero {
    grid-template-columns: 3fr 2fr;
    align-items: center;
  }

  .hero-circle {
    display: block;
  }
}

