cask "moonframe-workbench" do
  version "1.11.223"
  sha256 "8b5f1a121a6e09903cdc425f45064e34bdb7a6cf4b29aa5cf3b741bd86ca7249"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Workbench-#{version}-universal-apple-darwin.dmg"
  name "Workbench"
  desc "Agent terminal, editor and project files side by side"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/workbench"

  auto_updates true
  depends_on macos: :ventura

  app "Workbench.app"
end
