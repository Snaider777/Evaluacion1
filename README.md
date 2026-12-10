# Evaluacion1, Bank Accounts in C++

A console program written in C++ for a university programming course. It manages clients, bank accounts and payments (abonos) through a text menu, and it was my first project built around classes and pointers.

## What it does

- Registers clients with an id, a first name and a last name
- Opens accounts linked to an existing client
- Records payments on an account with a date and an amount, up to five per account
- Lists clients and accounts with their balances
- Shows the full detail of one account, including every payment

## Design

The model is split into small classes, each with its own header and source file.

- `Cliente` holds the client data (id, name and last name)
- `Cuenta` holds the account number, the owner, the balance and the list of payments
- `Abono` is one payment with its date and amount
- `Fecha` stores the day, month and year of a payment

`main.cpp` holds the menu and the loops that search the client and account lists.

## Build and run

You need a C++11 compiler such as g++, clang++ or MSVC.

With make and g++

```bash
make run
```

With g++ directly

```bash
g++ -std=c++11 -o evaluacion1 main.cpp Abono.cpp Cliente.cpp Cuenta.cpp Fecha.cpp
./evaluacion1
```

With MSVC, from a Developer Command Prompt

```bat
cl /EHsc main.cpp Abono.cpp Cliente.cpp Cuenta.cpp Fecha.cpp
evaluacion1.exe
```

The original CodeBlocks project file `Evaluacion1.cbp` is still included.

## Notes on this version

Compared with the original submission, this version removes the committed binaries, makes the screen clearing work on every operating system, declares the string type properly in the headers and initializes the balance and the payment counter of each account, which were left undefined before.

## Español

Un programa de consola en C++ hecho para un curso de programación en la universidad. Administra clientes, cuentas bancarias y abonos desde un menú de texto. Fue mi primer proyecto con clases y punteros.

### Qué hace

- Registra clientes con identificador, nombre y apellido
- Crea cuentas asociadas a un cliente existente
- Registra abonos con fecha y monto, hasta cinco por cuenta
- Muestra la lista de clientes y de cuentas con sus saldos
- Muestra el detalle de una cuenta con todos sus abonos

### Cómo compilarlo y ejecutarlo

Necesitas un compilador de C++11 como g++, clang++ o MSVC.

```bash
make run
```

También puedes compilar a mano con `g++ -std=c++11 -o evaluacion1 main.cpp Abono.cpp Cliente.cpp Cuenta.cpp Fecha.cpp`. En Visual Studio usa `cl /EHsc` con los mismos archivos. El proyecto original de CodeBlocks sigue incluido.

### Qué cambió en esta versión

Se quitaron los binarios que estaban en el repositorio, la limpieza de pantalla ahora funciona en cualquier sistema operativo, el tipo de cadena se declara bien en los encabezados y el saldo y el contador de abonos de cada cuenta ahora se inicializan en cero.
