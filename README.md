# 📚 Lista de Exercícios – Haskell

![Haskell](https://img.shields.io/badge/language-Haskell-purple)
![Functional Programming](https://img.shields.io/badge/paradigm-Functional-blue)
![Status](https://img.shields.io/badge/status-Study%20Project-green)

Repositório contendo a implementação de exercícios de **programação funcional em Haskell**.
O objetivo é praticar conceitos fundamentais da linguagem como **tipos algébricos, pattern matching, list comprehensions e manipulação de listas**.

---

# 🧠 Exercícios implementados

| Exercício | Descrição                                       |
| --------- | ----------------------------------------------- |
| **3.2**   | Conversão entre Celsius, Fahrenheit e Kelvin    |
| **3.5**   | Conversão entre unidades imperiais e metros     |
| **3.7**   | Verificação de palíndromos                      |
| **3.10**  | Inversão das primeiras `n` letras de uma string |
| **3.17**  | Sistema simples de criptografia                 |

---

# 🛠 Conceitos praticados

* Tipos algébricos (`data`)
* Pattern Matching
* List Comprehension
* Manipulação de Strings
* Funções puras
* Conversões matemáticas

---

# ▶️ Como executar

1. Instale o **GHC (Glasgow Haskell Compiler)**

2. Clone o repositório:

```bash
git clone https://github.com/seu-usuario/seu-repositorio.git
```

3. Abra o interpretador Haskell:

```bash
ghci lista.hs
```

---

# 🧪 Exemplos de uso

### Conversão de temperatura

```haskell
converterKelvin 75 Farenheit
```

Resultado:

```
297.0388888888889
```

---

### Verificação de palíndromo

```haskell
palindromo "arara"
```

Resultado:

```
True
```

---

### Criptografia

```haskell
encriptar (Mensagem "FATEC")
```

Resultado:

```
Cifrado "GBUFD"
```

---

# 📁 Estrutura do projeto

```
📦 haskell-exercises
 ┣ 📜 lista.hs
 ┗ 📜 README.md
```

---

Projeto desenvolvido para estudo de **Programação Funcional**.
