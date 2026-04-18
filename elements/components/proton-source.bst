kind: import

config:
  source: "."
  target: "/"

sources:
- kind: git
  url: github:ValveSoftware/proton
  track: "proton_[0-9][0-9].[0-9]"
