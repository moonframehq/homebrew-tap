cask "moonframe-workbench" do
  version "1.11.191"
  sha256 "39b51d6922d1d4c08800ecbec823d7a926f50a505076073efb04e9d34abdd411"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Workbench-#{version}-universal-apple-darwin.dmg"
  name "Workbench"
  desc "Agent terminal, editor and project files side by side"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/workbench"

  auto_updates true
  depends_on macos: :ventura

  app "Workbench.app"
end
