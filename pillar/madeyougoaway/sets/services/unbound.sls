nftables:
  config:
    tables:
      inet:
        filter:
          sets:
            unbound_ports:
              type: inet_service
              flags: interval
              elements:
                - 853
                - 53
