cask "moonframe-lantern" do
  version "1.11.191"
  sha256 "69fbd7e2d49bcde0c46141dcbe77d330734d7fa977c4a8ce1851d31f7e7f655c"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Lantern-#{version}-universal-apple-darwin.dmg"
  name "Lantern"
  desc "Halloween terminal workspace with project pages and a process monitor"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/lantern"

  auto_updates true
  depends_on macos: :ventura

  app "Lantern.app"
end
