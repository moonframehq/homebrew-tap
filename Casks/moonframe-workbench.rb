cask "moonframe-workbench" do
  version "1.11.156"
  sha256 "c13540f57d7fca09c277bcd1b63cadc9e391d6ae0d2844b3db1902b2436a087d"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Workbench-#{version}-universal-apple-darwin.dmg"
  name "Workbench"
  desc "Agent terminal, editor and project files side by side"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/workbench"

  auto_updates true
  depends_on macos: :ventura

  app "Workbench.app"
end
