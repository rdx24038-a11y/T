CMD echo "ControlPort 9051" >> /etc/tor/torrc && echo "CookieAuthentication 0" >> /etc/tor/torrc && tor & sleep 20 && while true; do python3 -u app.py 2>&1; sleep 5; done
