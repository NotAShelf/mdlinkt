{
  mkShell,
  go,
  gopls,
  delve,
}:
mkShell {
  name = "mdlinkt";
  packages = [
    go
    gopls
    delve
  ];
}
