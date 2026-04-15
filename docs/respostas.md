# 📚 Respostas Teóricas — Sistema SigaEdu

---

## 🧠 1. Escolha do SGBD Relacional

A escolha de um banco de dados relacional, como MySQL ou PostgreSQL, faz mais sentido nesse cenário porque estamos lidando com dados que precisam ser bem organizados e consistentes, como alunos, disciplinas e matrículas.

Esses bancos seguem as propriedades ACID, que ajudam a garantir que tudo funcione corretamente:

* **Atomicidade:** uma operação acontece por completo ou não acontece.
* **Consistência:** os dados sempre permanecem válidos depois de qualquer operação.
* **Isolamento:** evita que duas operações ao mesmo tempo interfiram uma na outra.
* **Durabilidade:** depois que um dado é salvo, ele não se perde.

Diferente de bancos NoSQL, que são mais flexíveis, o modelo relacional é melhor quando precisamos de controle e organização, como em um sistema acadêmico.

---

## 🗂️ 2. Uso de Schemas

Os schemas são usados para organizar melhor o banco de dados. Em vez de colocar tudo no mesmo lugar, a gente separa por áreas, como `academico` e `seguranca`.

Isso ajuda porque:

* deixa o banco mais organizado
* facilita manutenção
* melhora o controle de acesso
* evita conflito de nomes entre tabelas

Em sistemas maiores, usar só o schema `public` acaba virando bagunça, então separar é uma boa prática.

---

## 🧩 3. Modelo Lógico

A partir da planilha original, os dados foram separados em várias tabelas para evitar repetição e melhorar a organização.

As principais entidades são:

* **Aluno:** guarda os dados do aluno
* **Professor:** guarda os dados do docente
* **Disciplina:** ligada a um professor
* **Turma:** representa a oferta da disciplina em um ciclo
* **Matrícula:** liga o aluno à turma, incluindo nota e data

Basicamente:

* um aluno pode ter várias matrículas
* uma disciplina tem um professor
* uma matrícula conecta aluno e disciplina (via turma)

---

## 🔒 4. Concorrência e Transações

Se duas pessoas tentarem alterar a mesma nota ao mesmo tempo, o banco precisa evitar erro.

Isso é resolvido com:

* **Isolamento:** cada operação acontece separadamente
* **Locks (bloqueios):** enquanto um usuário altera um dado, o outro precisa esperar

Por exemplo: se alguém está atualizando uma nota, o sistema bloqueia aquele registro temporariamente. Assim, evita que uma alteração sobrescreva a outra ou gere inconsistência.

No final, isso garante que o dado fique correto, mesmo com vários usuários usando o sistema ao mesmo tempo.

---
