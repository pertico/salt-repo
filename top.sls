base:
  '*':
    - base
  'kernelrelease:.*-WSL2$':
    - match: grain_pcre
    - linuxbrew
