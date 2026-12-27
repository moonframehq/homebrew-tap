cask "moonframe-workbench" do
  version "1.11.115"
  sha256 "0b2a535cea8d1c9ee8af6b76014e9c43427f42f3173657cd94078d4ac9a7f25d"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Workbench-#{version}-universal-apple-darwin.dmg"
  name "Workbench"
  desc "Agent terminal, editor and project files side by side"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/workbench"

  auto_updates true
  depends_on macos: :ventura

  app "Workbench.app"
end
