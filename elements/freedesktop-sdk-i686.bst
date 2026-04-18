kind: junction

sources:
- kind: git_repo
  url: gitlab:freedesktop-sdk/freedesktop-sdk.git
  ref: freedesktop-sdk-25.08.9-0-g3361ede6aa02d79d2861e9c8782c799ab07d1cea
  track: freedesktop-sdk-25.08.*

config:
  options:
    target_arch: 'i686'
    bootstrap_build_arch: 'x86_64'
