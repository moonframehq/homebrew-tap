cask "moonframe-lantern" do
  version "1.11.143"
  sha256 "89cb2b2d1294af9ac4d5475a2bba1c9c3d6d7c7b1c0b2014f55365c6ab22415a"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Lantern-#{version}-universal-apple-darwin.dmg"
  name "Lantern"
  desc "Halloween terminal workspace with project pages and a process monitor"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/lantern"

  auto_updates true
  depends_on macos: :ventura

  app "Lantern.app"
end
