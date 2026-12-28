cask "moonframe-workbench" do
  version "1.11.151"
  sha256 "0d38a775be2cfa733d9e75be35961d82e28ca2ef53ab3ff1902a7eddfde2f718"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Workbench-#{version}-universal-apple-darwin.dmg"
  name "Workbench"
  desc "Agent terminal, editor and project files side by side"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/workbench"

  auto_updates true
  depends_on macos: :ventura

  app "Workbench.app"
end
