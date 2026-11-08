nftables:
  config:
    tables:
      inet:
        filter:
          sets:
            lo_ip4:
              typeof: ip saddr
              flags: interval
              elements:
                - 127.0.0.0/8
            lo_ip6:
              typeof: ip saddr
              flags: interval
              elements:
                - ::1/128
            cgnat_ip4:
              typeof: ip saddr
              flags: interval
              elements:
                - 100.64.0.0/10
            private_networks_ip4:
              typeof: ip saddr
              flags: interval
              elements:
                - 127.0.0.0/8
                - 10.0.0.0/8
                - 192.168.0.0/16
                - 172.16.0.0/12
                - 100.64.0.0/10
            private_networks_ip6:
              typeof: ip6 saddr
              flags: interval
              elements:
                - fd00::/8
