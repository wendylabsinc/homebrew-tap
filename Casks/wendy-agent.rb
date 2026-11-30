cask "wendy-agent" do
  version "2026.11.30-181953"
  sha256 "9bdd4fcd5ca7cc441f382c0497e68bc6d484aa2b5ea784ddd2f5c93921ce4565"

  url "https://github.com/wendylabsinc/wendy-agent/releases/download/#{version}/wendy-agent-macos-arm64-#{version}.zip"
  name "Wendy Agent"
  desc "Manage your headless device"
  homepage "https://github.com/wendylabsinc/wendy-agent"

  depends_on :macos

  app "WendyAgentMac.app"
end
