#!/bin/bash
Verificar si el hardening está activo

echo "Verificando Hardening SSH"
grep "PasswordAuthentication no" /etc/ssh/sshd_config > /dev/null && echo "[OK] Password Auth Disabled" || echo "[FAIL] Password Auth Enabled"
grep "PermitRootLogin no" /etc/ssh/sshd_config > /dev/null && echo "[OK] Root Login Disabled" || echo "[FAIL] Root Login Enabled"
