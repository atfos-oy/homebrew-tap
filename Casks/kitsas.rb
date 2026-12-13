
cask "kitsas" do
  version "5.12,1"
  sha256 "d2dbd1023e53f9bbd0398a7ebf9471cc40b123ba9ebd90ed1817ab10154d53ca"

  url "https://github.com/atfos-oy/kitupiikki/releases/download/v#{version.csv.first}-macos.#{version.csv.second}/Kitsas.dmg"
  name "Kitsas"
  desc "Accounting and bookkeeping software"
  homepage "https://kitsas.fi/"

  app "Kitsas.app"
end
