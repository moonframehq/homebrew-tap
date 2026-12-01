cask "moonframe-sessions" do
  version "1.9.0"
  sha256 "b5e10e00fb02d1c8d6627ff1a3943401944800cd5f605ab8eca4677a60c44b3a"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Sessions-#{version}-universal-apple-darwin.zip"
  name "Sessions"
  desc "Coding sessions across your repositories, each with a shell"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/sessions"

  depends_on macos: :ventura

  app "Sessions.app"
end
