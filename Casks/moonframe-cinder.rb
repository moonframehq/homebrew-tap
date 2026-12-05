cask "moonframe-cinder" do
  version "1.10.0"
  sha256 "7aa217b0d60b7d21ed5815c4796df1959ca3acc6c7c099cd437ec0135d47da72"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cinder-#{version}-universal-apple-darwin.zip"
  name "Cinder"
  desc "Coding agent app: run Claude in a folder, browse your CLI sessions"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cinder"

  depends_on macos: :ventura

  app "Cinder.app"
end
