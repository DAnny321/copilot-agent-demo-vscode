# Business Central AL Demo – GitHub Copilot Coding Agent & AL-Go DevOps

Questo repository contiene una demo professionale che mostra come integrare
**GitHub Copilot Coding Agent**, **Visual Studio Code** e **AL-Go for GitHub**
per automatizzare parti del ciclo di vita di sviluppo di una soluzione
per **Microsoft Dynamics 365 Business Central**.

L’obiettivo è dimostrare come una richiesta funzionale possa essere trasformata
in codice AL, test e documentazione tramite l’interazione tra sviluppatore,
GitHub Issues e l’agente AI autonomo di Copilot.

---

## 🎯 Obiettivi della Demo

- Mostrare l’uso del **GitHub Copilot Coding Agent** come aiuto autonomo per scrivere codice, migliorare la qualità e creare pull request.
	(L'agente può modificare file, eseguire test e aprire PR attraverso un ambiente isolato GitHub Actions.) [1](https://docs.github.com/en/copilot/concepts/agents/coding-agent/about-coding-agent)[2](https://github.blog/ai-and-ml/github-copilot/github-copilot-coding-agent-101-getting-started-with-agentic-workflows-on-github/)

- Integrare il flusso con **AL-Go for GitHub**, il framework DevOps ufficiale per Business Central che gestisce build, test, packaging `.app` e distribuzione. [3](https://learn.microsoft.com/en-us/dynamics365/business-central/dev-itpro/al-go/algo-overview)[4](https://github.com/microsoft/AL-Go)

- Realizzare una pipeline moderna che consenta di:
	- tracciare una richiesta funzionale tramite GitHub Issue,
	- delegare il task a @copilot,
	- generare una pull request con codice AL, test ed eventuale documentazione aggiornata,
	- fare build e test automatici,
	- preparare artefatti distribuibili.

---

## 🧠 Che cos’è il GitHub Copilot Coding Agent

Il **Coding Agent** è un agente autonomo che può lavorare in background come un "collega virtuale":
analizza il repository, modifica file, esegue test e apre pull request per la revisione.
Funziona tramite un ambiente di sviluppo effimero alimentato da **GitHub Actions**.
È progettato per gestire task come bug, nuove feature, refactoring e test coverage. [1](https://docs.github.com/en/copilot/concepts/agents/coding-agent/about-coding-agent)[2](https://github.blog/ai-and-ml/github-copilot/github-copilot-coding-agent-101-getting-started-with-agentic-workflows-on-github/)

Quando si assegna un’Issue a **@copilot**, l’agente:

1. Analizza la richiesta e le dipendenze
2. Apre un branch dedicato
3. Modifica il codice AL / Crea nuovi oggetti
4. Esegue test e validazioni nel suo ambiente sandbox
5. Produce una **Pull Request pronta alla revisione**

---

## 🛠️ Tecnologie Utilizzate

- **AL Language** (estensioni per Business Central)
- **AL-Go for GitHub**:
	- template DevOps ufficiale per build, test & deployment
		(AL-Go automatizza processi CI/CD per estensioni BC.) [3](https://learn.microsoft.com/en-us/dynamics365/business-central/dev-itpro/al-go/algo-overview)
- **Visual Studio Code**
	- Estensioni: AL Language, GitHub Copilot, GitHub Copilot Chat, GitHub Pull Requests & Issues
- **GitHub Actions**
	- Test AL, build `.app`, validazioni linters e pipeline DevOps integrate
- **GitHub Copilot Coding Agent**
	- agente autonomo con PR finali e revisione obbligatoria umana

---

## 📁 Struttura del Repository
