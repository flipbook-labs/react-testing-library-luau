local FlipbookBatteries = require("@lpm/flipbook-batteries@v0.14.0")
local path = require("@std/path")
local system = require("@std/system")

local project = require("@repo/project")

local run = FlipbookBatteries.run

local globalDefsPath = path.join(system.tmpdir(), "globalTypes.d.luau")

run("curl", {
	"-s",
	"-o",
	globalDefsPath,
	"-O",
	"https://raw.githubusercontent.com/JohnnyMorganz/luau-lsp/master/scripts/globalTypes.d.lua",
})

local function analyzeLuauSource()
	run("luau-lsp", {
		"analyze",
		`--defs={globalDefsPath}`,
		"--settings=./.vscode/settings.json",
		"--platform=standard",
		"--flag:LuauSolverV2=true",
		project.LUTE_SCRIPTS_PATH,
	})
end

local function analyzeRobloxSource()
	run("rojo", {
		"sourcemap",
		project.ROJO_BUILD_PROJECT,
		"-o",
		project.SOURCEMAP_PATH,
	})

	for _, pkg in project.PACKAGES do
		-- jsdotlua/react@17.2.1's ReactElement and roblox/jest-globals@3.21.0's
		-- afterEach types do not check under Luau's new type solver.
		run("luau-lsp", {
			"analyze",
			`--sourcemap={project.SOURCEMAP_PATH}`,
			`--defs={globalDefsPath}`,
			"--settings=./.vscode/settings.json",
			"--flag:LuauSolverV2=false",
			pkg.sourcePath,
		})
	end
end

analyzeLuauSource()
analyzeRobloxSource()
