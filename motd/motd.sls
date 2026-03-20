manage_motd_file:
  file.managed:
    - name: /etc/motd
    - user: root
    - group: root
    - mode: '0644'
    - contents: |
        *******************************************************
        Welcome to {{ grains['fqdn'] }}
        This system is managed by SaltStack.
        Unauthorized access is prohibited.
        *******************************************************

