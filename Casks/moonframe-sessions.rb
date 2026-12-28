cask "moonframe-sessions" do
  version "1.11.143"
  sha256 "1c9745a7e67d0c2d006f0336e8b29de934e70ebc658ef3609485637f250ba50c"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.dmg"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  auto_updates true
  depends_on macos: :ventura

  app "Sessions.app"
end
