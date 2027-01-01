cask "moonframe-workbench" do
  version "1.11.246"
  sha256 "ff2650f9046194aa36f302f499e092cc519e570ac181db8ea3e509d2b5949609"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Workbench-#{version}-universal-apple-darwin.dmg"
  name "Workbench"
  desc "Agent terminal, editor and project files side by side"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/workbench"

  auto_updates true
  depends_on macos: :ventura

  app "Workbench.app"
end
