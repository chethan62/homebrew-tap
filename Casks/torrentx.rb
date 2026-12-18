cask "torrentx" do
  version "18.15.0"
  sha256 "0316eb8e551feecbb3ddcc195791e3e1ffb31031a5f511fb8a173f863e4a5811"

  url "https://github.com/chethan62/torrentx/releases/download/v#{version}/TorrentX-#{version}-arm64-mac.dmg"
  name "TorrentX"
  desc "Search torrents through Jackett, with native sources and a player"
  homepage "https://github.com/chethan62/torrentx"

  depends_on arch: :arm64
  depends_on macos: :big_sur

  app "TorrentX.app"
end
