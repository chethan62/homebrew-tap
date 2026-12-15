cask "torrentx" do
  version "18.13.0"
  sha256 "753a28700e70d521f2d609ae6eb84faed9a75e68abb2716749b463e327ae7ee0"

  url "https://github.com/chethan62/torrentx/releases/download/v#{version}/TorrentX-#{version}-arm64-mac.dmg"
  name "TorrentX"
  desc "Search torrents through Jackett, with native sources and a player"
  homepage "https://github.com/chethan62/torrentx"

  depends_on arch: :arm64
  depends_on macos: :big_sur

  app "TorrentX.app"
end
