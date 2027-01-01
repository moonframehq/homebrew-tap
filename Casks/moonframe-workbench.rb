cask "moonframe-workbench" do
  version "1.11.235"
  sha256 "9b3b2fd22df6f1ef95d4f8b23a95e7416e9be3ebd24bd1777d2141eb8db250a4"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Workbench-#{version}-universal-apple-darwin.dmg"
  name "Workbench"
  desc "Agent terminal, editor and project files side by side"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/workbench"

  auto_updates true
  depends_on macos: :ventura

  app "Workbench.app"
end
