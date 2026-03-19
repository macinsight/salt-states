add_foreman_demo_comment_to_sshd_config:
  file.append:
    - name: /etc/ssh/sshd_config
    - text:
      - ''
      - '# Managed by Salt via Foreman demo'
