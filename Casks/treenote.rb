cask "treenote" do
	version "1.0.12"
	sha256 "807a1629e64d2d27e72f4e7cbd2218d51f190210e82544a243347b62e697abfb"

	url "https://github.com/musukvl/treenote/releases/download/v#{version}/TreeNote-#{version}.dmg"
	name "TreeNote"
	desc "Hierarchical notes management application"
	homepage "https://github.com/musukvl/treenote"

	app "TreeNote.app"
end
