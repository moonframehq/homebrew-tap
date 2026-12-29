cask "moonframe-workbench" do
  version "1.11.161"
  sha256 "b607ca6d7854746e61cff4eb3d8cbc990fe89c46ef41846b4f10c8633e8e201f"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Workbench-#{version}-universal-apple-darwin.dmg"
  name "Workbench"
  desc "Agent terminal, editor and project files side by side"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/workbench"

  auto_updates true
  depends_on macos: :ventura

  app "Workbench.app"
end
