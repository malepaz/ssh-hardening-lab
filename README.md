SSH Hardening Lab

Este proyecto documenta la implementación de seguridad básica para un servidor Linux, enfocándose en la autenticación segura y el endurecimiento del servicio SSH.

 Tecnologías utilizadas
- Linux: Gestión de servicios (`sshd`).
- Criptografía: Generación de llaves Ed25519.
- Seguridad: Configuración de `sshd_config` (hardening).

 Pasos implementados
1. Generación de par de llaves asimétricas (Ed25519).
2. Configuración de `authorized_keys` para acceso sin contraseña.
3. Deshabilitación de login por contraseña (`PasswordAuthentication no`).
4. Deshabilitación de acceso directo al usuario root (`PermitRootLogin no`).

 Resultados
Se logró un acceso SSH seguro, permitiendo el ingreso únicamente a usuarios con la llave privada correspondiente, mitigando riesgos de ataques automatizados.
