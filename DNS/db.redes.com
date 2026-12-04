
$TTL 604800
@   IN  SOA dns.redes.com. root.redes.com. (
        2026120401
        604800
        86400
        2419200
        604800
)

@       IN  NS      dns.redes.com.

dns     IN  A       192.168.33.1
www     IN  A       192.168.33.1
ftp     IN  CNAME   www.redes.com.
mail    IN  A       192.168.33.110

@       IN  MX 10   mail.redes.com.
