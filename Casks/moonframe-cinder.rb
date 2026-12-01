cask "moonframe-cinder" do
  version "1.9.0"
  sha256 "b68d7f5ff26b8e317222026d59c3d377a0e41a30f086d95d8304fa2b35ee9714"

  url "https://github.com/moonframehq/moonframe/releases/download/apps-v#{version}/Cinder-#{version}-universal-apple-darwin.zip"
  name "Cinder"
  desc "Coding agent app: run Claude in a folder, browse your CLI sessions"
  homepage "https://github.com/moonframehq/moonframe/tree/main/examples/cinder"

  depends_on macos: :ventura

  app "Cinder.app"
end
