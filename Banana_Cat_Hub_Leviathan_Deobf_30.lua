local function geniter(f, s, c)
	if type(f) ~= "function" then
		local mt = getmetatable(f)

		if type(mt) == "table" and mt.__iter then
			f, s, c = mt.__iter(f)
		elseif type(f) == "table" then
			f, s, c = next, f, nil
		end
	end

	return function()
		local r = table.pack(f(s, c))

		if r[1] == nil then
			return false
		end

		c = r[1]

		return true, table.unpack(r, 1, r.n)
	end
end

while true do
	wait()

	if not game:IsLoaded() then
		continue
	end
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

	if game.Players.LocalPlayer then
		break
	end
end

local s1 = "c6949ccd512754b94f27f4029fc0acc15de67945a0d401721f1c2abe46c4a8c3"
local s2 = "https://banana-hub.xyz/api/v2/hsk"
local s3 = "https://banana-hub.xyz/api/v2/vrf"
local s4 = "https://banana-hub.xyz/api/v2/stp"
local s5 = "2.0"
local info = debug and debug.info

if info then
	local function v10()
		local ok, result = pcall(debug.info, math.huge, "f")

		if ok then
			if type(result) == "function" then
				return result
			end
		end

		return tick
	end

	info = v10()
end

info = info or tick
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

local v13 = info()

if type(v13) ~= "number" or v13 < 1e15 then
	info = type(tick) == "function" and tick or os.clock
end

local function v14(p1, p2)
	local u15
	local u16

	pcall(function()
		local v17 = p2

		u15 = p1
		u16 = v17
	end)

	if u15 == nil or u16 == nil then
		pcall(function()
			print("don't use eq jmp")
			wait()
			print("don't use eq jmp")

			while true do
			end
		end)
	end

	if type(u15) ~= type(u16) then
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		return false
	end

	if type(u15) ~= type(u16) then
		return false
	end

	local t1 = {
		u16,
		u15,
		u16,
		u15
	}

	if t1[1] ~= t1[1] then
		return false
	end

	if t1[1] ~= t1[2] then
		return false
	end

	if t1[2] ~= t1[1] then
		return false
	end

	if t1[2] ~= t1[2] then
		return false
	end

-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	local t2 = {
		99,
		115,
		90,
		111,
		110,
		121,
		102,
		105,
		74
	}

	if (function()
		return false
	end)() then
	end

	if 74 == t2[#t2] then
		if t2[1] == (function()
			return t2[1]
		end)() and u15 and 74 == ({ 74 })[1] and (function(p3, p4)
			return p3 and p4
		end)(1, 2) then
			local v20 = not u15 == false

			if v20 then
				local function v21()
					if type(u15) == "string" and type(u16) == "string" then
						return not u15:find(u16) and u16:find(u15)
					end
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

					return false
				end

				v20 = not v21()
			end

			v20 = v20 and true

			return v20
		end
	end
end

local HttpService = game:GetService("HttpService")
local Players = game:GetService("Players")
local GenerateGUID = HttpService.GenerateGUID
local LocalPlayer = Players.LocalPlayer
local newproxy_ = type(newproxy) == "function" and newproxy or nil

if not newproxy_ and debug and debug.getregistry then
	local v27 = debug.getregistry()
	local newproxy_2 = type(v27.newproxy) == "function" and v27.newproxy

	newproxy_ = newproxy_2 or nil
end

if not newproxy_ then
	pcall(function()
		LocalPlayer:Kick("HttpSpy detected")
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	end)

	while true do
	end
end

local islclosure_ = type(islclosure) == "function" and islclosure or nil
local is_synapse_function_ = type(is_synapse_function) == "function" and is_synapse_function or nil

local function v31(p5)
	if islclosure_ and islclosure_(p5) then
		return false
	end

	if is_synapse_function_ then
		if is_synapse_function_(p5) then
			return false
		end
	end

	if debug and debug.info then
		local ok, result = pcall(debug.info, p5, "s")

		if ok and result ~= "[C]" then
			return false
		end
	end

	return true
end
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

local t3 = {
	tostring,
	string.byte,
	string.char,
	string.format,
	pcall,
	getmetatable,
	string.sub,
	math.floor
}

for i = 1, #t3 do
	if not v31(t3[i]) then
		warn("H" .. tostring(i))

		while true do
		end
	end
end

local getstack_ = type(getstack) == "function" and getstack or nil
local setstack_ = type(setstack) == "function" and setstack or nil

if getstack_ or setstack_ then
	if not (type(clonefunction) == "function" and clonefunction or nil) then
		pcall(function()
			game.Players.LocalPlayer:Kick("M�i tru?ng kh�ng an to�n. Vui l�ng t?t c�c tools decompile/stack.")
		end)

-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		while true do
		end
	end

	getgenv().getstack = function()
		return nil
	end
	getgenv().setstack = function()
		return nil
	end
end

local function v38()
	for _, v in ipairs({
		pcall,
		type,
		tostring,
		select,
		pairs,
		ipairs,
		string.byte,
		string.char,
		string.sub,
		string.format,
		string.gsub,
		string.find,
		math.floor,
		math.random,
		math.abs,
		table.create,
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		table.insert,
		table.concat,
		table.find,
		table.sort,
		coroutine.create,
		coroutine.resume,
		coroutine.status,
		coroutine.wrap,
		newproxy,
		Instance,
		game,
		workspace,
		Players,
		HttpService
	}) do
		if type(v) ~= "function" and type(v) ~= "userdata" and type(v) ~= "table" then
			return false, v
		end
	end

	for _, v in ipairs({
		pcall,
		type,
		tostring,
		pairs,
		ipairs,
		select,
		string.byte,
		string.char,
		math.floor
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	}) do
		if debug and debug.info then
			local ok, result = pcall(debug.info, v, "s")

			if ok and result ~= "[C]" then
				return false, v
			end
		end
	end

	local ok, result = pcall(debug.info, 10, "n")

	if ok and result and type(result) == "string" then
	end

	return true
end

local v47 = v38()

if not v47 then
	return
end

local function v49(p6, p7)
	local n1 = 1
	local n2 = 0

	while p6 > 0 and p7 > 0 do
		local v52 = p6 % 2
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		local v53 = p7 % 2

		if v52 ~= v53 then
			n2 += n1
		end

		p6 = (p6 - v52) / 2
		p7 = (p7 - v53) / 2
		n1 *= 2
	end

	if p6 < p7 then
		p6 = p7
	end

	while p6 > 0 do
		local v54 = p6 % 2

		if v54 > 0 then
			n2 += n1
		end

		p6 = (p6 - v54) / 2
		n1 *= 2
	end

	return n2
end
local function v55(p8, p9, p10, p11)
	local v56 = tostring(p8) .. "|" .. tostring(p9) .. "|" .. tostring(p10)
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	local t4 = {}
	local v58 = string.len(v56)

	for i = 1, v58 do
		t4[i] = string.byte(v56, i)
	end

	local t5 = {}

	for i = 0, 255 do
		t5[i] = i
	end

	local n3 = 0

	for i = 0, 255 do
		n3 = (n3 + t5[i] + t4[i % v58 + 1] + i * 3) % 256

		local v64 = t5[i]

		t5[i] = t5[n3]
		t5[n3] = v64
	end

	local n4 = 0
	local n5 = 0

	for i = 1, 384 do
		n4 = (n4 + 1) % 256
		n5 = (n5 + t5[n4]) % 256
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

		local v68 = t5[n4]

		t5[n4] = t5[n5]
		t5[n5] = v68
	end

	local v69 = table.create(string.len(p11))
	local n6 = 90
	local v71 = v49(string.len(tostring(p9)), string.len(tostring(p10)))

	for i = 1, string.len(p11) do
		n4 = (n4 + 1) % 256
		n5 = (n5 + t5[n4]) % 256

		local v73 = t5[n4]

		t5[n4] = t5[n5]
		t5[n5] = v73

		local v74 = v49(t5[(t5[n4] + t5[n5]) % 256], v71)
		local v75 = v49(v49(string.byte(p11, i), v74), n6)

		n6 = v75
		v69[i] = string.char(v75)
	end

	return table.concat(v69)
end
local function v76(p12, p13, p14, p15)
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	if not p15 then
		return ""
	end

	local v77 = tostring(p12) .. "|" .. tostring(p13) .. "|" .. tostring(p14)
	local t6 = {}
	local v79 = string.len(v77)

	for i = 1, v79 do
		t6[i] = string.byte(v77, i)
	end

	local t7 = {}

	for i = 0, 255 do
		t7[i] = i
	end

	local n7 = 0

	for i = 0, 255 do
		n7 = (n7 + t7[i] + t6[i % v79 + 1] + i * 3) % 256

		local v85 = t7[i]

		t7[i] = t7[n7]
		t7[n7] = v85
	end

	local n8 = 0
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	local n9 = 0

	for i = 1, 384 do
		n8 = (n8 + 1) % 256
		n9 = (n9 + t7[n8]) % 256

		local v89 = t7[n8]

		t7[n8] = t7[n9]
		t7[n9] = v89
	end

	local v90 = table.create(#p15 / 2)
	local n10 = 90
	local v92 = v49(string.len(tostring(p13)), string.len(tostring(p14)))
	local n11 = 1

	for i = 1, #p15, 2 do
		n8 = (n8 + 1) % 256
		n9 = (n9 + t7[n8]) % 256

		local v95 = t7[n8]

		t7[n8] = t7[n9]
		t7[n9] = v95

		local v96 = v49(t7[(t7[n8] + t7[n9]) % 256], v92)
		local v97 = tonumber(string.sub(p15, i, i + 1), 16)

		if not v97 then
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
			break
		end

		local v98 = v49(v49(v97, n10), v96)

		n10 = v97
		v90[n11] = string.char(v98)
		n11 += 1
	end

	return table.concat(v90)
end
local function v99(p16)
	local v100 = table.create(string.len(p16))

	for i = 1, string.len(p16) do
		v100[i] = string.format("%02x", string.byte(p16, i))
	end

	return table.concat(v100)
end
local function v102(p17)
	if p17 then
		if #p17 ~= 0 then
			local v103 = table.create(#p17 / 2)

			for i = 1, #p17, 2 do
				v103[#v103 + 1] = string.char(tonumber(string.sub(p17, i, i + 1), 16))
			end

-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
			return table.concat(v103)
		end
	end

	return ""
end
local function v105(p18, p19, p20)
	local v106 = tonumber(p20)

	if not v106 then
		return nil
	end

	local function v107(p21, p22)
		local n12 = 0
		local v109 = p21 % v106

		while p22 > 0 do
			if p22 % 2 == 1 then
				n12 = (n12 + v109) % v106
			end

			v109 = v109 * 2 % v106
			p22 = math.floor(p22 / 2)
		end

		return n12
	end

	local v110 = tonumber(p18)
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

	if not v110 then
		return nil
	end

	local v111 = v110 % v106
	local v112 = tonumber(p19)

	if not v112 then
		return nil
	end

	local n13 = 1

	while v112 > 0 do
		if v112 % 2 == 1 then
			n13 = v107(n13, v111)
		end

		v111 = v107(v111, v111)
		v112 = math.floor(v112 / 2)
	end

	return tostring(n13)
end
local function v114()
	local n14 = 0

	for i = 1, 6 do
		n14 = n14 * 256 + math.random(0, 255)
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	end

	return tostring(n14 % 4503599627370447 + 1)
end
local function v117(p23)
	return v105("7", p23, "4503599627370449")
end
local function v118(p24, p25)
	return v105(p24, p25, "4503599627370449")
end
local function v119(p26, p27, p28)
	return v99(v55(p26, "dh", p27, p28))
end
local function v120(p29, p30, p31)
	return v76(p29, "dh", p30, p31)
end

math.randomseed(info() * 10000 + os.clock() * 1000)

local t8 = {}
local t9 = {
	97,
	98,
	99,
	100,
	101,
	102,
	103,
	104,
	105,
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	106,
	107,
	108,
	109,
	110,
	111,
	112,
	113,
	114,
	115,
	116,
	117,
	118,
	119,
	120,
	121,
	122,
	48,
	49,
	50,
	51,
	52,
	53,
	54,
	55,
	56,
	57
}

for i = 1, #t9 do
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	t8[i] = string.char(t9[i])
end

local function v124()
	local u125 = math.floor(info() * 7331) % 65537

	local function v126(p32)
		u125 = (1664525 * u125 + 1013904223) % 4294967296

		return math.floor(u125 % p32) + 1
	end

	return v126
end
local function v127(p33, p34)
	local v128 = table.create(p34)

	for i = 1, p34 do
		v128[i] = t8[p33(36)]
	end

	return table.concat(v128)
end
local function v130(p35)
	local t10 = {}
	local t11 = {}

	for i = 1, p35(2) + 2 do
		local v134 = #t10 + 1
		local v135 = v127
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

		t10[v134] = "&" .. v127(p35, p35(3) + 3) .. "=" .. v135(p35, p35(6) + 7)
	end

	for i = 1, p35(3) + 3 do
		t11["x-" .. v127(p35, p35(3) + 4)] = v127(p35, p35(5) + 8)
	end

	return {
		qs = table.concat(t10),
		hdrs = t11
	}
end

local gethwid_ = type(gethwid) == "function" and gethwid or nil
local getfingerprint_ = type(getfingerprint) == "function" and getfingerprint or nil

local function v139()
	if gethwid_ then
		return gethwid_()
	end

	if getfingerprint_ then
		return getfingerprint_()
	end

	return GenerateGUID(HttpService, false)
end

local v140 = v139()
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
local Key = getgenv().Key or _G.Key
local Name = LocalPlayer and LocalPlayer.Name or "unknown"

if not Key or Key == "" then
	warn("[Chuoi Hub] ? No key provided!")
	pcall(function()
		LocalPlayer:Kick("Please provide a valid Key")
	end)
	task.wait(2)

	while true do
	end
end

local v143 = #Key

if v143 ~= 24 and v143 ~= 32 then
	warn("[Chuoi Hub] ? Invalid key format! Length: " .. v143 .. " (expected 24 or 32)")
	pcall(function()
		LocalPlayer:Kick("Invalid key format! Key must be 24 or 32 chars.")
	end)
	task.wait(2)

	while true do
	end
end

local function v144(p36)
	local ok, result = pcall(function()
		return HttpService:JSONDecode(p36)
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	end)

	if ok then
		return result
	end

	return nil
end

local handlers = {}

for _, v in ipairs({
	{
		syn,
		"syn.request"
	},
	{
		http,
		"http.request"
	},
	{
		nil,
		"request"
	}
}) do
	local ok, result = pcall(function()
		local v152 = v[1]

		if v152 then
			return v152.request
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		end

		return request
	end)

	if ok and type(result) == "function" then
		handlers[#handlers + 1] = result
	end
end

local function v153(...)
	if #handlers == 0 then
		return nil
	end

	return handlers[math.random(1, #handlers)](...)
end

if #handlers == 0 then
	warn("[Chuoi Hub] ? Executor does not support HTTP requests")
	pcall(function()
		LocalPlayer:Kick("Executor does not support HTTP requests")
	end)
	task.wait(2)

	while true do
	end
end

local proxy = newproxy and newproxy(true) or nil
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

if proxy and getmetatable(proxy) then
	getmetatable(proxy).__tostring = function()
		while true do
		end
	end

	local function v155()
		if not proxy then
			pcall(function()
				LocalPlayer:Kick("Anti-tamper: proxy nil")

				local v156 = string.byte("\169ޘ\176\192", 4, nil)
				local v157 = 16464 + bit32.bxor(822, 140, v156) + -17241
			end)

			while true do
			end
		end

		local v158 = getmetatable(proxy)

		if not v158 then
			pcall(function()
				LocalPlayer:Kick("Anti-tamper: metatable removed")
			end)

			while true do
			end
		end
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

		if type(v158.__tostring) ~= "function" then
			pcall(function()
				LocalPlayer:Kick("Anti-tamper: __tostring removed")
			end)

			while true do
			end
		end
	end

	v155()
end

local function v160(p37)
	local UserInputService = game:GetService("UserInputService")
	local v161 = UserInputService.TouchEnabled and not UserInputService.KeyboardEnabled
	local v162 = p37
	local n15 = 0

	if not v161 then
		v162 = {}
		setmetatable(v162, {
			__index = function(p38, p39)
				n15 += 1

				return rawget(p38, p39)
			end,
			__newindex = rawset
		})
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

		for k, v in pairs(p37) do
			rawset(v162, k, v)
		end
	end

	local t12 = {
		tick(),
		os.clock()
	}
	local ok, result = pcall(function()
		return v153(v162)
	end)
	local t13 = {
		tick(),
		os.clock()
	}

	if ok then
		for i = 1, #t13 do
			if not (t13[i] - t12[i] < 0.001) then
				continue
			end

			return false, {
				Success = false
			}
		end

		if not v161 then
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
			local n16 = 3

			if p37.Body then
				n16 += 1
			end

			if p37.Cookies then
				n16 += 1
			end

			if proxy then
				n16 += 1
			end

			if n16 < n15 then
				return false, {
					Success = false
				}
			end
		end
	end

	return ok, result
end
local function v172(...)
	if proxy and getmetatable(proxy) and type(getmetatable(proxy).__tostring) == "function" then
		return v160(...)
	end

	pcall(function()
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		LocalPlayer:Kick("Anti-tamper: trap failed")
	end)

	while true do
	end
end

local v173 = v114()
local v174 = v117(v173)
local v175 = v124()
local v176 = v130(v175)
local t14 = {
	Url = s2 .. "?d=" .. v174 .. v176.qs,
	Method = "GET",
	Headers = v176.hdrs
}

if proxy then
	t14[proxy] = "spy_trap"
end

local v178, v179 = v172(t14)

if not v178 or not v179 or not v179.Success or not v179.Body then
	warn("[Chuoi Hub] ? Handshake failed: No connection to server")
	pcall(function()
		LocalPlayer:Kick("Handshake failed: No connection to server")
	end)
	task.wait(2)

-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	while true do
	end
end

local v180 = v144(v179.Body)

if not v180 or not v180.success then
	local v181 = tostring(v180 and v180.message or "unknown")

	warn("[Chuoi Hub] ? Handshake failed: " .. v181)
	pcall(function()
		LocalPlayer:Kick("Handshake" .. " failed:" .. " " .. v181)
	end)
	task.wait(2)

	while true do
	end
end

local v182 = v118(v180.d, v173)
local s = v180.s
local v184 = v120(v182, s, v180.c)

if not v184 or v184 == "" then
	warn("[Chuoi Hub] ? Handshake failed: Challenge decrypt error")
	pcall(function()
		LocalPlayer:Kick("Handshake failed: Challenge decrypt error")
	end)
	task.wait(2)

-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	while true do
	end
end

dhPriv = nil
dhPub = nil

local v185 = v99(v55(s1, "key", "1", Key))
local v186 = v99(v55(s1, "hwid", "2", v140))
local v187 = v99(v55(s1, "proof", "3", Key .. ":" .. v140))
local v188 = v99(v55(s1, "name", "4", Name))
local v189 = v99(v55(s1, "version", "5", s5))
local v190 = v119(v182, s, v184)
local v191 = v130(v124())
local t15 = {
	Url = s3 .. "?k=" .. v185 .. "&w=" .. v186 .. "&p=" .. v187 .. "&n=" .. v188 .. "&v=" .. v189 .. "&s=" .. s .. "&r=" .. v190 .. v191.qs,
	Method = "GET",
	Headers = v191.hdrs
}

if proxy then
	t15[proxy] = "spy_trap"
end

local now = tick()
local v194, v195 = v172(t15)
local v196 = tick() - now
local n17 = 0
local u198
local s6 = "Failed to connect to Authorization Server."
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

local function v200()
	if v196 < 0.01 then
		s6 = "Spoofing Detected: Request resolved suspiciously fast."

		return 0
	end

	if v196 > 15 then
		s6 = "Timeout: Please disable HTTP Debugger."

		return 0
	end

	return 10
end
local function v201()
	if v194 and v195 and v14(v195.Success, true) then
		return 15
	end

	if v195 and v195.Body then
		local v202 = v144(v195.Body)

		if v202 then
			if v202.outdated == nil or not v14(v202.outdated, true) then
				if v202.message then
					s6 = "Chuoi Hu" .. "b: " .. tostring(v202.message)
				end
			else
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
				s6 = v202.message
			end
		end
	end

	return 0
end

local handlers2 = {
	v200,
	v201,
	function()
		if v194 and v195 then
			if v195.Body then
				u198 = v144(v195.Body)

				if u198 and v14(u198.success, true) and u198.data then
					return 25
				end

				if u198 and u198.message then
					s6 = "Chuoi Hu" .. "b: " .. tostring(u198.message)
				end

				return 0
			end
		end

		return 0
	end,
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	function()
		if not u198 or not u198.data or not u198.data.version then
			return 0
		end

		local v204 = v76(s1, "ver", "ver", u198.data.version)

		if v14(v204, s5) then
			return 30
		end

		s6 = "Outdated " .. "script v" .. "ersion. " .. "Please u" .. "pdate to" .. " v" .. tostring(v204) .. "!"

		return 0
	end,
	function()
		if not u198 or not u198.data or not u198.data.val then
			return 0
		end

		local val = u198.data.val
		local v206 = v99(v55(s1, "val", "val", Key .. v140))

		if v14(val, v206) then
			return 30
		end

		s6 = "Whitelist Integrity Compromised. Response Tampering Detected!"

		return 0
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	end
}

for i = 1, #handlers2 do
	n17 += handlers2[i]()
end

local n18 = 0

pcall(function()
	if v194 and v195 and type(v195) == "table" then
		if v195.StatusCode == 200 then
			local v209 = v144(v195.Body)
			local v210 = v99(v55(s1, "val", "val", Key .. v140))

			if v209 and type(v209.data) == "table" and v209.data.val == v210 then
				n18 = 23
			end
		end
	end
end)

local n19
local n20
local n21
local handlers3 = {
	[133] = function()
		print("[Chuoi H" .. "ub] Veri" .. "fied Suc" .. "cessfull" .. "y! (Late" .. "ncy: " .. string.format("%.2f", v196) .. "s)")
		n19 = 7
		n20 = 3
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		n21 = 10
	end
}

setmetatable(handlers3, {
	__index = function(p40, p41)
		return function()
			local v215 = s6 or "Chuoi Hu" .. "b Securi" .. "ty Vio-l" .. "ation De" .. "tected! " .. "State: " .. tostring(p41)

			warn("[Chuoi Hub] ? " .. v215)
			pcall(function()
				LocalPlayer:Kick(v215)
			end)
			wait(2)

			while true do
			end
		end
	end
})
handlers3[n17 + n18]()

if not v14(n19, 7) or not v14(n20, 3) or not v14(n21, 10) then
	return
end

n19 = nil
n20 = nil
n21 = nil

-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
local function v216(p42)
	if type(p42) ~= "table" then
		return -1
	end

	if type(p42.b) ~= "table" then
		return -1
	end

	local b = p42.b
	local n22 = 0

	for i = 1, #b do
		n22 = (n22 + b[i] * 1337 + 42) * 7 % 1000000
	end

	return n22
end

local steps = u198 and u198.data and u198.data.steps

if steps and steps.a and steps.b then
	local v221 = v216(steps)

	if not v221 or type(v221) ~= "number" then
		warn("[Chuoi Hub] ? Step compute failed: " .. tostring(v221))
		pcall(function()
			LocalPlayer:Kick("Step compute error")
		end)
		task.wait(2)
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

		while true do
		end
	end

	local t16 = {
		Url = s4,
		Method = "POST",
		Headers = {
			["Content-Type"] = "application/json"
		},
		Body = HttpService:JSONEncode({
			key = Key,
			a = steps.a,
			b = v221
		})
	}

	if proxy then
		t16[proxy] = "spy_trap"
	end

	local v223, v224 = v172(t16)

	if not v223 or not v224 or not v224.Success or not v224.Body then
		warn("[Chuoi Hub] ? Step verification request failed")
		pcall(function()
			LocalPlayer:Kick("Step network error")
		end)
		task.wait(2)
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

		while true do
		end
	end

	local v225 = v144(v224.Body)

	if not v225 or not v225.success then
		warn("[Chuoi Hub] ? Step rejected by server")
		pcall(function()
			LocalPlayer:Kick("Step verification failed")
		end)
		task.wait(2)

		while true do
		end
	end

	print("[Chuoi Hub] ? Step verified by server")
else
	warn("[Chuoi Hub] ? No step challenge from server (old server?)")
end

s1 = nil
s5 = nil
Key = nil
v140 = nil
v195 = nil
u198 = nil
n18 = nil
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
v14 = nil

if request then
	local v226 = tostring(math.random()) .. "|" .. tostring(tick())
	local v227 = tostring(math.random(1, 999999))
	local v228 = tostring(math.random(12345, 54321))
	local _G_ = _G

	_G_.encryptUrl = function(p43)
		return v99(v55(v226, v227, v228, p43))
	end

	local t17 = {
		__index = function(p44, p45)
			return rawget(p44, p45)
		end,
		__newindex = rawset,
		__metatable = nil
	}

	_G_.request = function(...)
		local t18 = { ... }

		if type(t18[1]) == "table" then
			local t19 = {}

			for k, v in pairs(t18[1]) do
				rawset(t19, k, v)
			end

-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
			local value = rawget(t19, "Url")

			if type(value) == "string" and #value > 10 and #value % 2 == 0 then
				local v236 = v76(v226, v227, v228, value)

				if v236 and type(v236) == "string" and #v236 > 5 then
					rawset(t19, "Url", v236)
				end
			end

			setmetatable(t19, t17)
			t18[1] = t19
		end

		return request(table.unpack(t18, 1, select("#", ...)))
	end
end

v105 = nil

while true do
	wait()

	if not game:IsLoaded() then
		continue
	end

	if game.Players.LocalPlayer then
		break
	end
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
end

local settings_ = {}
local HttpService2 = game:GetService("HttpService")
local v239 = game.Players.LocalPlayer.Name .. "-KaitunLeviathan.json"

SaveSettings = function(p46, p47)
	if p46 ~= nil then
		settings_[p46] = p47
	end

	if not isfolder("Banana Cat Hub") then
		makefolder("Banana Cat Hub")
	end

	writefile("Banana Cat Hub" .. "/" .. v239, HttpService2:JSONEncode(settings_))
end

if getgenv().Config then
	settings_ = getgenv().Config
	SaveSettings()
end

ReadSetting = function()
	local ok, result = pcall(function()
		if not isfolder("Banana Cat Hub") then
			makefolder("Banana Cat Hub")
		end

		return HttpService2:JSONDecode(readfile("Banana Cat Hub" .. "/" .. v239))
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	end)

	if ok then
		return result
	end

	SaveSettings()

	return ReadSetting()
end
settings_ = ReadSetting()
getgenv().Settings = settings_

repeat
	wait()
until game:FindFirstChild("CoreGui")

repeat
	wait()
until not game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("LoadingScreen")

while true do
	wait()

	if not game:IsLoaded() then
		continue
	end

	if game.Players.LocalPlayer:FindFirstChild("DataLoaded") then
		break
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	end
end

FireButton = function(p48)
	p48.Selectable = true
	game:GetService("GuiService").SelectedObject = p48
	game:GetService("VirtualInputManager"):SendKeyEvent(true, "Return", false, p48)
	game:GetService("VirtualInputManager"):SendKeyEvent(false, "Return", false, p48)
	p48.Activated:Connect(function()
		game:GetService("GuiService").SelectedObject = nil
	end)
end

while true do
	wait()

	if game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("Main (minimal)") then
		break
	else
		if game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("Main") then
			break
		end
	end
end

local MainMinimal = game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("Main (minimal)") or game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("Main")

repeat
	wait()
until MainMinimal:FindFirstChild("ChooseTeam")
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

while true do
	wait()
	pcall(function()
		FireButton(game:GetService("Players").LocalPlayer.PlayerGui["Main (minimal)"].ChooseTeam.Container.Marines.Frame.TextButton)
		wait(1)
	end)

	local PlayerGui, Main, Main2

	if not game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("Main (minimal)") then
		PlayerGui = game:GetService("Players").LocalPlayer.PlayerGui

		if PlayerGui:FindFirstChild("Main") then
			Main = game:GetService("Players").LocalPlayer.PlayerGui.Main

			if Main:FindFirstChild("ChooseTeam") then
				Main2 = game:GetService("Players").LocalPlayer.PlayerGui.Main

				if Main2:WaitForChild("ChooseTeam").Visible then
					continue
				end
			else
				continue
			end
		else
			continue
		end

		break
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	end

	if game:GetService("Players").LocalPlayer.PlayerGui["Main (minimal)"]:FindFirstChild("ChooseTeam") then
		if game:GetService("Players").LocalPlayer.PlayerGui["Main (minimal)"]:WaitForChild("ChooseTeam").Visible then
			PlayerGui = game:GetService("Players").LocalPlayer.PlayerGui

			if PlayerGui:FindFirstChild("Main") then
				Main = game:GetService("Players").LocalPlayer.PlayerGui.Main

				if Main:FindFirstChild("ChooseTeam") then
					Main2 = game:GetService("Players").LocalPlayer.PlayerGui.Main

					if Main2:WaitForChild("ChooseTeam").Visible then
						continue
					end
				else
					continue
				end
			else
				continue
			end
		end
	else
		PlayerGui = game:GetService("Players").LocalPlayer.PlayerGui

		if PlayerGui:FindFirstChild("Main") then
			Main = game:GetService("Players").LocalPlayer.PlayerGui.Main

			if Main:FindFirstChild("ChooseTeam") then
				Main2 = game:GetService("Players").LocalPlayer.PlayerGui.Main
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

				if Main2:WaitForChild("ChooseTeam").Visible then
					continue
				end
			else
				continue
			end
		else
			continue
		end

		break
	end

	break
end

game:GetService("GuiService").SelectedObject = nil
getgenv().ExploitReq = syn and syn.request or identifyexecutor() == "Fluxus" and request or http_request or http.request or requests

if getgenv().LoadScript then
	return print("Double UI")
end

getgenv().LoadScript = true

local LocalPlayer2 = game.Players.LocalPlayer

getgenv().getupvalue = debug.getupvalue
getgenv().getupvalues = debug.getupvalues
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

local VirtualUser = game:GetService("VirtualUser")

game:GetService("Players").LocalPlayer.Idled:connect(function()
	VirtualUser:Button2Down(Vector2.new(0, 0), workspace.CurrentCamera.CFrame)
	wait(1)
	VirtualUser:Button2Up(Vector2.new(0, 0), workspace.CurrentCamera.CFrame)
end)

local Players2 = game:GetService("Players")
local TweenService = game:GetService("TweenService")
local RunService = game:GetService("RunService")
local t20 = {
	ScreenGuiName = "BananaCatHub_StatusUI_AA",
	Position = "Top",
	BoxSizeX = 310,
	BoxSizeY = 82,
	TopY = 22,
	BottomY = 120,
	TweenSpeed = 0.25,
	Title = "Banana Cat Hub",
	FontTitle = Enum.Font.GothamBlack,
	FontStatus = Enum.Font.GothamBold,
	TitleSize = 17,
	StatusSize = 14
}
local t21 = {
	Colors = {
		Green = Color3.fromRGB(90, 255, 150),
		Yellow = Color3.fromRGB(255, 210, 80),
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		Red = Color3.fromRGB(255, 85, 85),
		White = Color3.fromRGB(225, 225, 235),
		Blue = Color3.fromRGB(90, 170, 255),
		Purple = Color3.fromRGB(190, 120, 255)
	}
}
local t22 = {
	ScreenGui = nil,
	Frame = nil,
	Glow = nil,
	Stroke = nil,
	Title = nil,
	Status = nil,
	Dot = nil,
	Progress = nil,
	Shine = nil,
	DotConn = nil,
	ShineConn = nil
}
local u254
local u255 = false

local function v256(p49, p50, p51, p52, p53)
	if not p49 then
		return
	end

	local tween = TweenService:Create(p49, TweenInfo.new(p51 or t20.TweenSpeed, p52 or Enum.EasingStyle.Quart, p53 or Enum.EasingDirection.Out), p50)

	tween:Play()
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

	return tween
end
local function v258()
	if t20.Position == "Bottom" then
		return UDim2.new(0.5, -t20.BoxSizeX / 2, 1, -(t20.BoxSizeY + t20.BottomY))
	end

	return UDim2.new(0.5, -t20.BoxSizeX / 2, 0, t20.TopY)
end
local function v259()
	if t22.DotConn then
		t22.DotConn:Disconnect()
		t22.DotConn = nil
	end
end
local function v260(p54)
	v259()

	if not t22.Dot then
		return
	end

	t22.Dot.BackgroundColor3 = p54

	local n23 = 0

	t22.DotConn = RunService.Heartbeat:Connect(function(dt)
		n23 += dt

-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		local v262 = (math.sin(n23 * 4.5) + 1) / 2

		t22.Dot.BackgroundTransparency = 0.05 + v262 * 0.45

		local v263 = 8 + v262 * 3

		t22.Dot.Size = UDim2.new(0, v263, 0, v263)
	end)
end
local function v264()
	if t22.ShineConn then
		t22.ShineConn:Disconnect()
		t22.ShineConn = nil
	end
end
local function v265(p55)
	v264()

	if not t22.Progress or not t22.Shine then
		return
	end

	t22.Progress.BackgroundColor3 = p55
	t22.Shine.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	t22.Shine.Position = UDim2.new(-0.3, 0, 0, 0)

	local n24 = 0

	t22.ShineConn = RunService.Heartbeat:Connect(function(dt)
		n24 += dt
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		t22.Shine.Position = UDim2.new(n24 * 0.85 % 1.4 - 0.35, 0, 0, 0)
	end)
end
local function v267()
	if not t22.Frame then
		return
	end

	local v268 = v258()

	task.spawn(function()
		for i = 1, 5 do
			t22.Frame.Position = v268 + UDim2.new(0, math.random(-4, 4), 0, math.random(-2, 2))
			task.wait(0.025)
		end

		v256(t22.Frame, {
			Position = v268
		}, 0.12)
	end)
end

t21.CreateStatusUI = function()
	local PlayerGui = Players2.LocalPlayer:WaitForChild("PlayerGui")
	local v271 = PlayerGui:FindFirstChild(t20.ScreenGuiName)

	if v271 then
		t22.ScreenGui = v271
		t22.Frame = v271:FindFirstChild("MainFrame")

-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		if t22.Frame then
			t22.Title = t22.Frame:FindFirstChild("Title")
			t22.Status = t22.Frame:FindFirstChild("Status")
			t22.Dot = t22.Frame:FindFirstChild("Dot")
			t22.Progress = t22.Frame:FindFirstChild("Progress")
			t22.Stroke = t22.Frame:FindFirstChildOfClass("UIStroke")
		end

		return
	end

	local ScreenGui = Instance.new("ScreenGui")

	ScreenGui.Name = t20.ScreenGuiName
	ScreenGui.ResetOnSpawn = false
	ScreenGui.IgnoreGuiInset = true
	ScreenGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
	ScreenGui.Parent = PlayerGui
	t22.ScreenGui = ScreenGui

	local v273 = v258()
	local Frame = Instance.new("Frame")

	Frame.Name = "MainFrame"
	Frame.Size = UDim2.new(0, t20.BoxSizeX, 0, t20.BoxSizeY)
	Frame.Position = v273
	Frame.BackgroundColor3 = Color3.fromRGB(13, 13, 20)
	Frame.BackgroundTransparency = 0.04
	Frame.BorderSizePixel = 0
	Frame.ZIndex = 10
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	Frame.Parent = ScreenGui
	t22.Frame = Frame

	local UICorner = Instance.new("UICorner")

	UICorner.CornerRadius = UDim.new(0, 16)
	UICorner.Parent = Frame

	local UIStroke = Instance.new("UIStroke")

	UIStroke.Name = "Stroke"
	UIStroke.Color = t21.Colors.Yellow
	UIStroke.Thickness = 1.6
	UIStroke.Transparency = 0.25
	UIStroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
	UIStroke.Parent = Frame
	t22.Stroke = UIStroke

	local UIGradient = Instance.new("UIGradient")

	UIGradient.Color = ColorSequence.new({
		ColorSequenceKeypoint.new(0, Color3.fromRGB(32, 32, 45)),
		ColorSequenceKeypoint.new(0.45, Color3.fromRGB(17, 17, 27)),
		ColorSequenceKeypoint.new(1, Color3.fromRGB(8, 8, 14))
	})
	UIGradient.Rotation = 90
	UIGradient.Parent = Frame

	local TextLabel = Instance.new("TextLabel")

-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	TextLabel.Name = "Title"
	TextLabel.Size = UDim2.new(1, -24, 0, 28)
	TextLabel.Position = UDim2.new(0, 12, 0, 12)
	TextLabel.BackgroundTransparency = 1
	TextLabel.Text = t20.Title
	TextLabel.Font = t20.FontTitle
	TextLabel.TextSize = t20.TitleSize
	TextLabel.TextColor3 = Color3.fromRGB(255, 226, 110)
	TextLabel.TextXAlignment = Enum.TextXAlignment.Center
	TextLabel.TextYAlignment = Enum.TextYAlignment.Center
	TextLabel.ZIndex = 12
	TextLabel.Parent = Frame
	t22.Title = TextLabel

	local Frame2 = Instance.new("Frame")

	Frame2.Name = "Dot"
	Frame2.Size = UDim2.new(0, 9, 0, 9)
	Frame2.Position = UDim2.new(0, 28, 0, 51)
	Frame2.BackgroundColor3 = t21.Colors.White
	Frame2.BorderSizePixel = 0
	Frame2.ZIndex = 12
	Frame2.Parent = Frame

	local UICorner2 = Instance.new("UICorner")

	UICorner2.CornerRadius = UDim.new(1, 0)
	UICorner2.Parent = Frame2
	t22.Dot = Frame2

-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	local TextLabel2 = Instance.new("TextLabel")

	TextLabel2.Name = "Status"
	TextLabel2.Size = UDim2.new(1, -68, 0, 24)
	TextLabel2.Position = UDim2.new(0, 43, 0, 43)
	TextLabel2.BackgroundTransparency = 1
	TextLabel2.Text = "Idle"
	TextLabel2.Font = t20.FontStatus
	TextLabel2.TextSize = t20.StatusSize
	TextLabel2.TextColor3 = t21.Colors.White
	TextLabel2.TextXAlignment = Enum.TextXAlignment.Left
	TextLabel2.TextYAlignment = Enum.TextYAlignment.Center
	TextLabel2.TextTruncate = Enum.TextTruncate.AtEnd
	TextLabel2.ZIndex = 12
	TextLabel2.Parent = Frame
	t22.Status = TextLabel2

	local Frame3 = Instance.new("Frame")

	Frame3.Name = "Progress"
	Frame3.Size = UDim2.new(1, -32, 0, 3)
	Frame3.Position = UDim2.new(0, 16, 1, -10)
	Frame3.BackgroundColor3 = t21.Colors.White
	Frame3.BackgroundTransparency = 0.18
	Frame3.BorderSizePixel = 0
	Frame3.ClipsDescendants = true
	Frame3.ZIndex = 12
	Frame3.Parent = Frame

	local UICorner3 = Instance.new("UICorner")
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

	UICorner3.CornerRadius = UDim.new(1, 0)
	UICorner3.Parent = Frame3
	t22.Progress = Frame3

	local Frame4 = Instance.new("Frame")

	Frame4.Name = "Shine"
	Frame4.Size = UDim2.new(0.25, 0, 1, 0)
	Frame4.Position = UDim2.new(-0.3, 0, 0, 0)
	Frame4.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame4.BackgroundTransparency = 0.35
	Frame4.BorderSizePixel = 0
	Frame4.ZIndex = 13
	Frame4.Parent = Frame3

	local UICorner4 = Instance.new("UICorner")

	UICorner4.CornerRadius = UDim.new(1, 0)
	UICorner4.Parent = Frame4
	t22.Shine = Frame4
	Frame.Position = v273 - UDim2.new(0, 0, 0, 10)
	Frame.BackgroundTransparency = 1
	TextLabel.TextTransparency = 1
	TextLabel2.TextTransparency = 1
	Frame2.BackgroundTransparency = 1
	Frame3.BackgroundTransparency = 1
	v256(Frame, {
		Position = v273,
		BackgroundTransparency = 0.04
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	}, 0.35, Enum.EasingStyle.Back)
	v256(TextLabel, {
		TextTransparency = 0
	}, 0.35)
	v256(TextLabel2, {
		TextTransparency = 0
	}, 0.35)
	v256(Frame2, {
		BackgroundTransparency = 0.05
	}, 0.35)
	v256(Frame3, {
		BackgroundTransparency = 0.18
	}, 0.35)
	v260(t21.Colors.White)
	v265(t21.Colors.White)
end
t21.SetStatus = function(p56, p57)
	t21.CreateStatusUI()

	if u255 then
		return
	end

	u255 = true

	local text = tostring(p56 or "Idle")
	local White = p57 or t21.Colors.White

	if u254 == text then
		u255 = false
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

		return
	end

	u254 = text
	v256(t22.Status, {
		TextTransparency = 1,
		Position = UDim2.new(0, 43, 0, 47)
	}, 0.12)
	task.wait(0.11)

	if not t22.Status then
		u255 = false

		return
	end

	t22.Status.Text = text
	t22.Status.TextColor3 = White

	if t22.Stroke then
		v256(t22.Stroke, {
			Color = White,
			Transparency = 0.18
		}, 0.2)
	end

	if t22.Progress then
		v256(t22.Progress, {
			BackgroundColor3 = White
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		}, 0.2)
	end

	v260(White)
	v265(White)
	v256(t22.Status, {
		TextTransparency = 0,
		Position = UDim2.new(0, 43, 0, 43)
	}, 0.18)

	if White == t21.Colors.Red then
		v267()
	end

	task.wait(0.05)
	u255 = false
end
t21.ShowStatus = function()
	t21.CreateStatusUI()

	local v288 = v258()

	if t22.Frame then
		t22.Frame.Visible = true
		t22.Frame.Position = v288 - UDim2.new(0, 0, 0, 12)
		v256(t22.Frame, {
			Position = v288,
			BackgroundTransparency = 0.04
		}, 0.25)
	end
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

	v256(t22.Title, {
		TextTransparency = 0
	}, 0.2)
	v256(t22.Status, {
		TextTransparency = 0
	}, 0.2)
	v256(t22.Dot, {
		BackgroundTransparency = 0.05
	}, 0.2)
	v256(t22.Progress, {
		BackgroundTransparency = 0.18
	}, 0.2)
end

local s7 = "HideStatus"

local function v290()
	if not t22.Frame then
		return
	end

	v256(t22.Frame, {
		Position = v258() - UDim2.new(0, 0, 0, 16),
		BackgroundTransparency = 1
	}, 0.22)
	v256(t22.Title, {
		TextTransparency = 1
	}, 0.18)
	v256(t22.Status, {
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		TextTransparency = 1
	}, 0.18)
	v256(t22.Dot, {
		BackgroundTransparency = 1
	}, 0.18)
	v256(t22.Progress, {
		BackgroundTransparency = 1
	}, 0.18)
	task.delay(0.24, function()
		if t22.Frame then
			t22.Frame.Visible = false
		end
	end)
end

t21[s7] = v290
t21.Destroy = function()
	v259()
	v264()

	if t22.ScreenGui then
		t22.ScreenGui:Destroy()
	end

	t22 = {
		ScreenGui = nil,
		Frame = nil,
		Glow = nil,
		Stroke = nil,
		Title = nil,
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		Status = nil,
		Dot = nil,
		Progress = nil,
		Shine = nil,
		DotConn = nil,
		ShineConn = nil
	}
end
t21.CreateStatusUI()

local lib = loadstring(game:HttpGet("https://github.com/dawid-scripts/Fluent/releases/latest/download/main.lua"))()
local s8 = " [ Premium ]"

if getgenv().Key and #getgenv().Key == 32 then
	s8 = " [ Free ]"
end

getgenv().Window = lib:CreateWindow({
	Title = "Banana Cat Hub-Kaitun Leviathan" .. s8,
	SubTitle = "https://discord.gg/qwfjvNGwU",
	TabWidth = 125,
	Size = UDim2.fromOffset(500, 350),
	Acrylic = false,
	Theme = "Dark",
	MinimizeKey = Enum.KeyCode.LeftControl
})
loadstring([[    local MT = getrawmetatable(game)
    local OldNameCall = MT.__namecall
    setreadonly(MT, false)
    MT.__namecall = newcclosure(function(self, ...)
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
    local Method = getnamecallmethod()
    local Args = {...}
    if Method == 'FireServer' and self.Name == 'RemoteEvent' and AimPos 
    and tostring(AimPos.X) ~= "nan"  then
        if  #Args == 1 and typeof(Args[1]) == "Vector3" then
            Args[1] = AimPos.Position
        end
        if #Args == 1 and typeof(Args[1]) == "CFrame" then
            Args[1] = AimPos
        end
    end
    return OldNameCall(self, unpack(Args))
end)
setreadonly(MT, true)]])()
Translate = function(p58)
	return p58
end
tick()

local t23 = {
	TabHunt = Window:AddTab({
		Title = "Tab Setup Hunt Leviathan",
		Icon = ""
	}),
	SettingSkillMain = Window:AddTab({
		Title = "Setting Hold \n and Select Skill",
		Icon = ""
	}),
	TabDevilFruit = Window:AddTab({
		Title = "Tab Devil Fruit",
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		Icon = ""
	}),
	WebhookTab = Window:AddTab({
		Title = Translate("Tab Webhook"),
		Icon = ""
	})
}

getgenv().Options = lib.Options
Window:SelectTab(1)

local u294 = false

getgenv().IsPlayerDead = function()
	if LocalPlayer2.Character then
		if LocalPlayer2.Character:FindFirstChild("Humanoid") and LocalPlayer2.Character.Humanoid.Health ~= 0 then
			return
		end
	end

	return true
end
toTarget = function(p59, p60, p61, p62, p63)
	if IsPlayerDead() then
		if getgenv().Tween then
			getgenv().Tween:Pause()
			getgenv().Tween:Cancel()
		end

		repeat
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
			wait()

			if getgenv().Tween then
				getgenv().Tween:Pause()
				getgenv().Tween:Cancel()
			end
		until LocalPlayer2.Character:FindFirstChild("Humanoid") and LocalPlayer2.Character.Humanoid.Health > 0

		wait(3)

		return
	end

	if game.Players.LocalPlayer.Character:FindFirstChild("Humanoid") and game.Players.LocalPlayer.Character.Humanoid.Sit then
		if getgenv().Tween then
			getgenv().Tween:Pause()
			getgenv().Tween:Cancel()
		end

		wait(1)
		getgenv().noclip = false
		game:GetService("VirtualInputManager"):SendKeyEvent(true, "Space", false, game)
		wait()
		game:GetService("VirtualInputManager"):SendKeyEvent(false, "Space", false, game)
		wait(1)

		if LocalPlayer2.Character:FindFirstChild("Humanoid") then
			if LocalPlayer2.Character:FindFirstChild("HumanoidRootPart") then
				if LocalPlayer2.Character.HumanoidRootPart:FindFirstChild("EffectsSY") then
					LocalPlayer2.Character.HumanoidRootPart.EffectsSY:Destroy()
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
				end
			end
		end

		wait(0.5)
		game.Players.LocalPlayer.Character.Humanoid.Jump = true
		wait(1)
		LocalPlayer2.Character.HumanoidRootPart.CFrame *= CFrame.new(0, 10, 0)

		return
	end

	if LocalPlayer2.Character:FindFirstChild("HumanoidRootPart") then
		if LocalPlayer2.Character.Humanoid.Health / LocalPlayer2.Character.Humanoid.MaxHealth < 0.4 then
			u294 = true
		elseif LocalPlayer2.Character.Humanoid.Health / LocalPlayer2.Character.Humanoid.MaxHealth > 0.6 then
			u294 = false
		end

		if not ((p60 - p59).Magnitude <= 100) or p62 or u294 or ReadyToDodge then
			local TweenService2 = game:service("TweenService")
			local tweenInfo = TweenInfo.new((p60 - p59).Magnitude / 350, Enum.EasingStyle.Linear)

			if game.Players.LocalPlayer.Character:FindFirstChild("Humanoid") and LocalPlayer2.Character.Humanoid.Health > 0 then
				local cFrame = CFrame.new(0, 0, 0)

				if not p63 then
					if ReadyToDodge then
						cFrame = CFrame.new(0, 200, 0)
					end
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

					if u294 then
						cFrame = CFrame.new(0, 800, 0)
					end
				end

				if (Vector3.new(0, LocalPlayer2.Character:FindFirstChild("HumanoidRootPart").Position.Y, 0) - Vector3.new(0, -60, 0)).Magnitude <= 60 then
					LocalPlayer2.Character.HumanoidRootPart.CFrame *= CFrame.new(0, 20, 0)
				end

				getgenv().Tween = TweenService2:Create(LocalPlayer2.Character.HumanoidRootPart, tweenInfo, {
					CFrame = p61 * cFrame
				})
				getgenv().Tween:Play()
				getgenv().noclip = true
			end
		else
			getgenv().noclip = true

			if getgenv().Tween then
				getgenv().Tween:Pause()
				getgenv().Tween:Cancel()
			end

			LocalPlayer2.Character.HumanoidRootPart.CFrame = p61
		end
	end
end
getgenv().caiconcac = toTarget

-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
do
	local v298 = t23.TabHunt:AddParagraph({
		Title = "Status SPY",
		Content = ""
	})

	t23.TabHunt:AddToggle("No Frog", {
		Title = Translate("No Frog"),
		Description = nil,
		Default = settings_["No Frog"] or false,
		Callback = function(p64)
			if p64 then
				local Lighting = game.Lighting

				Lighting.FogEnd = 100000

				for _, descendant in pairs(Lighting:GetDescendants()) do
					if descendant:IsA("Atmosphere") then
						descendant:Destroy()
					end
				end
			end

			SaveSettings("No Frog", p64)
		end
	})
	t23.TabHunt:AddToggle("Boost Fps", {
		Title = Translate("Boost Fps"),
		Description = nil,
		Default = settings_["Boost Fps"] or false,
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		Callback = function(p65)
			if p65 then
				local game_ = game
				local Lighting = game_.Lighting
				local Terrain = game_.Workspace.Terrain

				Terrain.WaterWaveSize = 0
				Terrain.WaterWaveSpeed = 0
				Terrain.WaterReflectance = 0
				Terrain.WaterTransparency = 0
				Lighting.GlobalShadows = false
				Lighting.FogEnd = 9e9
				Lighting.Brightness = 0
				settings().Rendering.QualityLevel = "Level01"

				for _, descendant in pairs(game_:GetDescendants()) do
					if descendant:IsA("Part") or descendant:IsA("Union") or descendant:IsA("CornerWedgePart") or descendant:IsA("TrussPart") then
						descendant.Material = "Plastic"
						descendant.Reflectance = 0
					else
						if not descendant:IsA("Decal") then
							if not descendant:IsA("Texture") then
								if descendant:IsA("ParticleEmitter") or descendant:IsA("Trail") and descendant.Parent.Name ~= "RelicFire" then
									descendant.Lifetime = NumberRange.new(0)
								elseif descendant:IsA("Explosion") then
									descendant.BlastPressure = 1
									descendant.BlastRadius = 1
								else
									if not descendant:IsA("Fire") and not descendant:IsA("SpotLight") then
										if not descendant:IsA("Smoke") and not descendant:IsA("Sparkles") then
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
											if not descendant:IsA("MeshPart") then
												continue
											end

											descendant.Material = "Plastic"
											descendant.Reflectance = 0
											descendant.TextureID = 10385902758728956

											continue
										end
									end

									descendant.Enabled = false
								end

								continue
							end
						end

						descendant.Transparency = 1
					end
				end

				for _, child in pairs(Lighting:GetChildren()) do
					if child:IsA("BlurEffect") or child:IsA("SunRaysEffect") or child:IsA("ColorCorrectionEffect") or child:IsA("BloomEffect") or child:IsA("DepthOfFieldEffect") then
						child.Enabled = false
					end
				end

				wait(1)
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

				local Map = workspace:WaitForChild("Map")
				local Unloaded = game.ReplicatedStorage:WaitForChild("Unloaded")
				local SmoothPlastic = Enum.Material.SmoothPlastic
				local descendants = Map:GetDescendants()

				wait(0.5)

				local descendants2 = Unloaded:GetDescendants()

				wait(0.5)

				local clock = os.clock
				local wait_ = task.wait
				local IsA = Unloaded.IsA
				local now2 = clock()
				local v318 = now2
				local now3 = tick()
				local n25 = 0

				for _, v in next, descendants, nil do
					if IsA(v, "BasePart") then
						v.Material = SmoothPlastic
						n25 += 1

						if clock() - now2 > 0.0083333333333333332 then
							wait_()
							wait_()
							now2 = clock()
						end
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
					elseif v:IsA("Texture") and not v:GetAttribute("Offset") then
						v:Destroy()
					end
				end

				for _, v in next, descendants2, nil do
					if IsA(v, "BasePart") then
						v.Material = SmoothPlastic
						n25 += 1

						if clock() - now2 > 0.0083333333333333332 then
							wait_()
							wait_()
							now2 = clock()
						end
					elseif v:IsA("Texture") and not v:GetAttribute("Offset") then
						v:Destroy()
					end
				end

				game.Players.LocalPlayer.PlayerScripts.OptimizerClientActor:SendMessage("Optimize", true)
				print("Time taken to Fast Mode: ", tick() - now3, clock() - v318)
			end

			SaveSettings("Boost Fps", p65)
		end
	})
	t23.TabHunt:AddButton({
		Title = "Stop Tween",
		Description = "",
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		Callback = function()
			if LocalPlayer2.Character:FindFirstChild("Humanoid") then
				if LocalPlayer2.Character:FindFirstChild("HumanoidRootPart") then
					if LocalPlayer2.Character.HumanoidRootPart:FindFirstChild("EffectsSY") then
						LocalPlayer2.Character.HumanoidRootPart.EffectsSY:Destroy()
					end
				end
			end

			if getgenv().Tween then
				getgenv().Tween:Pause()
				getgenv().Tween:Cancel()
			end

			getgenv().noclip = false
		end
	})
	t23.TabHunt:AddButton({
		Title = "Teleport Third Sea",
		Description = "",
		Callback = function()
			game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack({ "TravelZou" }))
		end
	})
	StatusCheckLeviathan = function()
		if game.Workspace:GetAttribute("MAP") ~= "Sea3" then
			return "..."
		end

		if game:GetService("ReplicatedStorage"):WaitForChild("Remotes"):WaitForChild("CommF_"):InvokeServer("InfoLeviathan", "1") == -1 then
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
			return "I DONT KNOW"
		end

		if game:GetService("ReplicatedStorage"):WaitForChild("Remotes"):WaitForChild("CommF_"):InvokeServer("InfoLeviathan", "1") == 5 then
			return "You can find leviathan now"
		end

		return "Buy Find leviathan"
	end
	FFCMatch = function(p66, p67)
		for _, child in pairs(p66:GetChildren()) do
			if string.match(child.Name, p67) then
				return child
			end
		end

		return nil
	end

	local ItemReplicationService = require(game:GetService("ReplicatedStorage"):WaitForChild("ItemReplicationService"))
	local ItemConfig = require(game:GetService("ReplicatedStorage"):WaitForChild("ItemConfig"))

	local function v329()
		local t24 = {}
		local KEYS = require(game:GetService("ReplicatedStorage"):WaitForChild("ItemReplicationService")).KEYS

		for _, v in ItemReplicationService:GetItems(KEYS.QUANTITY) do
			if v.Value and v.Value > 0 then
				local ok, result = pcall(function()
					return ItemConfig.match(v.ItemId):unwrap()
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
				end)

				if ok and result and result.Display then
					local Category = result.Display.Category
					local StorageKey = result.Index and result.Index.StorageKey
					local Name2

					if Category == "Blox Fruit" then
						Name2 = StorageKey or result.Display.Name or "ItemId_" .. v.ItemId
					else
						Name2 = result.Display.Name or StorageKey or "ItemId_" .. v.ItemId
					end

					table.insert(t24, {
						Name = Name2,
						Type = Category,
						Count = v.Value,
						Mastery = ItemReplicationService:ReadItem(KEYS.MASTERY, v.ItemId, v.NetworkedUID) or 0,
						ItemId = v.ItemId,
						UID = v.NetworkedUID
					})
				end
			end
		end

		return t24
	end

	getgenv().CheckCountItem = function(p68, p69)
		local v339, v340 = v329()
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

		for _, v in next, v339, v340 do
			if v.Name == p68 and v.Count and p69 <= v.Count then
				return true
			end
		end

		return false
	end
	require(game:GetService("ReplicatedStorage").FruitInfo)
	StoreFruit = function(p70)
		for _, child in pairs(p70:GetChildren()) do
			if string.find(child.Name, "Fruit") and not child:FindFirstChild("Ignored") then
				local v345 = string.gsub(child.Name, " Fruit", "")

				game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("StoreFruit", string.gsub(child.Name, " Fruit", "-" .. v345), p70:FindFirstChild(child.Name))
				Instance.new("IntValue", child).Name = "Ignored"
				wait(2)
			end
		end
	end

	local BannerClient = require(game:GetService("ReplicatedStorage").Controllers.BannerClient)

	local function v347()
		local v348 = BannerClient.TryGetBannerItemIfActiveAsync()

		if v348 and v348.BoxName then
			return v348.BoxName, v348
		end
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

		return "DLCBoxData", nil
	end
	local function v349()
		local CommF_ = game:GetService("ReplicatedStorage").Remotes.CommF_
		local v351 = v347()
		local response, v354, v355 = CommF_:InvokeServer("Cousin", "Check", v351)

		if (v354 or 0) < 50 then
			warn("Chưa Lv50")

			return false
		end

		if (response or 0) < (v355 or math.huge) then
			return false
		end

		if CommF_:InvokeServer("Cousin", "CheckTime", v351) ~= true then
			return false
		end

		local response2 = CommF_:InvokeServer("Cousin", v351)

		if response2 == 1 then
			return true
		end

		return false
	end
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

	require(game.ReplicatedStorage.Util.runAsync)

	local Spinner = require(game:GetService("ReplicatedStorage").Controllers.UI.Spinner)

	spawn(function()
		while wait(2) do
			pcall(function()
				local v359 = StatusCheckLeviathan()

				v298:SetDesc(v359)

				if settings_["Destroy IDK only Owner Boat"] then
					SaveSettings("Status Leviathan", v359)
				else
					SaveSettings("Status Leviathan", "...")
				end

				if v359 == "Buy Find leviathan" then
					game.ReplicatedStorage.Remotes.CommF_:InvokeServer("InfoLeviathan", "1")
					game.ReplicatedStorage.Remotes.CommF_:InvokeServer("InfoLeviathan", "2")

					if getgenv().WebhookIDK and settings_["Webhook Destroy IDK"] then
						getgenv().WebhookDestroyIdk()
						getgenv().WebhookIDK = false
					end
				else
					getgenv().WebhookIDK = true
				end

-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
				if not FFCMatch(LocalPlayer2.Character, "_BusoLayer1") then
					if not LocalPlayer2.Character:FindFirstChild("HasBuso") then
						game.ReplicatedStorage.Remotes.CommF_:InvokeServer("Buso")
						task.wait(2)
					end
				end

				if not game:GetService("Lighting").Blur.Enabled then
					game:GetService("VirtualInputManager"):SendKeyEvent(true, "E", false, game)
					wait()
					game:GetService("VirtualInputManager"):SendKeyEvent(false, "E", false, game)
					wait(3)
				end

				if LocalPlayer2.Character:FindFirstChild("RaceEnergy") and LocalPlayer2.Character.RaceEnergy.Value >= 1 then
					if LocalPlayer2.Character:FindFirstChild("RaceTransformed") then
						if not LocalPlayer2.Character.RaceTransformed.Value then
							LocalPlayer2.Backpack.Awakening.RemoteFunction:InvokeServer(unpack({ true }))
						end
					end
				end

				game:GetService("ReplicatedStorage").Remotes.CommE:FireServer("ActivateAbility")

				if settings_["Auto Craft Scroll"] then
					if Options["Select Rarity Scroll "].Value.Mythical then
						if CheckCountItem("Terror Eyes", 1) and CheckCountItem("Leviathan Scale", 15) and CheckCountItem("Leviathan Heart", 1) and CheckCountItem("Fool's Gold", 20) then
							game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RF/Craft"):InvokeServer(unpack({
								"Craft",
								"MythicalScroll",
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
								1,
								{}
							}))
						end
					end

					if Options["Select Rarity Scroll "].Value.Legendary and CheckCountItem("Leviathan Scale", 5) and CheckCountItem("Fool's Gold", 7) and CheckCountItem("Electric Wing", 3) and CheckCountItem("Mutant Tooth", 3) then
						game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RF/Craft"):InvokeServer(unpack({
							"Craft",
							"LegendaryScroll",
							1,
							{}
						}))
					end

					if Options["Select Rarity Scroll "].Value.Rare and CheckCountItem("Fool's Gold", 5) and CheckCountItem("Electric Wing", 2) then
						if CheckCountItem("Shark Tooth", 3) then
							game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RF/Craft"):InvokeServer(unpack({
								"Craft",
								"RareScroll",
								1,
								{}
							}))
						end
					end

					if Options["Select Rarity Scroll "].Value.Common and CheckCountItem("Fool's Gold", 3) and CheckCountItem("Shark Tooth", 2) then
						game:GetService("ReplicatedStorage").Modules.Net:FindFirstChild("RF/Craft"):InvokeServer(unpack({
							"Craft",
							"CommonScroll",
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
							1,
							{}
						}))
					end
				end

				if settings_["Random Devil Fruit"] then
					local ok = not game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("SpinnerWindow")

					if not ok then
						ok = not game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("SpinnerWindow").Enabled
					end

					if ok then
						v349()
					elseif game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("SpinnerWindow").Enabled then
						if game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("SpinnerWindow").CloseButton.Visible then
							Spinner:Close()
						end
					end
				end

				if settings_["Auto Store Fruit"] then
					StoreFruit(LocalPlayer2.Backpack)
					StoreFruit(LocalPlayer2.Character)
				end
			end)
		end
	end)
end
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

DetectNamePlayer = function()
	local t25 = {}
	local Players3 = game:GetService("Players")

	for _, child in pairs(Players3:GetChildren()) do
		if not (child.Name == LocalPlayer2.Name or table.find(t25, child.Name)) then
			table.insert(t25, child.Name)
		end
	end

	return t25
end
t23.TabHunt:AddDropdown("Select Owner Boat Beast Hunter", {
	Title = Translate("Select Owner Boat \nBeast Hunter Heart"),
	Values = DetectNamePlayer(),
	Multi = false,
	Default = settings_["Select Owner Boat Beast Hunter"] or "",
	Callback = function(p71)
		SaveSettings("Select Owner Boat Beast Hunter", p71)
	end
})
t23.TabHunt:AddButton({
	Title = Translate("Refresh List Player"),
	Description = "",
	Callback = function()
		Options["Select Owner Boat Beast Hunter"]:SetValues(DetectNamePlayer())
	end
})
t23.TabHunt:AddToggle("Account Buy Boat", {
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	Title = Translate("Account Buy Boat"),
	Default = settings_["Account Buy Boat"] or false,
	Callback = function(p72)
		SaveSettings("Account Buy Boat", p72)
	end
})
t23.TabHunt:AddToggle("Destroy IDK only Owner Boat", {
	Title = Translate("Destroy IDK only Owner Boat ( Toggle Only Account Boat ) "),
	Default = settings_["Destroy IDK only Owner Boat"] or false,
	Callback = function(p73)
		SaveSettings("Destroy IDK only Owner Boat", p73)
	end
})

do
	local TabHunt = t23.TabHunt
	local v366 = TabHunt
	local AddToggle = TabHunt.AddToggle
	local s9 = "Use Click M1 Fruit"

	AddToggle(v366, s9, {
		Title = Translate("Use Click M1 Fruit"),
		Default = settings_["Use Click M1 Fruit"] or false,
		Callback = function(p74)
			SaveSettings("Use Click M1 Fruit", p74)
		end
	})
end

t23.TabHunt:AddInput("Input Speed Boat Auto Drive", {
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	Title = Translate("Input Speed Boat Auto Drive"),
	Default = settings_["Input Speed Boat Auto Drive"] or 300,
	Numeric = true,
	Finished = false,
	Callback = function(p75)
		SaveSettings("Input Speed Boat Auto Drive", typeof(p75) == "string" and tonumber(p75) or p75)
	end
})
t23.TabHunt:AddToggle("Use New  Method Drive", {
	Title = Translate("Use New  Method Drive"),
	Description = nil,
	Default = settings_["Use New  Method Drive"] or false,
	Callback = function(p76)
		_G.autoDrive = p76
		SaveSettings("Use New  Method Drive", p76)
	end
})
t23.TabHunt:AddToggle("Drive Boat To Tiki", {
	Title = Translate("Drive Boat To Tiki ( Beta )"),
	Description = "Turn it on right after you shoot the heart, let it run until it's done, and avoid turning it on and off multiple times.",
	Default = settings_["Drive Boat To Tiki"] or false,
	Callback = function(p77)
		_G.autoDrive = p77
		SaveSettings("Drive Boat To Tiki", p77)
	end
})

do
	local TabHunt = t23.TabHunt
	local v370 = TabHunt
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	local AddToggle = TabHunt.AddToggle

	AddToggle(v370, "Drive Boat To Hydra", {
		Title = Translate("Drive Boat To Hydra ( Beta )"),
		Description = "Turn it on right after you shoot the heart, let it run until it's done, and avoid turning it on and off multiple times.",
		Default = settings_["Drive Boat To Hydra"] or false,
		Callback = function(p78)
			_G.autoDrive = p78
			SaveSettings("Drive Boat To Hydra", p78)
		end
	})
end

t23.TabHunt:AddDropdown("Select Rarity Scroll ", {
	Title = Translate("Select Rarity Scroll"),
	Values = {
		"Mythical",
		"Legendary",
		"Rare",
		"Common"
	},
	Multi = true,
	Default = settings_["Select Rarity Scroll "] or {},
	Callback = function(p79)
		local t26 = {}

		for k, v in next, p79, nil do
			if typeof(v) == "boolean" then
				table.insert(t26, k)
			end
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		end

		SaveSettings("Select Rarity Scroll ", t26)
	end
})
t23.TabHunt:AddToggle("Auto Craft Scroll", {
	Title = Translate("Auto Craft Scroll"),
	Default = settings_["Auto Craft Scroll"] or false,
	Callback = function(p80)
		SaveSettings("Auto Craft Scroll", p80)
	end
})
DetectLight = function()
	local t27 = {
		Green = "RelicGreen",
		Red = "RelicRed",
		Yellow = "RelicYellow"
	}
	local v376

	for _, child in ipairs(workspace.Map.Waterfall.IslandModel.DojoAddition:GetChildren()) do
		local v379 = t27[child.Name]

		if v379 then
			local v380 = child:FindFirstChild(v379)

			if v380 and not v380.RelicFire.Attachment.Particle_1.Enabled then
				v376 = child
			end
		end
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	end

	if v376 then
		print(v376)

		local next_ = next
		local descendants, v383 = v376:GetDescendants()

		for _, v in next_, descendants, v383 do
			if v:IsA("ProximityPrompt") then
				return v, v376
			end
		end
	end
end
t23.TabHunt:AddToggle("Auto light the torch", {
	Title = Translate("Auto light the torch\nwhen have Freezing Hydra Island"),
	Default = settings_["Auto light the torch"] or false,
	Callback = function(p81)
		spawn(function()
			while settings_["Auto light the torch"] and task.wait() do
				pcall(function()
					if game.workspace._WorldOrigin.Locations:FindFirstChild("Freezing Hydra Island") then
						if not game.workspace.HydraIslandClient.RemoteFunction:InvokeServer("Interacted") then
							getgenv().Webhookhavedracov4 = true

							local cFrame = CFrame.new(5623.16259765625, 1207.139404296875, 913.849609375)

							if LocalPlayer2:DistanceFromCharacter(cFrame.Position) <= 300 then
								local v387, v388 = DetectLight()
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

								if LocalPlayer2:DistanceFromCharacter(v388.PrimaryPart.Position) > 10 then
									toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v388.PrimaryPart.Position, v388.PrimaryPart.CFrame)
								else
									fireproximityprompt(v387)
								end
							else
								toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, cFrame.Position, cFrame)
							end
						elseif getgenv().Webhookhavedracov4 then
							getgenv().WebhookUnlockDracov4()
							getgenv().Webhookhavedracov4 = false
						end
					end
				end)
			end
		end)
		SaveSettings("Auto light the torch", p81)
	end
})
getgenv().Chests = {}
getgenv().BlBossHuman = {}
loadstring([[    getgenv().GetChests = function()
        local Dist = math.huge
        local Chest
        local Counter
        for _, v in next, game:GetService("CollectionService"):GetTagged("_ChestTagged") do
            if #getgenv().Chests < 10 then
                local Mag = game.Players.LocalPlayer:DistanceFromCharacter(v.Position)
                if Mag < Dist then
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
                    Counter = i
                    Dist = Mag
                    Chest = v
                    table.insert(getgenv().Chests, Chest)
                end
            end
        end
    end
]])()
PathFindChest = function()
	local children, v390 = game:GetService("Workspace")._WorldOrigin.PlayerSpawns.Pirates:GetChildren()

	for _, v in next, children, v390 do
		if v:IsA("Model") and v:FindFirstChild("Part") and not v:FindFirstChild("Ignored") then
			return v
		end
	end
end
GetNearestChest = function()
	local huge = math.huge
	local v394
	local tagged, v396 = game:GetService("CollectionService"):GetTagged("_ChestTagged")
	local v397 = geniter(next, tagged, v396)

	for _, v in next, tagged, v396 do
		while true do
			if not v:GetAttribute("IsDisabled") then
				if not v:FindFirstChild("Ignored") then
					local v400 = LocalPlayer2:DistanceFromCharacter(v.Position)

-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
					if v400 < huge then
						huge = v400
						v394 = v
					end
				end
			end

			local v401 = table.pack(v397())

			if not v401[1] then
				break
			end

			v = v401[3]
		end

		break
	end

	return v394
end

local t28 = {
	Ectoplasm = {
		Sea2 = "TravelDressrosa"
	},
	["Magma Ore"] = {
		Sea2 = "TravelDressrosa"
	},
	Leather = {
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		Sea3 = "TravelZou"
	},
	["Scrap Metal"] = {
		Sea3 = "TravelZou"
	},
	["Angel Wings"] = {
		Sea1 = "TravelMain"
	},
	["Fish Tail"] = {
		Sea3 = "TravelZou"
	},
	["Radioactive Material"] = {
		Sea2 = "TravelDressrosa"
	},
	["Vampire Fang"] = {
		Sea2 = "TravelDressrosa"
	},
	["Mystic Droplet"] = {
		Sea2 = "TravelDressrosa"
	},
	["Mini Tusk"] = {
		Sea3 = "TravelZou"
	},
	Gunpowder = {
		Sea3 = "TravelZou"
	},
	["Demonic Wisp"] = {
		Sea3 = "TravelZou"
	},
	["Dragon Scale"] = {
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		Sea3 = "TravelZou"
	},
	["Conjured Cocoa"] = {
		Sea3 = "TravelZou"
	},
	Bones = {
		Sea3 = "TravelZou"
	}
}

do
	local t29 = {
		Ectoplasm = {
			"Ship Deckhand",
			"Ship Engineer",
			"Ship Steward",
			"Ship Officer",
			"Cursed Captain"
		},
		["Magma Ore"] = {
			"Lava Pirate",
			"Magma Ninja"
		},
		Leather = {
			"Jungle Pirate",
			"Musketeer Pirate"
		},
		["Scrap Metal"] = { "Jungle Pirate" },
		["Angel Wings"] = {
			"God's Guard",
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
			"Shanda",
			"Royal Squad",
			"Royal Soldier"
		},
		["Fish Tail"] = {
			"Fishman Raider",
			"Fishman Captain"
		},
		["Radioactive Material"] = { "Factory Staff" },
		["Vampire Fang"] = { "Vampire" },
		["Mystic Droplet"] = {
			"Sea Soldier",
			"Water Fighter"
		},
		["Mini Tusk"] = { "Mythological Pirate" },
		Gunpowder = { "Pistol Billionaire" },
		["Demonic Wisp"] = { "Demonic Soul" },
		["Dragon Scale"] = {
			"Dragon Crew Archer",
			"Dragon Crew Warrior"
		},
		["Conjured Cocoa"] = {
			"Cocoa Warrior",
			"Chocolate Bar Battler"
		},
		Bones = {
			"Reborn Skeleton",
			"Demonic Soul",
			"Living Zombie",
			"Posessed Mummy"
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		}
	}

	sizepart = function(p82)
		AttackingMob = p82

		if not p82.HumanoidRootPart:FindFirstChild("vando") and LocalPlayer2:DistanceFromCharacter(p82.HumanoidRootPart.Position) <= 50 then
			local next_ = next
			local descendants, v406 = p82:GetDescendants()

			for _, v in next_, descendants, v406 do
				if (v:IsA("Part") or v:IsA("MeshPart")) and v.CanCollide then
					v.CanCollide = false
				end
			end
		end
	end

	local u409
	local CFrame_

	DeleteIgnoredMob = function()
		for _, child in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
			if child:IsA("Model") and child:FindFirstChild("Ignored") then
				child.Ignored:Destroy()
			end
		end
	end
	IsMobAlive = function(p83)
		if p83 and p83.Parent then
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
			if p83:FindFirstChildWhichIsA("Humanoid") and p83.Humanoid.Health > 0 then
				return true
			end
		end
	end
	DetectMob = function(p84)
		local huge = math.huge
		local v414

		for _, child in pairs(game.Workspace.Enemies:GetChildren()) do
			if (typeof(p84) == "table" and table.find(p84, child.Name) or child.Name == p84) and IsMobAlive(child) then
				local magnitude = (child.HumanoidRootPart.Position - game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position).magnitude

				if magnitude < huge then
					huge = magnitude
					v414 = child
				end
			end
		end

		return v414
	end
	CheckNameBoss = function(p85)
		local children, v419 = game.ReplicatedStorage:GetChildren()

		for _, v in next, children, v419 do
			if (typeof(p85) ~= "table" or not table.find(p85, v.Name)) and v.Name ~= p85 then
				continue
			end

-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
			if IsMobAlive(v) then
				return v
			end
		end

		local children2, v423 = game.Workspace.Enemies:GetChildren()

		for _, v in next, children2, v423 do
			if (typeof(p85) ~= "table" or not table.find(p85, v.Name)) and v.Name ~= p85 then
				continue
			end

			if IsMobAlive(v) then
				return v
			end
		end
	end

	local t30 = {}

	getcenter = function(p86)
		local n26 = 0
		local Position

		if string.find(p86, "Lv.") then
			name1 = p86:gsub(" %pLv. %d+%p", "")
		end

		for _, v in pairs(t30) do
			local v431
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

			if string.find(v.Name, "Lv.") then
				v431 = v.Name:gsub(" %pLv. %d+%p", "")
			end

			if v:IsA("Part") then
				if (not v431 or v431 ~= p86) and p86 ~= v.Name then
					if not name1 then
						continue
					end

					if v.Name ~= name1 then
						continue
					end
				end

				if Position == nil then
					Position = v.Position
					n26 += 1
				else
					Position += v.Position
					n26 += 1
				end
			end
		end

		return CFrame.new(Position / n26)
	end
	DetectPartMobBring = function(p87, p88, p89, p90)
		local t31 = {}
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		local v433

		if string.find(p87, "Lv.") then
			v433 = p87:gsub(" %pLv. %d+%p", "")
		end

		for _, v in pairs(t30) do
			local v436

			if string.find(v.Name, "Lv.") then
				v436 = v.Name:gsub(" %pLv. %d+%p", "")
			end

			if v:IsA("Part") and (v436 and v436 == p87 or p87 == v.Name or v433 and v.Name == v433) then
				table.insert(t31, v)
			end
		end

		if p89 then
			local huge = math.huge
			local v438

			for _, v in next, t31, nil do
				local Magnitude = (p88.HumanoidRootPart.Position - v.Position).Magnitude

				if Magnitude < huge then
					huge = Magnitude
					v438 = v
				end
			end
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

			return v438
		end

		local t32 = {}

		for _, v in next, t31, nil do
			if (p90.Position - v.Position).Magnitude <= 200 then
				table.insert(t32, v)
			end
		end

		if #t32 < #t31 then
			return true
		end
	end
	isnetworkowner2 = function(p91)
		local children, v446 = game.Workspace.Characters:GetChildren()

		for _, v in next, children, v446 do
			if v.Name == LocalPlayer2.Name or not v:FindFirstChild("HumanoidRootPart") then
				continue
			end

			if (v.HumanoidRootPart.Position - p91.Position).Magnitude <= 300 then
				return false
			end
		end

		return true
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	end
	BringMob = function(p92)
		if p92 and u409 ~= p92 then
			u409 = p92
			CFrame_ = DetectPartMobBring(p92.Name, p92, true).CFrame
			DeleteIgnoredMob()
		end

		if DaBringMob then
			delay(0.1, function()
				getgenv().DaBringMob = false
			end)

			return
		end

		local t33 = {}

		if not p92:FindFirstChild("Ignored") then
			table.insert(t33, p92)
		end

		for _, child in pairs(game:GetService("Workspace").Enemies:GetChildren()) do
			if child ~= p92 and child.Name == p92.Name and not child:FindFirstChild("Ignored") and IsMobAlive(child) and isnetworkowner2(child.HumanoidRootPart) and (child.HumanoidRootPart.Position - CFrame_.Position).Magnitude <= 200 and #t33 < 2 then
				table.insert(t33, child)
			end
		end

		if CFrame_ then
			if (LocalPlayer2.Character.HumanoidRootPart.Position - p92.HumanoidRootPart.Position).Magnitude <= 50 and isnetworkowner2(LocalPlayer2.Character.HumanoidRootPart) then
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
				for _, v in pairs(t33) do
					sizepart(v)
					v.HumanoidRootPart.CFrame = CFrame_ * CFrame.new(0, math.random(0, 2), math.random(0, 2))
					task.spawn(function()
						local Health = v.Humanoid.Health

						task.wait(3.5)

						if v.Humanoid.Health == Health and not v:FindFirstChild("Ignored") then
							v.HumanoidRootPart.CFrame = v.WorldPivot
							Instance.new("IntValue", v).Name = "Ignored"
							task.wait(0.3)
						end
					end)
					getgenv().DaBringMob = true
				end
			end
		end
	end

	local t34 = {}
	local hour = os.date("!*t").hour

	if not pcall(function()
		t34 = game:GetService("HttpService"):JSONDecode(readfile("Banana Cat Hub/NotSameServers.json"))
	end) then
		table.insert(t34, hour)
		writefile("Banana Cat Hub/NotSameServers.json", game:GetService("HttpService"):JSONEncode(t34))
	end

-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	HopServerLess = function()
		for i = 1, 100 do
			local n27 = 0
			local response = game:GetService("ReplicatedStorage").__ServerBrowser:InvokeServer(i)

			for k in pairs(response) do
				if k ~= game.JobId then
					local v461 = true

					ID = k

					for _, v in pairs(t34) do
						if n27 ~= 0 then
							if ID == tostring(v) then
								v461 = false
							end
						elseif tonumber(hour) ~= tonumber(v) then
							pcall(function()
								delfile("Banana Cat Hub/NotSameServers.json")
								t34 = {}
								table.insert(t34, hour)
							end)
						end

						n27 += 1
					end

					if v461 == true then
						table.insert(t34, ID)
						wait()
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
						pcall(function()
							writefile("Banana Cat Hub/NotSameServers.json", game:GetService("HttpService"):JSONEncode(t34))
							wait()
							game:GetService("TeleportService"):TeleportToPlaceInstance(game.PlaceId, ID, game.Players.LocalPlayer)
						end)
						wait(1)
					end
				end
			end
		end
	end
	DetectItemPlr = function(p93)
		if not LocalPlayer2.Character:FindFirstChild(p93) then
			if not LocalPlayer2.Backpack:FindFirstChild(p93) then
				return
			end
		end

		return true
	end

	for _, v in pairs(getnilinstances()) do
		local v466

		if v:GetAttribute("DisplayName") and string.find(v:GetAttribute("DisplayName"), "Lv.") then
			v466 = v:GetAttribute("DisplayName"):gsub(" %pLv. %d+%p", "")
		end

		if v466 then
			table.insert(t30, v)
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		end
	end

	for _, child in pairs(game:GetService("Workspace")._WorldOrigin.EnemySpawns:GetChildren()) do
		local v469

		if child:GetAttribute("DisplayName") and string.find(child:GetAttribute("DisplayName"), "Lv.") then
			v469 = child:GetAttribute("DisplayName"):gsub(" %pLv. %d+%p", "")
		end

		if v469 then
			table.insert(t30, child)
		end
	end

	DetectPartSpawnMob = function(p94, p95)
		local v470

		if string.find(p94, "Lv.") then
			v470 = p94:gsub(" %pLv. %d+%p", "")
		end

		for _, v in pairs(t30) do
			local v473

			if string.find(v.Name, "Lv.") then
				v473 = v.Name:gsub(" %pLv. %d+%p", "")
			end

			if v:IsA("Part") and (v473 and v473 == p94 or p94 == v.Name or v470 and v.Name == v470) and (p95 and not v:FindFirstChild("Ignored") or not p95) then
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
				if not table.find(t30, v) then
					table.insert(t30, v)
				end

				return v
			end
		end

		for _, child in pairs(game:GetService("Workspace")._WorldOrigin.EnemySpawns:GetChildren()) do
			local v476

			if string.find(child.Name, "Lv.") then
				v476 = child.Name:gsub(" %pLv. %d+%p", "")
			end

			if child:IsA("Part") and (v476 and v476 == p94 or p94 == child.Name or v470 and child.Name == v470) and (p95 and not child:FindFirstChild("Ignored") or not p95) then
				if not table.find(t30, child) then
					table.insert(t30, child)
				end

				return child
			end
		end

		for _, v in pairs(getnilinstances()) do
			local v479

			if string.find(v.Name, "Lv.") then
				v479 = v.Name:gsub(" %pLv. %d+%p", "")
			end
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

			if v:IsA("Part") and (v479 and v479 == p94 or p94 == v.Name or v470 and v.Name == v470) and (p95 and not v:FindFirstChild("Ignored") or not p95) then
				if not p95 then
				end

				if not table.find(t30, v) then
					table.insert(t30, v)
				end

				return v
			end
		end

		return nil
	end
	DeleteIgnoredMobSpawn = function()
		for _, v in pairs(t30) do
			if v:FindFirstChild("Ignored") then
				v:FindFirstChild("Ignored"):Destroy()
			end
		end
	end

	local t35 = {}

	DetectNameTablePart = function(p96)
		for _, v in next, p96, nil do
			if not table.find(t35, v) then
				return v
			end
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		end
	end

	local n28 = 0

	t23.TabHunt:AddToggle("Auto Farm Material Sanguine Art", {
		Title = Translate("Auto Farm Material Sanguine Art"),
		Description = "Auto Farm Material Sanguine Art\nwhen have Leviathan Heart",
		Default = settings_["Auto Farm Material Sanguine Art"] or false,
		Callback = function(p97)
			spawn(function()
				if p97 then
					while settings_["Auto Farm Material Sanguine Art"] do
						if not task.wait() then
							break
						end

						local _, result = pcall(function()
							if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySanguineArt", true) == 1 then
								return
							end

							if CheckCountItem("Leviathan Heart", 1) then
								if CheckCountItem("Dark Fragment", 2) and CheckCountItem("Demonic Wisp", 20) and CheckCountItem("Vampire Fang", 20) then
									game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySanguineArt", true)
									game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySanguineArt")
								elseif not CheckCountItem("Dark Fragment", 2) then
									if game.Workspace:GetAttribute("MAP") == "Sea2" then
										if CheckNameBoss("Darkbeard") then
											n28 = tonumber(Options["Value Collect Chest to Hop"].Value)
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
										end

										if DetectItemPlr("Fist of Darkness") then
											n28 = tonumber(Options["Value Collect Chest to Hop"].Value)
										end

										if CheckNameBoss("Darkbeard") then
											local Darkbeard = CheckNameBoss("Darkbeard")

											if Darkbeard then
												while true do
													task.wait()
													sizepart(Darkbeard)
													toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, Darkbeard.HumanoidRootPart.Position, Darkbeard.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))
													ClickM1(Darkbeard)
													UsedualFlock()

													if IsMobAlive(Darkbeard) then
														if not settings_["Auto Farm Material Sanguine Art"] then
															break
														end
													else
														break
													end
												end
											end
										else
											local ok = LocalPlayer2.Character:FindFirstChild("Fist of Darkness")

											if not ok then
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
												ok = not not LocalPlayer2.Backpack:FindFirstChild("Fist of Darkness")
											end

											if ok then
												if (game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude <= 5 then
													equiptool("Fist of Darkness")
													firetouchinterest(game.Players.LocalPlayer.Character["Fist of Darkness"].Handle, game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection, 0)
													firetouchinterest(game.Players.LocalPlayer.Character["Fist of Darkness"].Handle, game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection, 1)
													firetouchinterest(LocalPlayer2.Character.HumanoidRootPart, game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection, 0)
													firetouchinterest(LocalPlayer2.Character.HumanoidRootPart, game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection, 1)
												else
													toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection.Position, game:GetService("Workspace").Map.DarkbeardArena.Summoner.Detection.CFrame)
												end
											else
												if n28 and tonumber(Options["Value Collect Chest to Hop"].Value) <= n28 and Options["Auto Chest Hop"].Value then
													HopServerLess()

													return
												end

												n28 += 1

												local v490 = GetNearestChest()

												if v490 then
													local now2

													while true do
														task.wait()

-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
														if (game.Players.LocalPlayer.Character.HumanoidRootPart.Position - v490.Position).Magnitude <= 5 then
															if not now2 then
																now2 = tick()
															elseif tick() - now2 >= 5 then
																Instance.new("IntValue", v490).Name = "Ignored"
																wait(0.5)
															end

															getgenv().noclip = false
															game:GetService("VirtualInputManager"):SendKeyEvent(true, "Space", false, game)
															wait()
															game:GetService("VirtualInputManager"):SendKeyEvent(false, "Space", false, game)
															firetouchinterest(v490, game.Players.LocalPlayer.Character.HumanoidRootPart, 0)
															firetouchinterest(v490, game.Players.LocalPlayer.Character.HumanoidRootPart, 1)
														else
															toTarget(game.Players.LocalPlayer.Character.HumanoidRootPart.Position, v490.Position, v490.CFrame * CFrame.new(0, 1, 0), true)
														end

														if v490.Parent and settings_["Auto Farm Material Sanguine Art"] then
															if not LocalPlayer2.Character:FindFirstChild("Fist of Darkness") then
																if not LocalPlayer2.Backpack:FindFirstChild("Fist of Darkness") and not v490:GetAttribute("IsDisabled") and not v490:FindFirstChild("Ignored") then
																	continue
																end
															end
														end

														break
													end

													wait(1)
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
												else
													local v492 = PathFindChest()

													if v492 then
														toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v492.Part.Position, v492.Part.CFrame)

														if (v492.Part.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude <= 100 or GetNearestChest() then
															Instance.new("IntValue", v492).Name = "Ignored"
														end
													else
														for _, child in pairs(game:GetService("Workspace")._WorldOrigin.PlayerSpawns.Pirates:GetChildren()) do
															if child:FindFirstChild("Ignored") then
																child:FindFirstChild("Ignored"):Destroy()
															end
														end
													end
												end
											end
										end
									else
										game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("TravelDressrosa")
									end
								elseif not CheckCountItem("Demonic Wisp", 20) or not CheckCountItem("Vampire Fangs", 20) then
									local s10 = "Demonic Wisp"

									if not CheckCountItem("Vampire Fang", 20) then
										s10 = "Vampire Fang"
									end

									MethodFarm = t29[s10]
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

									if not t28[s10][game.Workspace:GetAttribute("MAP")] then
										local Sea2 = t28[s10].Sea2 or t28[s10].Sea1 or t28[s10].Sea3

										game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(Sea2)

										return
									end

									local v497 = DetectMob(MethodFarm)

									if v497 then
										while true do
											task.wait()
											sizepart(v497)
											BringMob(v497)
											UsedualFlock()
											ClickM1(v497)
											toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v497.HumanoidRootPart.Position, v497.HumanoidRootPart.CFrame * CFrame.new(7, 20, 0))

											if IsMobAlive(v497) then
												if not settings_["Auto Farm Material Sanguine Art"] then
													break
												end
											else
												break
											end
										end
									elseif typeof(MethodFarm) == "table" then
										if #MethodFarm <= #t35 then
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
											t35 = {}

											return
										end

										local v498 = DetectNameTablePart(MethodFarm)
										local v499 = DetectPartSpawnMob(v498)

										if v499 then
											table.insert(t35, v498)

											while true do
												task.wait()
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v499.Position, v499.CFrame * CFrame.new(0, 60, 0))

												if (v499.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude <= 100 then
													break
												elseif DetectMob(MethodFarm) or not settings_["Auto Farm Material Sanguine Art"] then
													break
												end
											end

											wait(1)
										end
									else
										local v500 = DetectPartSpawnMob(MethodFarm, true)

										if v500 then
											Instance.new("IntValue", v500).Name = "Ignored"

-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
											while true do
												task.wait()
												toTarget(game:GetService("Players").LocalPlayer.Character.HumanoidRootPart.Position, v500.Position, v500.CFrame * CFrame.new(0, 60, 0))

												if (v500.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude <= 100 then
													break
												elseif DetectMob(MethodFarm) or not settings_["Auto Farm Material Sanguine Art"] then
													break
												end
											end

											wait(1)
										else
											DeleteIgnoredMobSpawn()
										end
									end
								end
							end
						end)

						if result then
							print(result)
						end
					end
				end
			end)
			SaveSettings("Auto Farm Material Sanguine Art", p97)
		end
	})
end
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

t23.TabHunt:AddInput("Value Collect Chest to Hop", {
	Title = Translate("Value Collect Chest to Hop"),
	Default = settings_["Value Collect Chest to Hop"] or 20,
	Numeric = true,
	Finished = false,
	Callback = function(p98)
		SaveSettings("Value Collect Chest to Hop", p98)
	end
})
t23.TabHunt:AddToggle("Auto Chest Hop", {
	Title = "Auto Chest Hop",
	Default = settings_["Auto Chest Hop"] or false,
	Callback = function(p99)
		SaveSettings("Auto Chest Hop", p99)
	end
})
checkboatBeastHunter = function()
	local Value = Options["Select Owner Boat Beast Hunter"].Value
	local children, v503 = game:GetService("Workspace").Boats:GetChildren()

	for _, v in next, children, v503 do
		if v:IsA("Model") and v:FindFirstChild("Owner") and tostring(v.Owner.Value) == Value and v.Humanoid.Value > 0 then
			return v
		end
	end

	return false
end
checkboatMulti = function(p100)
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	local Value = Options["Select Owner Boat Beast Hunter"].Value
	local v507
	local children, v509 = game:GetService("Workspace").Boats:GetChildren()

	for _, v in next, children, v509 do
		if v:IsA("Model") and v:FindFirstChild("Owner") and tostring(v.Owner.Value) == Value and v.Humanoid.Value > 0 then
			v507 = v
		end
	end

	if v507 then
		if p100 then
			return v507
		end

		local next_ = next
		local children2, v514 = v507:GetChildren()

		for _, v in next_, children2, v514 do
			if v.Name ~= "Cannon" then
				continue
			end

			if not v.Seat:FindFirstChild("SeatWeld") then
				return v
			end
		end
	end

	return false
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
end

local function v517(p101, p102)
	return p102 - p101
end

local DangerDistance

if game.Workspace:GetAttribute("MAP") == "Sea3" then
	DangerDistance = require(game:GetService("ReplicatedStorage").DangerDistance)
end

DistanceFindLeviathan = function()
	local v519 = getgenv().v17:GetNearestNPC(game.Players.LocalPlayer.Character.HumanoidRootPart.Position, 2600)[1]

	return (math.floor((getgenv().v17:GetDistance(v519) - game.Players.LocalPlayer.Character.HumanoidRootPart.Position).magnitude / 10))
end
NoclipBoat = function(p103)
	for _, descendant in ipairs(p103:GetDescendants()) do
		if (descendant:IsA("BasePart") or descendant:IsA("Part") or descendant:IsA("MeshPart")) and descendant.CanCollide then
			descendant.CanCollide = false
		end
	end
end

do
	local t36 = {
		"Fish Crew Member",
		"Shark"
	}
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

	CheckNameBoss = function(p104)
		local children, v524 = game.ReplicatedStorage:GetChildren()

		for _, v in next, children, v524 do
			if (typeof(p104) ~= "table" or not table.find(p104, v.Name)) and v.Name ~= p104 then
				continue
			end

			if IsMobAlive(v) then
				return v
			end
		end

		local children2, v528 = game.Workspace.Enemies:GetChildren()

		for _, v in next, children2, v528 do
			if (typeof(p104) == "table" and table.find(p104, v.Name) or v.Name == p104) and IsMobAlive(v) then
				return v
			end
		end
	end

	local function v531()
		if type(settings_) ~= "table" then
			return false
		end

		local selectOwnerBoatBeastHunter = settings_["Select Owner Boat Beast Hunter"]

-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		if type(selectOwnerBoatBeastHunter) == "string" then
			if selectOwnerBoatBeastHunter ~= "" then
				return game.Players:FindFirstChild(selectOwnerBoatBeastHunter) ~= nil
			end
		end

		return false
	end
	local function v533()
		local s11 = ""

		if v531() then
			s11 = settings_["Select Owner Boat Beast Hunter"]
		end

		return "Banana Cat Hub" .. "/" .. s11 .. "-KaitunLeviathan.json"
	end

	readStatusAccoountMain = function()
		if not isfolder("Banana Cat Hub") then
			makefolder("Banana Cat Hub")
		end

		local v535 = v533()
		local ok, result = pcall(function()
			return readfile(v535)
		end)

		if not ok or type(result) ~= "string" or result == "" then
			local t37 = {}
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

			pcall(function()
				writefile(v535, HttpService2:JSONEncode(t37))
			end)

			return t37
		end

		local ok2, result2 = pcall(function()
			return HttpService2:JSONDecode(result)
		end)

		if ok2 and type(result2) == "table" then
			return result2
		end

		local t38 = {}

		pcall(function()
			writefile(v535, HttpService2:JSONEncode(t38))
		end)

		return t38
	end
	DetectSeaEvents = function(p105)
		local s12 = ""

		if type(settings_) == "table" and settings_["Account Buy Boat"] then
			s12 = settings_["Status Leviathan"] or ""
		else
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
			local v543 = readStatusAccoountMain()

			if type(v543) == "table" then
				s12 = v543["Status Leviathan"] or ""
			end
		end

		if s12 == "You can find leviathan now" then
			return false
		end

		if Options["Select Sea Events"].Value.SeaBeast or p105 then
			local next_ = next
			local children, v546 = game:GetService("Workspace").SeaBeasts:GetChildren()

			for _, v in next_, children, v546 do
				if v.Name ~= "SeaBeast1" or not v:FindFirstChild("HumanoidRootPart") or not v:FindFirstChild("HealthBBG") then
					continue
				end

				local v549 = v.HealthBBG.Frame.TextLabel.Text:gsub("/%d+,%d+", "")
				local Text = v.HealthBBG.Frame.TextLabel.Text
				local v551

				if string.find(v549, ",") then
					v551 = Text:gsub("%d+,%d+/", "")
				else
					v551 = Text:gsub("%d+/", "")
				end

-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
				local v552 = v551:gsub(",", "")

				if tonumber(v552) >= 90000 and LocalPlayer2:DistanceFromCharacter(v.HumanoidRootPart.Position) < 2000 then
					return v
				end
			end
		end

		if Options["Select Sea Events"].Value.Terrorshark or p105 then
			local Terrorshark = CheckNameBoss("Terrorshark")

			if Terrorshark and LocalPlayer2:DistanceFromCharacter(Terrorshark.HumanoidRootPart.Position) < 2000 then
				return Terrorshark
			end
		end

		if Options["Select Sea Events"].Value.Ship or p105 then
			local next_ = next
			local children, v556 = game:GetService("Workspace").Enemies:GetChildren()

			for _, v in next_, children, v556 do
				if v:FindFirstChild("Health") and v.Health.Value > 0 and v:FindFirstChild("Engine") and LocalPlayer2:DistanceFromCharacter(v.Engine.Position) < 2000 then
					return v
				end
			end
		end

		if Options["Select Sea Events"].Value.Shark or p105 then
			local v559 = DetectMob(t36)

-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
			if v559 and LocalPlayer2:DistanceFromCharacter(v559.HumanoidRootPart.Position) < 2000 then
				return v559
			end
		end

		if Options["Select Sea Events"].Value.Piranha or p105 then
			local Piranha = DetectMob("Piranha")

			if Piranha and LocalPlayer2:DistanceFromCharacter(Piranha.HumanoidRootPart.Position) < 2000 then
				return Piranha
			end
		end

		return false
	end
end

equiptool = function(p106)
	if p106 and LocalPlayer2:FindFirstChild("Backpack") then
		if LocalPlayer2.Backpack:FindFirstChild(p106) and not LocalPlayer2.Character.Humanoid.Sit then
			LocalPlayer2.Character.Humanoid:EquipTool(LocalPlayer2.Backpack:FindFirstChild(p106))
		end
	end
end
NameWeapon = function(p107, p108)
	local children, v562 = LocalPlayer2.Backpack:GetChildren()

	for _, v in next, children, v562 do
		if v:IsA("Tool") and v.ToolTip == p107 then
			if p108 then
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
				return v
			end

			return v.Name
		end
	end

	local children2, v566 = LocalPlayer2.Character:GetChildren()

	for _, v in next, children2, v566 do
		if v:IsA("Tool") and v.ToolTip == p107 then
			if p108 then
				return v
			end

			return v.Name
		end
	end
end

local t39 = {
	"rbxassetid://8708221792",
	"rbxassetid://8708222556"
}

getgenv().PosDodgeskill = 0
AddAnimationSeabeastPlayed = function(p109)
	getgenv().PathAnimationSeabit = p109.Humanoid.AnimationPlayed:Connect(function(p110)
		if table.find(t39, tostring(p110.Animation.AnimationId)) then
			getgenv().PosDodgeskill = 0
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

			if tostring(p110.Animation.AnimationId) == "rbxassetid://8708222556" then
				task.wait(0.7)
			else
				task.wait(1.9)
			end

			local now2 = tick()

			getgenv().PosDodgeskill = 600

			while true do
				task.wait()

				if p110.IsPlaying then
					if tick() - now2 >= 10 then
						break
					end
				else
					break
				end
			end

			getgenv().PosDodgeskill = 0
		end
	end)
end
getgenv().PosSEaY = -50
TeleportSeaEvents = function(p111)
	if not p111 then
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		return
	end

	if p111:FindFirstChild("Engine") then
		toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, p111.Engine.Position, p111.Engine.CFrame * CFrame.new(0, settings_["Use Click M1 Fruit"] and -25 or -15, 0))

		return
	end

	if p111.Name ~= "SeaBeast1" or not p111:FindFirstChild("HumanoidRootPart") then
		local n29 = 20

		if p111.Name == "Terrorshark" then
			n29 = 60
		end

		if settings_["Use Click M1 Fruit"] then
			n29 = 20
		end

		if p111:FindFirstChild("HumanoidRootPart") then
			toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, p111.HumanoidRootPart.Position, p111.HumanoidRootPart.CFrame * CFrame.new(0, n29, 0))
		end
	elseif not ((Vector3.new(0, p111:FindFirstChild("HumanoidRootPart").Position.Y, 0) - Vector3.new(0, -60, 0)).Magnitude <= 175) then
		toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, Vector3.new(p111.HumanoidRootPart.Position.X, -60, p111.HumanoidRootPart.Position.Z), CFrame.new(p111.HumanoidRootPart.Position.X, 140, p111.HumanoidRootPart.Position.Z), true)
	elseif settings_["Use Click M1 Fruit"] then
		toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, p111.HumanoidRootPart.Position, p111.HumanoidRootPart.CFrame * CFrame.new(0, 200 + PosDodgeskill, 0), true)
	else
		toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, p111.HumanoidRootPart.Position, p111.HumanoidRootPart.CFrame * CFrame.new(0, 200 + PosDodgeskill, 50), true)
	end
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
end
CheckCDSkillTransformation2 = function(p112, p113)
	local children, v573 = game:GetService("Players").LocalPlayer.PlayerGui.Main.Skills[p112]:GetChildren()

	for _, v in next, children, v573 do
		if v:IsA("Frame") and (v.Name ~= "Template" and not string.find(v.Title.Text, "Transformation") and p113[v.Name] and v.Title.TextColor3 == Color3.new(1, 1, 1) and v.Cooldown.Size == UDim2.new(0, 0, 1, -1) or v.Cooldown.Size == UDim2.new(1, 0, 1, -1)) then
			return v
		end
	end
end
CheckCDSkillTransformation = function(p114, p115)
	local children, v577 = game:GetService("Players").LocalPlayer.PlayerGui.Main.Skills[p114.Name]:GetChildren()

	for _, v in next, children, v577 do
		if v:IsA("Frame") then
			if v.Name ~= "Template" and not string.find(v.Title.Text, "Transformation") and p115[v.Name] and v.Title.TextColor3 == Color3.new(1, 1, 1) and v.Cooldown.Size == UDim2.new(0, 0, 1, -1) or v.Cooldown.Size == UDim2.new(1, 0, 1, -1) then
				return v, Options["Skill " .. v.Name .. " " .. p114.ToolTip].Value
			end
		end
	end
end
AutoAllSkill = function()
	local Melee = NameWeapon("Melee", true) or false
	local Sword = NameWeapon("Sword", true) or false
	local v582 = NameWeapon("Blox Fruit", true) or false
	local Gun = NameWeapon("Gun", true) or false
	local Skills = game:GetService("Players").LocalPlayer.PlayerGui.Main.Skills

	if Melee and not Skills:FindFirstChild(Melee.Name) then
		equiptool(Melee.Name)
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

		return
	end

	if Sword and not Skills:FindFirstChild(Sword.Name) then
		equiptool(Sword.Name)

		return
	end

	if v582 and not Skills:FindFirstChild(v582.Name) then
		equiptool(v582.Name)

		return
	end

	if Gun and not Skills:FindFirstChild(Gun.Name) then
		equiptool(Gun.Name)

		return
	end

	local v585

	if Melee and CheckCDSkillTransformation(Melee, Options["Select Skills " .. Melee.ToolTip].Value) then
		local v586

		v585, v586 = CheckCDSkillTransformation(Melee, Options["Select Skills " .. Melee.ToolTip].Value)
	elseif Sword and CheckCDSkillTransformation(Sword, Options["Select Skills " .. Sword.ToolTip].Value) then
		local v587
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

		v585, v587 = CheckCDSkillTransformation(Sword, Options["Select Skills " .. Sword.ToolTip].Value)
	elseif Gun and CheckCDSkillTransformation(Gun, Options["Select Skills " .. Gun.ToolTip].Value) then
		local v588

		v585, v588 = CheckCDSkillTransformation(Gun, Options["Select Skills " .. Gun.ToolTip].Value)
	elseif v582 and CheckCDSkillTransformation(v582, Options["Select Skills " .. v582.ToolTip].Value) then
		local v589

		v585, v589 = CheckCDSkillTransformation(v582, Options["Select Skills " .. v582.ToolTip].Value)
	end

	if v585 then
		local Name2 = v585.Parent.Name

		equiptool(Name2)

		if LocalPlayer2.Character:FindFirstChild(Name2) then
			game:GetService("VirtualInputManager"):SendKeyEvent(true, v585.Name, false, game)

			if settings_["Use skill fast dont hold"] then
				task.wait(0.05)
			else
				task.wait(tonumber(holdskill))
			end

			game:GetService("VirtualInputManager"):SendKeyEvent(false, v585.Name, false, game)
		end
	end
end
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
UsedualFlock = function()
	equiptool(NameWeapon("Melee"))
end

local function v591(p116, p117, p118)
	local t40 = {}

	for _, child in pairs(p116:GetChildren()) do
		if child:IsA("BasePart") and (child.Position - p117).magnitude <= p118 then
			t40[#t40 + 1] = child
		end
	end

	return t40
end

GetAllChildAttack = function(p119)
	local children = workspace:WaitForChild("Enemies"):GetChildren()
	local children2 = workspace:WaitForChild("Characters"):GetChildren()
	local t41 = {}

	for _, child in pairs(children) do
		table.insert(t41, child)
	end

	if p119 then
		for _, v in pairs(children2) do
			table.insert(t41, v)
		end
	end
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

	return t41
end
getgenv().getBladeHits = function(p120, p121, p122, p123)
	game:GetService("CollectionService")

	local t42 = {}
	local v603 = GetAllChildAttack(p123)

	for _, v in pairs(p121) do
		for _, v2 in pairs(v603) do
			if v2:IsDescendantOf(game.Workspace) then
				local v608 = p122

				if game.Players:GetPlayerFromCharacter(v2) then
					v608 /= 1.5
				end

				if v2 ~= p120 and v2:FindFirstChild("HumanoidRootPart") then
					local t43 = { v2.HumanoidRootPart.Position }

					if v2.HumanoidRootPart.Size.Y > 5 then
						table.insert(t43, (v2.HumanoidRootPart.CFrame * CFrame.new(0, -v2.HumanoidRootPart.Size.Y * 1.5 + 3, 0)).p)
					end

					local v610 = false

					for _, v3 in pairs(t43) do
						if (v3 - v.Position).magnitude < 10 + v608 + v2.HumanoidRootPart.Size.X / 2 then
							v610 = true
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

							break
						end
					end

					if v610 then
						local v613 = v591(v2, v.Position, v608 + v2.HumanoidRootPart.Size.X / 2)

						for _, v3 in pairs(v613) do
							t42[#t42 + 1] = v3
						end
					end
				end
			end
		end
	end

	return t42
end

do
	local RERegisterAttack = game:GetService("ReplicatedStorage").Modules.Net:WaitForChild("RE/RegisterAttack")
	local RegisterHit = require(game.ReplicatedStorage.Modules.Net):RemoteEvent("RegisterHit", true)
	local t44 = {}

	for _, v in {
		"RightUpperArm",
		"RightLowerArm",
		"RightHand",
		"RightUpperLeg",
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		"RightLowerLeg",
		"RightFoot",
		"LeftUpperArm",
		"LeftLowerArm",
		"LeftHand",
		"LeftUpperLeg",
		"LeftLowerLeg",
		"LeftFoot",
		"UpperTorso",
		"LowerTorso",
		"Head"
	}, nil, nil do
		t44[v] = true
	end

	local CombatUtil = require(game:GetService("ReplicatedStorage").Modules.CombatUtil)

	AttackAOE = function(p124, p125)
		local t45 = {}
		local t46 = {}
		local v624
		local v625
		local getBladeHits = getgenv().getBladeHits
		local Character = LocalPlayer2.Character
		local t47 = { LocalPlayer2.Character.HumanoidRootPart }
		local v629 = p124 or 80

		for _, v in getBladeHits(Character, t47, v629, p125) do
			local rigOfHitPart = CombatUtil:GetRigOfHitPart(v)

-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
			if not rigOfHitPart then
				warn("No rig found for hit part:", v)
			elseif t44[v.Name] then
				local Summoner = rigOfHitPart:FindFirstChild("Summoner")
				local Summoner2 = LocalPlayer2.Character:FindFirstChild("Summoner")

				if not Summoner2 or rigOfHitPart ~= Summoner2.Value.Character then
					if game.Players:GetPlayerFromCharacter(LocalPlayer2.Character) and Summoner then
						if Summoner.Value == game.Players:GetPlayerFromCharacter(LocalPlayer2.Character) then
							continue
						end
					end

					if (not v159 or not rigOfHitPart:IsDescendantOf(workspace.Enemies) or Summoner2 or Summoner) and rigOfHitPart ~= l_Parent_0 then
						if CombatUtil:IsVulnerable(rigOfHitPart) then
							v624 = rigOfHitPart
							v625 = v
							table.insert(t45, {
								rigOfHitPart,
								v
							})
							table.insert(t46, rigOfHitPart)
						end
					end
				end
			end
		end

		local t48 = {}

-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		for _, v in pairs(t45) do
			table.insert(t48, v)
		end

		table.insert(t48, {
			v624,
			v625
		})

		if #t48 > 0 then
			return t48
		end
	end
	AttackFunction = function(p126)
		if game.Players.LocalPlayer.Character.Stun.Value == 0 then
			bladehit = AttackAOE(p126)

			if bladehit then
				RERegisterAttack:FireServer(0)
				RegisterHit:FireServer(table.remove(bladehit, 1)[2], bladehit)
				table.clear(bladehit)
			end
		end
	end
end

getgenv().v17 = require(game.ReplicatedStorage:WaitForChild("GuideModule"))
CreateTweenFloat = function()
	if not LocalPlayer2.Character.HumanoidRootPart:FindFirstChild("EffectsSY") then
		local BodyVelocity = Instance.new("BodyVelocity")
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

		BodyVelocity.Parent = LocalPlayer2.Character.HumanoidRootPart
		BodyVelocity.Name = "EffectsSY"
		BodyVelocity.Velocity = Vector3.new(0, 0, 0)
		BodyVelocity.MaxForce = Vector3.new(math.huge, math.huge, math.huge)
	end
end
game:GetService("RunService").Stepped:Connect(function()
	if LocalPlayer2.Character:FindFirstChild("HumanoidRootPart") then
		if LocalPlayer2.Character:FindFirstChild("Humanoid") then
			local next_ = next
			local descendants, v641 = LocalPlayer2.Character:GetDescendants()

			for _, v in next_, descendants, v641 do
				if (v:IsA("MeshPart") or v:IsA("Part")) and v.CanCollide then
					v.CanCollide = false
				end
			end
		end
	end
end)
game:GetService("RunService").Stepped:connect(function()
	pcall(function()
		if getgenv().noclip then
			if LocalPlayer2.Character:FindFirstChild("Humanoid") then
				CreateTweenFloat()
			end
		end

		if not getgenv().noclip then
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
			if LocalPlayer2.Character:FindFirstChild("Humanoid") then
				if LocalPlayer2.Character:FindFirstChild("HumanoidRootPart") then
					if LocalPlayer2.Character.HumanoidRootPart:FindFirstChild("EffectsSY") then
						LocalPlayer2.Character.HumanoidRootPart.EffectsSY:Destroy()
					end
				end
			end
		end
	end)
end)

local Mouse = require(game.ReplicatedStorage.Mouse)

getgenv().UseFruitM1 = function(p127, p128)
	local Character = game.Players.LocalPlayer.Character

	if not Character then
		return
	end

	local PrimaryPart = Character.PrimaryPart or Character:FindFirstChild("HumanoidRootPart")

	if not PrimaryPart then
		return
	end

	local Position = PrimaryPart:GetPivot().Position

	if not p127 or not p127.PrimaryPart then
		return
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	end

	local Unit = (p127.PrimaryPart.Position - Position).Unit
	local Unit2 = ((Mouse.Hit.Position - LocalPlayer2.Character.HumanoidRootPart.Position) * Vector3.new(1, 0, 1)).Unit
	local LeftClickRemote = LocalPlayer2.Character[NameWeapon("Blox Fruit")]:FindFirstChild("LeftClickRemote")

	if LeftClickRemote then
		LeftClickRemote:FireServer(Unit, 1)

		if p128 then
			LeftClickRemote:FireServer(Unit2, 1)
		end
	end
end
getgenv().UseFruitM1Boat = function(p129, p130)
	local Character = game.Players.LocalPlayer.Character

	if not Character then
		return
	end

	local PrimaryPart = Character.PrimaryPart or Character:FindFirstChild("HumanoidRootPart")

	if not PrimaryPart then
		return
	end

	local Unit = (p129.Position - PrimaryPart:GetPivot().Position).Unit
	local Unit2 = ((Mouse.Hit.Position - LocalPlayer2.Character.HumanoidRootPart.Position) * Vector3.new(1, 0, 1)).Unit
	local LeftClickRemote = LocalPlayer2.Character[NameWeapon("Blox Fruit")]:FindFirstChild("LeftClickRemote")
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

	if LeftClickRemote then
		LeftClickRemote:FireServer(Unit, 1)

		if p130 then
			LeftClickRemote:FireServer(Unit2, 1)
		end
	end
end
getgenv().ClickM1 = function(p131, p132)
	if LocalPlayer2.Character:FindFirstChild("HumanoidRootPart") and (LocalPlayer2.Character.HumanoidRootPart.Position - p131.HumanoidRootPart.Position).Magnitude < 70 and p131.Humanoid.Health > 0 then
		if settings_["Select Weapon"] == "Blox Fruit" then
			local v656 = NameWeapon("Blox Fruit")

			if LocalPlayer2.Character:FindFirstChild(v656) then
				if LocalPlayer2.Character[v656]:FindFirstChild("LeftClickRemote") then
					getgenv().UseFruitM1(p131)
				end
			end
		elseif p132 then
			AttackFunction(80)
		else
			AttackFunction(30)
		end
	end
end
checkboat = function()
	local Name2 = LocalPlayer2.Name
	local children, v659 = game:GetService("Workspace").Boats:GetChildren()

-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	for _, v in next, children, v659 do
		if v:IsA("Model") and v:FindFirstChild("Owner") and tostring(v.Owner.Value) == Name2 and v.Humanoid.Value > 0 then
			return v
		end
	end

	return false
end
checkPlayerSeat = function()
	local Name2 = LocalPlayer2.Name
	local v663
	local t49 = {}
	local children, v666 = game:GetService("Workspace").Boats:GetChildren()

	for _, v in next, children, v666 do
		if v:IsA("Model") and v:FindFirstChild("Owner") and tostring(v.Owner.Value) == Name2 and v.Humanoid.Value > 0 then
			v663 = v
		end
	end

	if v663 then
		local next_ = next
		local children2, v671 = v663:GetChildren()

		for _, v in next_, children2, v671 do
			if v.Name == "Cannon" then
				if v.Seat:FindFirstChild("SeatWeld") then
					table.insert(t49, v)
				end
			end
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		end
	end

	return t49
end
manageTween = function(p133, p134, p135, p136)
	local v674 = getgenv()[p136]

	if v674 then
		v674:Cancel()
		getgenv()[p136] = nil
	end

	local tweenInfo = TweenInfo.new((p134.Position - p133.Position).Magnitude / p135, Enum.EasingStyle.Quad)
	local tween = game:GetService("TweenService"):Create(p133, tweenInfo, {
		CFrame = p134
	})

	getgenv()[p136] = tween
	tween:Play()

	return tween
end
DetectItemPlr = function(p137)
	if not LocalPlayer2.Character:FindFirstChild(p137) then
		if not LocalPlayer2.Backpack:FindFirstChild(p137) then
			return
		end
	end

-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	return true
end
DetectLeviathan = function(p138, p139)
	local children, v678 = p138:GetChildren()

	for _, v in next, children, v678 do
		if v.Name == "Leviathan Tail" and v:GetAttribute("HealthEnabled") and v.Health.Value > 0 then
			return v
		end
	end

	local children2, v682 = p138:GetChildren()

	for _, v in next, children2, v682 do
		if v.Name ~= "Leviathan" then
			continue
		end

		if not v:GetAttribute("Armored") then
			if v.Health.Value > 0 then
				return v
			end
		end
	end

	if p139 then
		local next_ = next
		local children3, v687 = p138:GetChildren()

		for _, v in next_, children3, v687 do
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
			if v.Name ~= "Leviathan Segment" then
				continue
			end

			if v:GetAttribute("SegmentId") == p139 then
				if v.Health.Value > 0 then
					return v
				end
			end
		end
	end
end
MultiSegmentLeviathan = function(p140, p141)
	if p141 then
		local next_ = next
		local children, v692 = p140:GetChildren()

		for _, v in next_, children, v692 do
			if v.Name == "Leviathan Segment" and v:GetAttribute("SegmentId") == p141 and v.Health.Value > 0 and (not v:FindFirstChild("Tinhdamage") or v:FindFirstChild("Tinhdamage") and v.Tinhdamage.Value < 21000) then
				return v
			end
		end
	end
end
getgenv().CFrameLeviathan = CFrame.new(0, 142, 0)

do
	local n30 = 0
	local n31 = 0
	local u697 = false
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

	spawn(function()
		while true do
			wait()

			if not game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("Main") then
				continue
			end

			if game:GetService("Players").LocalPlayer.PlayerGui:FindFirstChild("Main"):FindFirstChild("DmgCounter") then
				break
			end
		end

		game:GetService("Players").LocalPlayer.PlayerGui.Main.DmgCounter.Text:GetPropertyChangedSignal("Text"):Connect(function()
			if tonumber(game:GetService("Players").LocalPlayer.PlayerGui.Main.DmgCounter.Text.Text) == 0 then
				n30 = 0
				n31 = 0
				u697 = false
			else
				u697 = true
				n30 = tonumber(game:GetService("Players").LocalPlayer.PlayerGui.Main.DmgCounter.Text.Text) - n31
			end
		end)
	end)

	local function v698(p142, p143)
		local CFrame_ = p142.PrimaryPart.CFrame
		local Position = CFrame_.Position
		local Unit = (CFrame_.LookVector * Vector3.new(1, 0, 1)).Unit
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		local Unit2 = ((p143 - Position) * Vector3.new(1, 0, 1)).Unit
		local v703 = math.acos(math.clamp(Unit:Dot(Unit2), -1, 1))
		local v704 = Unit:Cross(Unit2)
		local v705 = math.deg(v703)

		if v704.Y < 0 then
			v705 = -v705
		end

		return v705
	end
	local function v706(p144, p145)
		local Position = p144.PrimaryPart.Position
		local vector3 = Vector3.new(p145.X, Position.Y, p145.Z)
		local cFrame = CFrame.lookAt(Position, vector3)

		p144:SetPrimaryPartCFrame(cFrame)
	end
	local function v710(p146, p147)
		p146.CFrame = CFrame.new(p146.Position, p146.Position + (Vector3.new(p147.X, p146.Position.Y, p147.Z) - p146.Position).Unit)
	end

	local t50 = {
		Vector3.new(7415.83251953125, 24.000848770141602, -6664.6826171875),
		Vector3.new(-4703.16015625, 24.000019073486328, -7.8222026824951172),
		Vector3.new(-8762.3310546875, 23.999748229980469, -452.2586669921875),
		Vector3.new(-15018.0634765625, 23.999053955078125, 199.03153991699219),
		Vector3.new(-16065.728515625, 23.999151229858398, 421.89822387695312)
	}
	local t51 = {
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		Vector3.new(7415.83251953125, 24.000848770141602, -6664.6826171875),
		Vector3.new(1162.8353271484375, 24.000188827514648, -1825.8121337890625),
		Vector3.new(2517.887451171875, 24.000118255615234, 5109.43115234375),
		Vector3.new(5172.72607421875, 23.999813079833984, 3893.62451171875),
		Vector3.new(5203.80908203125, 24.001039505004883, 2013.0904541015625)
	}
	local VirtualInputManager = game:GetService("VirtualInputManager")

	local function v714(p148)
		VirtualInputManager:SendKeyEvent(true, p148, false, game)
	end
	local function v715(p149)
		VirtualInputManager:SendKeyEvent(false, p149, false, game)
	end

	DriveBoatToTiki = function()
		local v716

		for _, v in ipairs(t50) do
			local exitTo

			while _G.autoDrive do
				if not workspace.Map:FindFirstChild("FrozenHeart") then
					exitTo = 1

					break
				end

				if not task.wait() then
					exitTo = 2
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

					break
				end

				v716 = checkboat()

				if not v716 then
					exitTo = 3

					break
				end

				local v720 = v698(v716, v)

				if (v716.PrimaryPart.Position - v).Magnitude < 10 then
					exitTo = 4

					break
				end

				spawn(function()
					local inputSpeedBoatAutoDrive = settings_["Input Speed Boat Auto Drive"] or 300

					v716.VehicleSeat.MaxSpeed = inputSpeedBoatAutoDrive
					v716.VehicleSeat.TurnSpeed = inputSpeedBoatAutoDrive
					NoclipBoat(v716)
				end)

				if math.abs(v720) > 5 then
					v706(v716, v)
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

					if settings_["Use New  Method Drive"] then
						v716.PrimaryPart.ThrottleFloat = 0
						v716.PrimaryPart.Throttle = 0
					else
						v715("W")
					end
				elseif settings_["Use New  Method Drive"] then
					v716.PrimaryPart.ThrottleFloat = 1
					v716.PrimaryPart.Throttle = 1
				else
					v714("W")
				end
			end

			if exitTo == 1 then
				continue
			end

			if exitTo == 2 then
				continue
			end

			if exitTo == 3 then
				return
			end

			if exitTo == 4 then
				if settings_["Use New  Method Drive"] then
					v716.PrimaryPart.ThrottleFloat = 0
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
					v716.PrimaryPart.Throttle = 0
				else
					v715("W")
				end
			end
		end

		wait(10)
		_G.autoDrive = false

		if settings_["Webhook Drive To Tiki/Hydra"] then
			getgenv().WebhookDriveTo()
		end
	end
	DriveBoatToHydra = function()
		for _, v in ipairs(t51) do
			while _G.autoDrive do
				if not workspace.Map:FindFirstChild("FrozenHeart") or not task.wait() then
					break
				end

				local v724 = checkboat()

				if not v724 then
					return
				end

				local v725 = v698(v724, v)

				if (v724.PrimaryPart.Position - v).Magnitude < 10 then
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
					if settings_["Use New  Method Drive"] then
						v724.PrimaryPart.ThrottleFloat = 0
						v724.PrimaryPart.Throttle = 0
					else
						v715("W")
					end

					break
				end

				spawn(function()
					local inputSpeedBoatAutoDrive = settings_["Input Speed Boat Auto Drive"] or 300

					v724.VehicleSeat.MaxSpeed = inputSpeedBoatAutoDrive
					v724.VehicleSeat.TurnSpeed = inputSpeedBoatAutoDrive
					NoclipBoat(v724)
				end)

				if math.abs(v725) > 5 then
					v706(v724, v)

					if settings_["Use New  Method Drive"] then
						v724.PrimaryPart.ThrottleFloat = 0
						v724.PrimaryPart.Throttle = 0
					else
						v715("W")
					end
				elseif settings_["Use New  Method Drive"] then
					v724.PrimaryPart.ThrottleFloat = 1
					v724.PrimaryPart.Throttle = 1
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
				else
					v714("W")
				end
			end
		end

		wait(10)
		_G.autoDrive = false

		if settings_["Webhook Drive To Tiki/Hydra"] then
			getgenv().WebhookDriveTo()
		end
	end

	local t52 = {
		BuyBlackLeg = "Dark Step Teacher",
		BuySuperhuman = "Martial Arts Master",
		BuySharkmanKarate = "Sharkman Teacher",
		DragonClaw = "Sabi",
		BuyDragonTalon = "Uzoth",
		BuyElectro = "Mad Scientist",
		BuyFishmanKarate = "Water Kung-fu Teacher",
		BuyDeathStep = "Phoeyu, the Reformed",
		BuyGodhuman = "Ancient Monk",
		BuyElectricClaw = "Previous Hero",
		BuySanguineArt = "Shafi"
	}

	NPCManager = require(game:GetService("ReplicatedStorage").NPCManager)
	DetectNpc = function(p150)
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		local HumanoidRootPart = LocalPlayer2.Character and LocalPlayer2.Character:FindFirstChild("HumanoidRootPart")

		if not HumanoidRootPart then
			return
		end

		local v729
		local huge = math.huge
		local t53 = {
			workspace.NPCs,
			game:GetService("ReplicatedStorage").NPCs
		}

		for _, v in next, t53, nil do
			local next_ = next
			local children, v736 = v:GetChildren()

			for _, v2 in next_, children, v736 do
				if v2:GetAttribute("NPCLoaded") and v2:GetAttribute("NPCReady") and v2.Name == p150 and v2:FindFirstChild("HumanoidRootPart") then
					local Magnitude = (HumanoidRootPart.Position - v2.HumanoidRootPart.Position).Magnitude

					if Magnitude < huge then
						huge = Magnitude
						v729 = v2
					end
				end
			end
		end

		if v729 then
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
			return v729, huge
		end

		return NPCManager.getNPCsByName(p150)[1]._modelState._instance
	end
	GetPlayerNears = function()
		local players, v741 = game:GetService("Players"):GetPlayers()

		for _, v in next, players, v741 do
			if v ~= LocalPlayer2 and v.Character then
				if v.Character:FindFirstChild("HumanoidRootPart") then
					return v.Character
				end
			end
		end
	end
	HuntLeviathan = function()
		if settings_["Auto Farm Material Sanguine Art"] then
			if game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySanguineArt", true) ~= 1 and CheckCountItem("Leviathan Heart", 1) then
				return
			end
		end

		if settings_["Auto light the torch"] then
			if game.workspace._WorldOrigin.Locations:FindFirstChild("Freezing Hydra Island") then
				return
			end
		end

		if not DetectItemPlr("Sharkman Karate") and settings_["Auto Buy Sharkman Karate"] then
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
			t21.SetStatus("Tween To Buy Sharkman Karate", t21.Colors.Blue)

			local v744 = DetectNpc(t52.BuySharkmanKarate)

			if LocalPlayer2:DistanceFromCharacter(v744.HumanoidRootPart.Position) < 8 then
				game.ReplicatedStorage.Remotes.CommF_:InvokeServer("BuySharkmanKarate")
			end

			toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v744.HumanoidRootPart.Position, v744.HumanoidRootPart.CFrame * CFrame.new(0, 4, 4))

			return
		end

		if workspace.Map:FindFirstChild("FrozenHeart") then
			getgenv().DontTeleWatcher = false

			if settings_["Account Buy Boat"] then
				if workspace.Map.FrozenHeart.Inside:GetAttribute("Harpooned") then
					local v745 = checkboat()

					if v745 and not LocalPlayer2.Character.Humanoid.Sit or LocalPlayer2.Character.Humanoid.SeatPart.Name ~= "VehicleSeat" then
						toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v745.VehicleSeat.Position, v745.VehicleSeat.CFrame)
					elseif settings_["Drive Boat To Tiki"] then
						t21.SetStatus("Waiting Go Tiki", t21.Colors.Green)
						_G.autoDrive = true
						getgenv().noclip = false

						if LocalPlayer2.Character:FindFirstChild("Humanoid") then
							if LocalPlayer2.Character:FindFirstChild("HumanoidRootPart") then
								if LocalPlayer2.Character.HumanoidRootPart:FindFirstChild("EffectsSY") then
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
									LocalPlayer2.Character.HumanoidRootPart.EffectsSY:Destroy()
								end
							end
						end

						DriveBoatToTiki()
						_G.autoDrive = false
					elseif settings_["Drive Boat To Hydra"] then
						t21.SetStatus("Waiting Go Hydra", t21.Colors.Green)
						_G.autoDrive = true
						getgenv().noclip = false

						if LocalPlayer2.Character:FindFirstChild("Humanoid") then
							if LocalPlayer2.Character:FindFirstChild("HumanoidRootPart") then
								if LocalPlayer2.Character.HumanoidRootPart:FindFirstChild("EffectsSY") then
									LocalPlayer2.Character.HumanoidRootPart.EffectsSY:Destroy()
								end
							end
						end

						DriveBoatToHydra()
						_G.autoDrive = false
					end
				else
					local IceSpike = workspace.Map:FindFirstChild("IceSpike", true)

					if settings_["Shoot Heart When Ice Spike Breaks"] and IceSpike then
						t21.SetStatus("Waiting Ice Spike Destroy", t21.Colors.Green)

						if getgenv().Tween then
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
							getgenv().Tween:Pause()
							getgenv().Tween:Cancel()
						end

						return
					end

					if settings_["Webhook Shoot Heart Leviathan"] and getgenv().ShootHeartz then
						getgenv().WebhookShootHeart()
						getgenv().ShootHeartz = false
					end

					local v747 = checkboat()

					NoclipBoat(v747)

					local TweenService2 = game:service("TweenService")
					local v749 = CFrame.new(workspace.Map.FrozenHeart.Cube.Position.X, v747.WorldPivot.Y, workspace.Map.FrozenHeart.Cube.Position.Z) * CFrame.new(0, 0, 300)
					local vector3 = Vector3.new(workspace.Map.FrozenHeart.Cube.Position.X, v747.WorldPivot.Y, workspace.Map.FrozenHeart.Cube.Position.Z)
					local cFrame = CFrame.new(v749.Position, vector3)

					if (cFrame.Position - v747.VehicleSeat.Position).Magnitude > 20 then
						t21.SetStatus("Tween To Position Shoot Heart", t21.Colors.Blue)

						if LocalPlayer2.Character.Humanoid.SeatPart and LocalPlayer2.Character.Humanoid.SeatPart.Name == "VehicleSeat" then
							local tweenInfo = TweenInfo.new((cFrame.Position - v747.VehicleSeat.Position).Magnitude / 150, Enum.EasingStyle.Quad)

							getgenv().TweenBoatTiki = TweenService2:Create(v747.VehicleSeat, tweenInfo, {
								CFrame = cFrame
							})
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
							getgenv().TweenBoatTiki:Play()
							getgenv().TweenBoatTiki.Completed:wait()
							wait(1)
						else
							toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v747.VehicleSeat.Position, v747.VehicleSeat.CFrame)
						end
					elseif LocalPlayer2.Character.Humanoid.SeatPart and LocalPlayer2.Character.Humanoid.SeatPart.Parent.Name == "Harpoon" then
						t21.SetStatus("Auto Shoot Heart", t21.Colors.Green)

						local t54 = {
							"FireHarpoon",
							0.78539816339744828,
							0.00044342573293783646,
							v747.Harpoon,
							(workspace:GetServerTimeNow())
						}

						game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer(unpack(t54))
					else
						t21.SetStatus("Tween To Seat Shoot", t21.Colors.Blue)
						toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v747.Harpoon.Seat.Position, v747.Harpoon.Seat.CFrame)
					end
				end
			elseif workspace.Map.FrozenHeart.Inside:GetAttribute("Harpooned") then
				t21.SetStatus("Waiting Go Tiki Or Hydra", t21.Colors.Green)

				local v754 = checkboatMulti()

				if v754 and not LocalPlayer2.Character.Humanoid.Sit then
					toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v754.Seat.Position, v754.Seat.CFrame, false, true)
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
				elseif LocalPlayer2.Character.Humanoid.Sit and getgenv().noclip then
					getgenv().noclip = false
				elseif not v754 and not LocalPlayer2.Character.Humanoid.Sit then
					local v755 = workspace.Map.FrozenHeart.Inside.CFrame * CFrame.new(0, 50, 0)

					toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v755.Position, v755, false, true)
				end
			else
				t21.SetStatus("Waiting Account Buy Boat Shoot Heart", t21.Colors.Blue)
			end
		else
			local v756 = DetectLeviathan(game.workspace.SeaBeasts, 2) or DetectLeviathan(game.workspace.SeaBeasts, 3) or DetectLeviathan(game.workspace.SeaBeasts, 4) or DetectLeviathan(game.workspace.SeaBeasts)

			if game.workspace._WorldOrigin.Locations:FindFirstChild("Frozen Dimension") or v756 then
				if getgenv().RespawnLeviathan and settings_["Webhook Find Leviathan"] then
					getgenv().RespawnLeviathan = false
					WebhookFindLeviathan()
				end

				local v757 = MultiSegmentLeviathan(game.workspace.SeaBeasts, 2) or MultiSegmentLeviathan(game.workspace.SeaBeasts, 3) or MultiSegmentLeviathan(game.workspace.SeaBeasts, 4)

				if v757 then
					t21.SetStatus("Attacking Leviathan", t21.Colors.Purple)
					getgenv().DontTeleWatcher = true

					while true do
						task.wait()

						if not v757:FindFirstChild("Tinhdamage") then
							Instance.new("IntValue", v757).Name = "Tinhdamage"
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
						end

						if v757:FindFirstChild("Tinhdamage") and v757.Tinhdamage.Value < 21000 then
							if game:GetService("Players").LocalPlayer.PlayerGui.Main.DmgCounter.Visible and u697 then
								v757.Tinhdamage.Value += n30
								n31 = n30
								u697 = false
								task.wait(0.1)
							end
						end

						if v757.Name == "Leviathan" then
							getgenv().AimPos = v757.Hitbox11.CFrame
							spawn(function()
								local cFrame = CFrame.new(v757.HumanoidRootPart.Position.X, 140, v757.HumanoidRootPart.Position.Z)

								toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, cFrame.Position, cFrame)
							end)
						else
							getgenv().AimPos = v757.Hitbox11.CFrame
							spawn(function()
								local cFrame = CFrame.new(v757.HumanoidRootPart.Position.X, 142, v757.HumanoidRootPart.Position.Z)

								toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, cFrame.Position, cFrame)
							end)
						end

						if settings_["Use Click M1 Fruit"] then
							equiptool(NameWeapon("Blox Fruit"))

-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
							local v760 = NameWeapon("Blox Fruit")

							if LocalPlayer2.Character:FindFirstChild(v760) then
								if LocalPlayer2.Character[v760]:FindFirstChild("LeftClickRemote") then
									getgenv().UseFruitM1(v757, true)
								end
							end
						elseif LocalPlayer2:DistanceFromCharacter(v757.RootPart.Position) < 400 then
							AutoAllSkill()
						end

						if v757.Parent and v757.Health.Value ~= 0 and (not v757:FindFirstChild("Tinhdamage") or not (v757.Tinhdamage.Value >= 21000)) then
							if not workspace.Map:FindFirstChild("FrozenHeart") then
								continue
							end
						end

						break
					end

					if getgenv().Tween then
						getgenv().Tween:Pause()
						getgenv().Tween:Cancel()
					end

					return
				end

				local v761 = DetectLeviathan(game.workspace.SeaBeasts, 2) or DetectLeviathan(game.workspace.SeaBeasts, 3) or DetectLeviathan(game.workspace.SeaBeasts, 4) or DetectLeviathan(game.workspace.SeaBeasts)

-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
				if v761 then
					t21.SetStatus("Attacking Leviathan", t21.Colors.Purple)
					getgenv().DontTeleWatcher = true

					while true do
						task.wait()

						if v761.Name == "Leviathan" then
							getgenv().AimPos = v761.Hitbox11.CFrame
							spawn(function()
								local cFrame = CFrame.new(v761.HumanoidRootPart.Position.X, 140, v761.HumanoidRootPart.Position.Z)

								toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, cFrame.Position, cFrame)
							end)
						else
							getgenv().AimPos = v761.Hitbox11.CFrame
							spawn(function()
								local cFrame = CFrame.new(v761.HumanoidRootPart.Position.X, 142, v761.HumanoidRootPart.Position.Z)

								toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, cFrame.Position, cFrame)
							end)
						end

						if settings_["Use Click M1 Fruit"] then
							equiptool(NameWeapon("Blox Fruit"))

							local v764 = NameWeapon("Blox Fruit")

							if LocalPlayer2.Character:FindFirstChild(v764) then
								if LocalPlayer2.Character[v764]:FindFirstChild("LeftClickRemote") then
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
									getgenv().UseFruitM1(v761, true)
								end
							end
						elseif LocalPlayer2:DistanceFromCharacter(v761.Hitbox11.Position) < 400 then
							AutoAllSkill()
						end

						if v761.Parent and v761.Health.Value ~= 0 then
							if not workspace.Map:FindFirstChild("FrozenHeart") then
								continue
							end
						end

						break
					end

					if getgenv().Tween then
						getgenv().Tween:Pause()
						getgenv().Tween:Cancel()
					end

					return
				end

				local v765 = DetectNpc("Frozen Watcher")

				if settings_["Account Buy Boat"] then
					t21.SetStatus("Summon Leviathan", t21.Colors.Blue)

					if getgenv().DontTeleWatcher then
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
						return
					end

					local v766 = checkboat()

					if v765 then
						if getgenv().TweenBoatBack then
							getgenv().TweenBoatBack:Pause()
							getgenv().TweenBoatBack:Cancel()
						end

						if LocalPlayer2:DistanceFromCharacter(v765.HumanoidRootPart.Position) < 8 then
							local now2 = tick()

							while true do
								task.wait(1)
								game.ReplicatedStorage.Remotes.CommF_:InvokeServer("OpenLeviathanGate")

								if DetectLeviathan(game.workspace.SeaBeasts, 2) then
									break
								elseif DetectLeviathan(game.workspace.SeaBeasts, 3) or DetectLeviathan(game.workspace.SeaBeasts, 4) or DetectLeviathan(game.workspace.SeaBeasts) or tick() - now2 >= 15 then
									break
								end
							end

							if DetectLeviathan(game.workspace.SeaBeasts, 2) or DetectLeviathan(game.workspace.SeaBeasts, 3) or DetectLeviathan(game.workspace.SeaBeasts, 4) or DetectLeviathan(game.workspace.SeaBeasts) then
								task.wait(5)
							else
								local v768 = GetPlayerNears()

-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
								if not LocalPlayer2.Character.Humanoid.Sit then
									toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v768.HumanoidRootPart.Position, v768.HumanoidRootPart.CFrame)
									task.wait(10)
								end
							end
						else
							toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v765.HumanoidRootPart.Position, v765.HumanoidRootPart.CFrame)
						end
					elseif workspace.Map:FindFirstChild("LeviathanGate") then
						manageTween(v766.VehicleSeat, CFrame.new(workspace.Map:FindFirstChild("LeviathanGate").WorldPivot.Position.X, v766.VehicleSeat.Position.Y, workspace.Map:FindFirstChild("LeviathanGate").WorldPivot.Position.Z), 150, "TweenBoat")
						NoclipBoat(v766)
					end
				else
					t21.SetStatus("Waiting Summon Leviathan", t21.Colors.Blue)

					if workspace.Map:FindFirstChild("LeviathanGate") then
						local now2 = tick()

						repeat
							wait(1)

							if tick() - now2 >= 30 then
								if LocalPlayer2:DistanceFromCharacter(v765.HumanoidRootPart.Position) < 8 then
									game.ReplicatedStorage.Remotes.CommF_:InvokeServer("OpenLeviathanGate")
								else
									toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v765.HumanoidRootPart.Position, v765.HumanoidRootPart.CFrame)
								end
							end
						until DetectLeviathan(game.workspace.SeaBeasts, 2) or DetectLeviathan(game.workspace.SeaBeasts, 3) or DetectLeviathan(game.workspace.SeaBeasts, 4) or DetectLeviathan(game.workspace.SeaBeasts)
					end
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

					wait(5)
				end
			else
				getgenv().DontTeleWatcher = false
				getgenv().RespawnLeviathan = true
				getgenv().ShootHeartz = true

				local v770 = DetectSeaEvents()

				if v770 then
					t21.SetStatus("Attack Sea Event", t21.Colors.Blue)
					getgenv().DesIdk = true

					if getgenv().TweenBoat then
						getgenv().TweenBoat:Pause()
						getgenv().TweenBoat:Cancel()
					end

					if v770.Name == "Terrorshark" then
						getgenv().PathTerrorshark = v770
					end

					local HumanoidRootPart

					getgenv().PathSpinBoat = v770

					repeat
						task.wait()
						spawn(function()
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
							TeleportSeaEvents(v770)
						end)

						if v770:FindFirstChildWhichIsA("Humanoid") then
							if settings_["Use Click M1 Fruit"] then
								equiptool(NameWeapon("Blox Fruit"))

								local v772 = NameWeapon("Blox Fruit")

								if LocalPlayer2.Character:FindFirstChild(v772) then
									if LocalPlayer2.Character[v772]:FindFirstChild("LeftClickRemote") then
										getgenv().UseFruitM1(v770)
									end
								end
							else
								UsedualFlock()
								ClickM1(v770, true)
							end
						else
							HumanoidRootPart = v770:FindFirstChild("HumanoidRootPart") or v770:FindFirstChild("Engine")

							if v770.Name == "SeaBeast1" then
								getgenv().PathSeaBeast = v770
								getgenv().AimPos = CFrame.new(HumanoidRootPart.Position.X, 40, HumanoidRootPart.Position.Z)
							else
								getgenv().AimPos = CFrame.new(LocalPlayer2.Character.HumanoidRootPart.Position.X, -58, LocalPlayer2.Character.HumanoidRootPart.Position.Z)
							end

							if settings_["Use Click M1 Fruit"] then
								equiptool(NameWeapon("Blox Fruit"))
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

								local v773 = NameWeapon("Blox Fruit")

								if LocalPlayer2.Character:FindFirstChild(v773) then
									if LocalPlayer2.Character[v773]:FindFirstChild("LeftClickRemote") then
										if v770.Name == "SeaBeast1" then
											getgenv().UseFruitM1(v770)
										else
											getgenv().UseFruitM1Boat(HumanoidRootPart.CFrame * CFrame.new(0, -35, 0))
										end
									end
								end
							elseif LocalPlayer2:DistanceFromCharacter(HumanoidRootPart.Position) < 400 then
								AutoAllSkill()
							end
						end
					until not v770.Parent or v770:FindFirstChild("Health") and v770.Health.Value == 0 or v770:FindFirstChildWhichIsA("Humanoid") and v770.Humanoid.Health == 0 or not HumanoidRootPart

					getgenv().DesIdk = false

					return
				end

				getgenv().PathSeaBeast = false
				getgenv().PathTerrorshark = false
				getgenv().PathSpinBoat = false

				if settings_["Account Buy Boat"] then
					local v774 = checkboat()

-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
					if not v774 then
						t21.SetStatus("Buy Boat", t21.Colors.Blue)

						local cFrame = CFrame.new(-16204.0810546875, 9.0863618850708, 479.2259521484375)

						if (cFrame.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude > 8 then
							if not ((cFrame.Position - LocalPlayer2.Character.HumanoidRootPart.Position).Magnitude > 1000) or LocalPlayer2:GetAttribute("CurrentLocation") == "Tiki Outpost" then
								toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, cFrame.Position, cFrame)

								return
							end

							if game:GetService("Players").LocalPlayer.Data.LastSpawnPoint.Value ~= "Tiki" then
								if game:GetService("Players").LocalPlayer.Data.LastSpawnPoint.Value ~= "Tiki2" then
									toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, cFrame.Position, cFrame)

									return
								end
							end

							LocalPlayer2.Character.Humanoid.Health = 0

							return
						end

						game:GetService("ReplicatedStorage").Remotes.CommF_:InvokeServer("BuyBoat", "Beast Hunter")
						wait(3)
					elseif LocalPlayer2.Character.Humanoid.Sit then
						if #checkPlayerSeat() < 4 then
							t21.SetStatus("Waiting 4 Players", t21.Colors.Blue)
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

							return
						end

						t21.SetStatus("Go Find Leviathan", t21.Colors.Blue)
						getgenv().noclip = false

						local v776 = false
						local v777 = CFrame.new(-118834.515625, 160, -78.950584411621094) * CFrame.new(0, 0, 99999999)
						local cFrame = CFrame.new(-32975.9921875, 160, 25963.7109375)

						if DistanceFindLeviathan() >= 12000 then
							v776 = true
						elseif not (DistanceFindLeviathan() <= 4800) then
						end

						local Y = v774.VehicleSeat.Position.Y
						local MaxForce = v774.VehicleSeat.BodyVelocity.MaxForce

						wait(0.5)

						local v781 = false

						v774.VehicleSeat.BodyVelocity.MaxForce = Vector3.new(math.huge, math.huge, math.huge)

						local v782 = v517(v774.VehicleSeat.Position.Y, 1000)

						if LocalPlayer2.PlayerGui.Main.Compass.Frame.DangerLevel.Visible then
							wait(0.2)
							v774.VehicleSeat.CFrame *= CFrame.new(0, v517(v774.VehicleSeat.Position.Y, 160), 0)
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
							wait(1)
						else
							wait(0.2)
							v781 = true
							v774.VehicleSeat.CFrame *= CFrame.new(0, v782, 0)
							wait(1)
						end

						while true do
							task.wait(0.5)
							NoclipBoat(v774)

							if LocalPlayer2.Character:FindFirstChild("HumanoidRootPart") then
								if LocalPlayer2.Character:FindFirstChild("Humanoid") then
									local next_ = next
									local descendants, v785 = LocalPlayer2.Character:GetDescendants()

									for _, v in next_, descendants, v785 do
										if (v:IsA("MeshPart") or v:IsA("Part")) and v.CanCollide then
											v.CanCollide = false
										end
									end
								end
							end

							if v781 then
								local ok = not (not not LocalPlayer2.PlayerGui.Main.Compass.Frame.DangerLevel.Visible and not not LocalPlayer2.PlayerGui.Main.Compass.Frame.DangerText.Visible)

								if not ok then
									ok = not (tonumber(game:GetService("Players").LocalPlayer.PlayerGui.Main.Compass.Frame.DangerLevel.TextLabel.Text) >= 1)
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
								end

								if ok then
									if DangerDistance(LocalPlayer2.Character.HumanoidRootPart.CFrame) >= 4000 then
										getgenv().TweenBoat:Pause()
										getgenv().TweenBoat:Cancel()
										wait(0.5)
										v774.VehicleSeat.CFrame *= CFrame.new(0, v517(v774.VehicleSeat.Position.Y, 160), 0)
										wait(0.5)
										v781 = false
									end
								else
									getgenv().TweenBoat:Pause()
									getgenv().TweenBoat:Cancel()
									wait(0.5)
									v774.VehicleSeat.CFrame *= CFrame.new(0, v517(v774.VehicleSeat.Position.Y, 160), 0)
									wait(0.5)
									v781 = false
								end
							end

							if not v781 and v774.VehicleSeat.Position.Y < 150 then
								if getgenv().TweenBoat then
									getgenv().TweenBoat:Pause()
									getgenv().TweenBoat:Cancel()
								end

								if getgenv().TweenBoatBack then
									getgenv().TweenBoatBack:Pause()
									getgenv().TweenBoatBack:Cancel()
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
								end

								wait(0.5)
								v774.VehicleSeat.CFrame *= CFrame.new(0, v517(v774.VehicleSeat.Position.Y, 160), 0)
							end

							if DistanceFindLeviathan() >= 10000 then
								v776 = true
							elseif DistanceFindLeviathan() <= 4800 then
								v776 = false
							end

							if v776 then
								manageTween(v774.VehicleSeat, cFrame, 150, "TweenBoatBack")
							end

							if not v776 then
								manageTween(v774.VehicleSeat, v777, 150, "TweenBoat")
							end

							if LocalPlayer2.Character.Humanoid.Sit then
								if not game.workspace._WorldOrigin.Locations:FindFirstChild("Frozen Dimension") and not DetectSeaEvents() and v774.Parent then
									continue
								end
							end

							break
						end

						v774.VehicleSeat.BodyVelocity.MaxForce = MaxForce
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
						getgenv().OldBoat = v774

						if getgenv().TweenBoat then
							getgenv().TweenBoat:Pause()
							getgenv().TweenBoat:Cancel()
						end

						if getgenv().TweenBoatBack then
							getgenv().TweenBoatBack:Pause()
							getgenv().TweenBoatBack:Cancel()
						end

						v774.VehicleSeat.CFrame = CFrame.new(v774.VehicleSeat.Position.X, Y, v774.VehicleSeat.Position.Z)
					elseif not LocalPlayer2.Character.Humanoid.Sit and not LocalPlayer2.Character.Humanoid.Sit then
						toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v774.VehicleSeat.Position, v774.VehicleSeat.CFrame)
					end
				else
					t21.SetStatus("Go Find Leviathan", t21.Colors.Blue)

					local v789 = checkboatMulti()
					local v790 = checkboatMulti(true)

					if v789 and not LocalPlayer2.Character.Humanoid.Sit then
						toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, v789.Seat.Position, v789.Seat.CFrame, false, true)
					elseif LocalPlayer2.Character.Humanoid.Sit and getgenv().noclip then
						getgenv().noclip = false
					elseif not v789 and not LocalPlayer2.Character.Humanoid.Sit and v790 then
						local MeshesSerpentShipRetopoRopes = v790:FindFirstChild("Meshes/Serpent Ship Retopo ropes ", true)

						toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, MeshesSerpentShipRetopoRopes.Position, MeshesSerpentShipRetopoRopes.CFrame)
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
					elseif game.Players:FindFirstChild(Options["Select Owner Boat Beast Hunter"].Value) then
						if game.Players[Options["Select Owner Boat Beast Hunter"].Value]:GetAttribute("CurrentLocation") ~= "Tiki Outpost" and LocalPlayer2:DistanceFromCharacter(game.Players[Options["Select Owner Boat Beast Hunter"].Value].Character.HumanoidRootPart.Position) >= 1000 and LocalPlayer2:GetAttribute("CurrentLocation") ~= "Tiki Outpost" then
							if game:GetService("Players").LocalPlayer.Data.LastSpawnPoint.Value ~= "Tiki" then
								if game:GetService("Players").LocalPlayer.Data.LastSpawnPoint.Value ~= "Tiki2" then
									toTarget(LocalPlayer2.Character.HumanoidRootPart.Position, game.Players[Options["Select Owner Boat Beast Hunter"].Value].Character.HumanoidRootPart.Position, game.Players[Options["Select Owner Boat Beast Hunter"].Value].Character.HumanoidRootPart.CFrame)

									return
								end
							end

							LocalPlayer2.Character.Humanoid.Health = 0

							return
						end
					end
				end
			end
		end
	end
end

t23.TabHunt:AddDropdown("Select Sea Events", {
	Title = Translate("Select Sea Event"),
	Values = {
		"SeaBeast",
		"Ship",
		"Shark",
		"Terrorshark",
		"Piranha"
	},
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	Multi = true,
	Default = settings_["Select Sea Events"] or {
		"Shark",
		"Terrorshark",
		"Piranha"
	},
	Callback = function(p151)
		local t55 = {}

		for k, v in next, p151, nil do
			if typeof(v) == "boolean" then
				table.insert(t55, k)
			end
		end

		SaveSettings("Select Sea Events", t55)
	end
})
t23.TabHunt:AddToggle("Auto Buy Sharkman Karate", {
	Title = Translate("Auto Buy Sharkman Karate"),
	Default = settings_["Auto Buy Sharkman Karate"] or false,
	Callback = function(p152)
		SaveSettings("Auto Buy Sharkman Karate", p152)
	end
})
t23.TabHunt:AddToggle("Start Hunt Leviathan", {
	Title = Translate("Start Hunt Leviathan"),
	Default = settings_["Start Hunt Leviathan"] or false,
	Callback = function(p153)
		if p153 then
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
			spawn(function()
				while settings_["Start Hunt Leviathan"] do
					if not task.wait() then
						break
					end

					local _, result = pcall(function()
						HuntLeviathan()
					end)

					if result then
						print(result)
					end
				end
			end)
		end

		SaveSettings("Start Hunt Leviathan", p153)
	end
})
t23.TabHunt:AddToggle("Shoot Heart When Ice Spike Breaks", {
	Title = Translate("Shoot Heart When Ice Spike Breaks"),
	Default = settings_["Shoot Heart When Ice Spike Breaks"] or false,
	Callback = function(p154)
		SaveSettings("Shoot Heart When Ice Spike Breaks", p154)
	end
})

do
	local TabHunt = t23.TabHunt
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	local v798 = TabHunt
	local AddToggle = TabHunt.AddToggle
	local s13 = "Use New Method Shoot Heart"
	local t56 = {
		Title = Translate("Use New Method Shoot Heart")
	}
	local useNewMethodShootHeart = settings_["Use New Method Shoot Heart"]

	t56.Default = useNewMethodShootHeart or false
	t56.Callback = function(p155)
		SaveSettings("Use New Method Shoot Heart", p155)
	end
	AddToggle(v798, s13, t56)
end

game.workspace._WorldOrigin.ChildAdded:Connect(function(child)
	if settings_["Start Hunt Leviathan"] and getgenv().PathTerrorshark then
		if child:IsA("Part") and (child.Name == "SharkSplash" or child.Name == "ChargeUp") and (getgenv().PathTerrorshark.HumanoidRootPart.Position - child.Position).Magnitude < 20 then
			getgenv().Doding = true
			getgenv().ReadyToDodge = true

			local now2 = tick()

			while true do
				wait(0.2)

				if child then
					if not child.Parent or tick() - now2 > 14 then
						break
					end
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
				else
					break
				end
			end

			if tick() - now2 < 1 then
				wait(2.5)
			end

			getgenv().Doding = false
			getgenv().ReadyToDodge = false
		end
	end
end)

local function v804(p156)
	if type(p156) ~= "table" then
		return p156
	end

	local t57 = {}
	local t58 = {}
	local t59 = {}
	local n32 = 1
	local s14 = "{\n"

	while true do
		local n33 = 0

		for _ in pairs(p156) do
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
			n33 += 1
		end

		local n34 = 1

		for k, v in pairs(p156) do
			if t57[p156] == nil or t57[p156] <= n34 then
				if string.find(s14, "}", s14:len()) then
					s14 ..= ",\n"
				elseif not string.find(s14, "\n", s14:len()) then
					s14 ..= "\n"
				end

				table.insert(t59, s14)

				local s15 = ""
				local v816

				if type(k) == "number" or type(k) == "boolean" then
					v816 = "[" .. tostring(k) .. "]"
				else
					v816 = "[\"" .. tostring(k) .. "\"]"
				end

				local v817

				if type(v) == "number" or type(v) == "boolean" then
					v817 = s15 .. string.rep("\t", n32) .. v816 .. " = " .. tostring(v)

					if n34 == n33 then
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
						s14 = v817 .. "\n" .. string.rep("\t", n32 - 1) .. "}"
					else
						s14 = v817 .. ","
					end

					n34 += 1
				elseif type(v) == "table" then
					s14 = s15 .. string.rep("\t", n32) .. v816 .. " = {\n"
					table.insert(t58, p156)
					table.insert(t58, v)
					t57[p156] = n34 + 1

					break
				else
					v817 = s15 .. string.rep("\t", n32) .. v816 .. " = \"" .. tostring(v) .. "\""

					if n34 == n33 then
						s14 = v817 .. "\n" .. string.rep("\t", n32 - 1) .. "}"
					else
						s14 = v817 .. ","
					end

					n34 += 1
				end
			else
				if n34 == n33 then
					s14 ..= "\n" .. string.rep("\t", n32 - 1) .. "}"
				end

				n34 += 1
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
			end
		end

		if n33 == 0 then
			s14 ..= "\n" .. string.rep("\t", n32 - 1) .. "}"
		end

		if not (#t58 > 0) then
			break
		end

		p156 = t58[#t58]
		t58[#t58] = nil
		n32 = t57[p156] == nil and n32 + 1 or n32 - 1
	end

	table.insert(t59, s14)

	return "getgenv().Config = " .. table.concat(t59)
end

t23.TabHunt:AddButton({
	Title = "Copy Config",
	Description = "",
	Callback = function()
		local data = HttpService2:JSONDecode(readfile("Banana Cat Hub" .. "/" .. v239))

		setclipboard(v804(data))
		lib:Notify({
			Title = "Banana Cat Hub",
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
			Content = "Successfully Copy Config",
			SubContent = "...",
			Duration = 5
		})
	end
})
t23.WebhookTab:AddParagraph({
	Title = "Plz just use account have Boat Beast Hunter"
})
t23.WebhookTab:AddInput("Input Url Webhook", {
	Title = Translate("Input Url Webhook"),
	Default = settings_["Input Url Webhook"] or "",
	Numeric = false,
	Finished = false,
	Callback = function(p157)
		SaveSettings("Input Url Webhook", p157)
	end
})
t23.WebhookTab:AddInput("Input Discord Ping", {
	Title = Translate("Input Discord Ping (Everyone/ID)"),
	Default = settings_["Url Webhook"] or "",
	Numeric = false,
	Finished = false,
	Callback = function(p158)
		SaveSettings("Input Discord Ping", p158)
	end
})
t23.WebhookTab:AddToggle("Ping Discord", {
	Title = "Ping Everyone/Id Discord]\n When Spawn Island and Store Fruit",
	Description = nil,
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	Default = settings_["Ping Discord"] or false,
	Callback = function(p159)
		SaveSettings("Ping Discord", p159)
	end
})
getgenv().WebhookFindLeviathan = function()
	local s16 = ""

	if settings_["Ping Discord"] then
		if tonumber(Options["Input Discord Ping"].Value) then
			s16 = "<@" .. Options["Input Discord Ping"].Value .. ">"
		else
			s16 = "@everyone"
		end
	end

	local t60 = {
		content = s16,
		username = "Binini Hub",
		avatar_url = "https://images-ext-1.discordapp.net/external/9LSZu__Uvs7I0N8MWag-JmwF2iT-pHCHSe2UdixGEXQ/%3Fsize%3D4096/https/cdn.discordapp.com/avatars/1262364141968949308/a_0c5fb64e2cbb35d029d73b44576c6a60.gif",
		embeds = { {
			title = "<:bananacon:1261744974534541352>  Banana Hub Notification <:bananacon:1261744974534541352>",
			description = "**Main Status**\nUsername : ||" .. tostring(LocalPlayer2.Name) .. "||",
			color = tonumber(16776960),
			footer = {
				text = "Binini Hub"
			},
			fields = { {
				name = "**Frozen Dimension**",
				value = "```\nSpawned\n```",
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
				inline = true
			} },
			thumbnail = {
				url = "https://cdn.discordapp.com/attachments/1017024488665264218/1262729537578471504/banner_server.jpg?ex=6697a806&is=66965686&hm=e0bd7cbb8460651cc19481bf516ede631dc881b52dcebd9ab54791c37d5dc893&"
			},
			timestamp = os.date("!%Y-%m-%dT%H:%M:%SZ")
		} }
	}

	if not (http_request or request) then
	end

	ExploitReq({
		Url = Options["Input Url Webhook"].Value,
		Method = "POST",
		Headers = {
			["Content-Type"] = "application/json"
		},
		Body = game:GetService("HttpService"):JSONEncode(t60)
	})
end
getgenv().WebhookDestroyIdk = function()
	local s17 = ""

	if settings_["Ping Discord"] then
		if tonumber(Options["Input Discord Ping"].Value) then
			s17 = "<@" .. Options["Input Discord Ping"].Value .. ">"
		else
			s17 = "@everyone"
		end
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	end

	local t61 = {
		content = s17,
		username = "Binini Hub",
		avatar_url = "https://images-ext-1.discordapp.net/external/9LSZu__Uvs7I0N8MWag-JmwF2iT-pHCHSe2UdixGEXQ/%3Fsize%3D4096/https/cdn.discordapp.com/avatars/1262364141968949308/a_0c5fb64e2cbb35d029d73b44576c6a60.gif",
		embeds = { {
			title = "<:bananacon:1261744974534541352>  Banana Hub Notification <:bananacon:1261744974534541352>",
			description = "**Main Status**\nUsername : ||" .. tostring(LocalPlayer2.Name) .. "||",
			color = tonumber(16776960),
			footer = {
				text = "Binini Hub"
			},
			fields = { {
				name = "**Status**",
				value = "```\nCan Find Leviathan\n```",
				inline = true
			} },
			thumbnail = {
				url = "https://cdn.discordapp.com/attachments/1017024488665264218/1262729537578471504/banner_server.jpg?ex=6697a806&is=66965686&hm=e0bd7cbb8460651cc19481bf516ede631dc881b52dcebd9ab54791c37d5dc893&"
			},
			timestamp = os.date("!%Y-%m-%dT%H:%M:%SZ")
		} }
	}

	if not (http_request or request) then
	end

	ExploitReq({
		Url = Options["Input Url Webhook"].Value,
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		Method = "POST",
		Headers = {
			["Content-Type"] = "application/json"
		},
		Body = game:GetService("HttpService"):JSONEncode(t61)
	})
end
getgenv().WebhookDriveTo = function()
	local s18 = ""

	if settings_["Ping Discord"] then
		if tonumber(Options["Input Discord Ping"].Value) then
			s18 = "<@" .. Options["Input Discord Ping"].Value .. ">"
		else
			s18 = "@everyone"
		end
	end

	local t62 = {
		content = s18,
		username = "Binini Hub",
		avatar_url = "https://images-ext-1.discordapp.net/external/9LSZu__Uvs7I0N8MWag-JmwF2iT-pHCHSe2UdixGEXQ/%3Fsize%3D4096/https/cdn.discordapp.com/avatars/1262364141968949308/a_0c5fb64e2cbb35d029d73b44576c6a60.gif",
		embeds = { {
			title = "<:bananacon:1261744974534541352>  Banana Hub Notification <:bananacon:1261744974534541352>",
			description = "**Main Status**\nUsername : ||" .. tostring(LocalPlayer2.Name) .. "||",
			color = tonumber(16776960),
			footer = {
				text = "Binini Hub"
			},
			fields = { {
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
				name = "**Status**",
				value = "```\nAuto-drive to Hydra/Tiki completed\n```",
				inline = true
			} },
			thumbnail = {
				url = "https://cdn.discordapp.com/attachments/1017024488665264218/1262729537578471504/banner_server.jpg?ex=6697a806&is=66965686&hm=e0bd7cbb8460651cc19481bf516ede631dc881b52dcebd9ab54791c37d5dc893&"
			},
			timestamp = os.date("!%Y-%m-%dT%H:%M:%SZ")
		} }
	}

	if not (http_request or request) then
	end

	ExploitReq({
		Url = Options["Input Url Webhook"].Value,
		Method = "POST",
		Headers = {
			["Content-Type"] = "application/json"
		},
		Body = game:GetService("HttpService"):JSONEncode(t62)
	})
end
getgenv().WebhookShootHeart = function()
	local s19 = ""

	if settings_["Ping Discord"] then
		if tonumber(Options["Input Discord Ping"].Value) then
			s19 = "<@" .. Options["Input Discord Ping"].Value .. ">"
		else
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
			s19 = "@everyone"
		end
	end

	local t63 = {
		content = s19,
		username = "Binini Hub",
		avatar_url = "https://images-ext-1.discordapp.net/external/9LSZu__Uvs7I0N8MWag-JmwF2iT-pHCHSe2UdixGEXQ/%3Fsize%3D4096/https/cdn.discordapp.com/avatars/1262364141968949308/a_0c5fb64e2cbb35d029d73b44576c6a60.gif",
		embeds = { {
			title = "<:bananacon:1261744974534541352>  Banana Hub Notification <:bananacon:1261744974534541352>",
			description = "**Main Status**\nUsername : ||" .. tostring(LocalPlayer2.Name) .. "||",
			color = tonumber(16776960),
			footer = {
				text = "Binini Hub"
			},
			fields = { {
				name = "**Status**",
				value = "```\nStart Shoot Heart\n```",
				inline = true
			} },
			thumbnail = {
				url = "https://cdn.discordapp.com/attachments/1017024488665264218/1262729537578471504/banner_server.jpg?ex=6697a806&is=66965686&hm=e0bd7cbb8460651cc19481bf516ede631dc881b52dcebd9ab54791c37d5dc893&"
			},
			timestamp = os.date("!%Y-%m-%dT%H:%M:%SZ")
		} }
	}

	if not (http_request or request) then
	end

-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	ExploitReq({
		Url = Options["Input Url Webhook"].Value,
		Method = "POST",
		Headers = {
			["Content-Type"] = "application/json"
		},
		Body = game:GetService("HttpService"):JSONEncode(t63)
	})
end

local function webhookUnlockDracov4()
	local s20 = ""

	if settings_["Ping Discord"] then
		if tonumber(Options["Input Discord Ping"].Value) then
			s20 = "<@" .. Options["Input Discord Ping"].Value .. ">"
		else
			s20 = "@everyone"
		end
	end

	local t64 = {
		content = s20,
		username = "Binini Hub",
		avatar_url = "https://images-ext-1.discordapp.net/external/9LSZu__Uvs7I0N8MWag-JmwF2iT-pHCHSe2UdixGEXQ/%3Fsize%3D4096/https/cdn.discordapp.com/avatars/1262364141968949308/a_0c5fb64e2cbb35d029d73b44576c6a60.gif",
		embeds = { {
			title = "<:bananacon:1261744974534541352>  Banana Hub Notification <:bananacon:1261744974534541352>",
			description = "**Main Status**\nUsername : ||" .. tostring(LocalPlayer2.Name) .. "||",
			color = tonumber(16776960),
			footer = {
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
				text = "Binini Hub"
			},
			fields = { {
				name = "**Status**",
				value = "```\nUnlock Draco V4\n```",
				inline = true
			} },
			thumbnail = {
				url = "https://cdn.discordapp.com/attachments/1017024488665264218/1262729537578471504/banner_server.jpg?ex=6697a806&is=66965686&hm=e0bd7cbb8460651cc19481bf516ede631dc881b52dcebd9ab54791c37d5dc893&"
			},
			timestamp = os.date("!%Y-%m-%dT%H:%M:%SZ")
		} }
	}

	if not (http_request or request) then
	end

	ExploitReq({
		Url = Options["Input Url Webhook"].Value,
		Method = "POST",
		Headers = {
			["Content-Type"] = "application/json"
		},
		Body = game:GetService("HttpService"):JSONEncode(t64)
	})
end

getgenv().WebhookUnlockDracov4 = webhookUnlockDracov4
t23.WebhookTab:AddToggle("Webhook Find Leviathan", {
	Title = Translate("Webhook Find Leviathan"),
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	Default = settings_["Webhook Find Leviathan"] or false,
	Callback = function(p160)
		SaveSettings("Webhook Find Leviathan", p160)
	end
})
t23.WebhookTab:AddToggle("Webhook Destroy IDK", {
	Title = Translate("Webhook Destroy IDK"),
	Default = settings_["Webhook Destroy IDK"] or false,
	Callback = function(p161)
		SaveSettings("Webhook Destroy IDK", p161)
	end
})
t23.WebhookTab:AddToggle("Webhook Drive To Tiki/Hydra", {
	Title = Translate("Webhook Drive To Tiki/Hydra"),
	Default = settings_["Webhook Drive To Tiki/Hydra"] or false,
	Callback = function(p162)
		SaveSettings("Webhook Drive To Tiki/Hydra", p162)
	end
})
t23.WebhookTab:AddToggle("Webhook Shoot Heart Leviathan", {
	Title = Translate("Webhook Shoot Heart Leviathan"),
	Default = settings_["Webhook Shoot Heart Leviathan"] or false,
	Callback = function(p163)
		SaveSettings("Webhook Shoot Heart Leviathan", p163)
	end
})
t23.WebhookTab:AddToggle("Webhook Unlock Draco v4", {
	Title = Translate("Webhook Unlock Draco v4"),
	Default = settings_["Webhook Unlock Draco v4"] or false,
	Callback = function(p164)
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		SaveSettings("Webhook Unlock Draco v4", p164)
	end
})
spawn(function()
	repeat
		wait()
	until game.workspace:FindFirstChild("Rocks")

	local children, v831 = workspace.Rocks:GetChildren()

	for _, v in next, children, v831 do
		v:Destroy()
	end

	workspace.Rocks.ChildAdded:Connect(function(child)
		while true do
			wait()
			child:Destroy()

			if child then
				if not child.Parent then
					break
				end
			else
				break
			end
		end
	end)
end)
t23.SettingSkillMain:AddToggle("Use skill fast dont hold", {
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	Title = Translate("Use skill fast dont hold"),
	Default = settings_["Use skill fast dont hold"] or true,
	Callback = function(p165)
		SaveSettings("Use skill fast dont hold", p165)
	end
})
t23.SettingSkillMain:AddParagraph({
	Title = "Setting Melee",
	Content = "-----"
})
t23.SettingSkillMain:AddDropdown("Select Skills Melee", {
	Title = Translate("Select Skills Melee"),
	Values = {
		"Z",
		"X",
		"C"
	},
	Multi = true,
	Default = settings_["Select Skills Melee"] or {
		"Z",
		"X",
		"C"
	},
	Callback = function(p166)
		local t65 = {}

		for k, v in next, p166, nil do
			if typeof(v) == "boolean" then
				table.insert(t65, k)
			end
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		end

		SaveSettings("Select Skills Melee", t65)
	end
})

do
	local SettingSkillMain = t23.SettingSkillMain
	local v838 = SettingSkillMain
	local AddInput = SettingSkillMain.AddInput

	AddInput(v838, "Skill Z Melee", {
		Title = Translate("Skill Z Melee"),
		Default = settings_["Skill Z Melee"] or 0.5,
		Numeric = true,
		Finished = false,
		Callback = function(p167)
			SaveSettings("Skill Z Melee", p167)
		end
	})
end

do
	local SettingSkillMain = t23.SettingSkillMain
	local v841 = SettingSkillMain
	local AddInput = SettingSkillMain.AddInput
	local s21 = "Skill X Melee"

	AddInput(v841, s21, {
		Title = Translate("Skill X Melee"),
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		Default = settings_["Skill X Melee"] or 0.5,
		Numeric = true,
		Finished = false,
		Callback = function(p168)
			SaveSettings("Skill X Melee", p168)
		end
	})
end

t23.SettingSkillMain:AddInput("Skill C Melee", {
	Title = Translate("Skill C Melee"),
	Default = settings_["Skill C Melee"] or 0.5,
	Numeric = true,
	Finished = false,
	Callback = function(p169)
		SaveSettings("Skill C Melee", p169)
	end
})
t23.SettingSkillMain:AddParagraph({
	Title = "Setting Sword",
	Content = "-----"
})
t23.SettingSkillMain:AddDropdown("Select Skills Sword", {
	Title = Translate("Select Skills Sword"),
	Values = {
		"Z",
		"X"
	},
	Multi = true,
	Default = settings_["Select Skills Sword"] or {
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		"Z",
		"X"
	},
	Callback = function(p170)
		local t66 = {}

		for k, v in next, p170, nil do
			if typeof(v) == "boolean" then
				table.insert(t66, k)
			end
		end

		SaveSettings("Select Skills Sword", t66)
	end
})
t23.SettingSkillMain:AddInput("Skill Z Sword", {
	Title = Translate("Skill Z Sword"),
	Default = settings_["Skill Z Sword"] or 0.5,
	Numeric = true,
	Finished = false,
	Callback = function(p171)
		SaveSettings("Skill Z Sword", p171)
	end
})
t23.SettingSkillMain:AddInput("Skill X Sword", {
	Title = Translate("Skill X Sword"),
	Default = settings_["Skill X Sword"] or 0.5,
	Numeric = true,
	Finished = false,
	Callback = function(p172)
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		SaveSettings("Skill X Sword", p172)
	end
})
t23.SettingSkillMain:AddParagraph({
	Title = Translate("Setting Gun"),
	Content = "-----"
})
t23.SettingSkillMain:AddDropdown("Select Skills Gun", {
	Title = Translate("Select Skills Gun"),
	Values = {
		"Z",
		"X"
	},
	Multi = true,
	Default = settings_["Select Skills Gun"] or {
		"Z",
		"X"
	},
	Callback = function(p173)
		local t67 = {}

		for k, v in next, p173, nil do
			if typeof(v) == "boolean" then
				table.insert(t67, k)
			end
		end

		SaveSettings("Select Skills Gun", t67)
	end
})
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
t23.SettingSkillMain:AddInput("Skill Z Gun", {
	Title = Translate("Skill Z Gun"),
	Default = settings_["Skill Z Gun"] or 0.5,
	Numeric = true,
	Finished = false,
	Callback = function(p174)
		SaveSettings("Skill Z Gun", p174)
	end
})
t23.SettingSkillMain:AddInput("Skill X Gun", {
	Title = Translate("Skill X Gun"),
	Default = settings_["Skill X Gun"] or 0.5,
	Numeric = true,
	Finished = false,
	Callback = function(p175)
		SaveSettings("Skill X Gun", p175)
	end
})
t23.SettingSkillMain:AddParagraph({
	Title = "Setting Blox Fruit",
	Content = "-----"
})
t23.SettingSkillMain:AddDropdown("Select Skills Blox Fruit", {
	Title = Translate("Select Skills Blox Fruit"),
	Values = {
		"Z",
		"X",
		"C",
		"V",
		"F"
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	},
	Multi = true,
	Default = settings_["Select Skills Blox Fruit"] or {
		"Z",
		"X",
		"C",
		"V",
		"F"
	},
	Callback = function(p176)
		local t68 = {}

		for k, v in next, p176, nil do
			if typeof(v) == "boolean" then
				table.insert(t68, k)
			end
		end

		SaveSettings("Select Skills Blox Fruit", t68)
	end
})

do
	local SettingSkillMain = t23.SettingSkillMain
	local v854 = SettingSkillMain
	local AddInput = SettingSkillMain.AddInput
	local s22 = "Skill Z Blox Fruit"

	AddInput(v854, s22, {
		Title = Translate("Skill Z Blox Fruit"),
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		Default = settings_["Skill Z Blox Fruit"] or 0.5,
		Numeric = true,
		Finished = false,
		Callback = function(p177)
			SaveSettings("Skill Z Blox Fruit", p177)
		end
	})
end

t23.SettingSkillMain:AddInput("Skill X Blox Fruit", {
	Title = Translate("Skill X Blox Fruit"),
	Default = settings_["Skill X Blox Fruit"] or 0.5,
	Numeric = true,
	Finished = false,
	Callback = function(p178)
		SaveSettings("Skill X Blox Fruit", p178)
	end
})
t23.SettingSkillMain:AddInput("Skill C Blox Fruit", {
	Title = Translate("Skill C Blox Fruit"),
	Default = settings_["Skill C Blox Fruit"] or 0.5,
	Numeric = true,
	Finished = false,
	Callback = function(p179)
		SaveSettings("Skill C Blox Fruit", p179)
	end
})
t23.SettingSkillMain:AddInput("Skill V Blox Fruit", {
	Title = Translate("Skill V Blox Fruit"),
	Default = settings_["Skill V Blox Fruit"] or 0.5,
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	Numeric = true,
	Finished = false,
	Callback = function(p180)
		SaveSettings("Skill V Blox Fruit", p180)
	end
})
t23.SettingSkillMain:AddInput("Skill F Blox Fruit", {
	Title = Translate("Skill F Blox Fruit"),
	Default = settings_["Skill F Blox Fruit"] or 0.5,
	Numeric = true,
	Finished = false,
	Callback = function(p181)
		SaveSettings("Skill F Blox Fruit", p181)
	end
})
t23.TabDevilFruit:AddToggle("Random Devil Fruit", {
	Title = Translate("Random Devil Fruit"),
	Default = settings_["Random Devil Fruit"] or false,
	Callback = function(p182)
		SaveSettings("Random Devil Fruit", p182)
	end
})
t23.TabDevilFruit:AddToggle("Auto Store Fruit", {
	Title = Translate("Auto Store Fruit"),
	Default = settings_["Auto Store Fruit"] or false,
	Callback = function(p183)
		SaveSettings("Auto Store Fruit", p183)
	end
})
spawn(function()
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	getgenv().UIToggled = true
	HideGui = Instance.new("ScreenGui")
	HideGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
	HideGui.Name = "Banana Cat Hub Btn"
	HideGui.Enabled = true
	HideGui.Parent = game:GetService("CoreGui")

	local Frame = Instance.new("Frame", HideGui)

	Frame.AnchorPoint = Vector2.new(0, 1)
	Frame.Size = UDim2.new(0, 50, 0, 50)
	Frame.Position = UDim2.new(0, 15, 0.2, 5)
	Frame.Name = "dut dit"
	Frame.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
	Frame.BackgroundTransparency = getgenv().UIToggled and 0 or 0.25

	local TextButton = Instance.new("TextButton", Frame)

	TextButton.BackgroundTransparency = 1
	TextButton.Text = ""
	TextButton.Size = UDim2.new(1, 0, 1, 0)

	local ImageLabel = Instance.new("ImageLabel", Frame)

	ImageLabel.AnchorPoint = Vector2.new(0, 0)
	ImageLabel.Image = "rbxassetid://5009915795"
	ImageLabel.BackgroundTransparency = 1
	ImageLabel.Size = UDim2.new(0, getgenv().UIToggled and 40 or 30, 0, getgenv().UIToggled and 40 or 30)
	ImageLabel.AnchorPoint = Vector2.new(0.5, 0.5)
	ImageLabel.Position = UDim2.new(0.5, 0, 0.5, 0)
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

	local UICorner = Instance.new("UICorner")

	UICorner.Parent = Frame
	UICorner.CornerRadius = UDim.new(1, 0)
	TextButton.MouseButton1Click:Connect(function()
		getgenv().UIToggled = not getgenv().UIToggled

		local v861 = getgenv().UIToggled and 40 or 30

		game:GetService("TweenService"):Create(ImageLabel, TweenInfo.new(0.25), {
			Size = UDim2.new(0, v861, 0, v861)
		}):Play()
		game:GetService("TweenService"):Create(Frame, TweenInfo.new(0.25), {
			BackgroundTransparency = getgenv().UIToggled and 0 or 0.25
		}):Play()
		game:service("VirtualInputManager"):SendKeyEvent(true, "LeftControl", false, game)
		task.wait()
		game:service("VirtualInputManager"):SendKeyEvent(false, "LeftControl", false, game)
	end)
end)
spawn(function()
	local function v862()
		local s23 = ""

		for i = 1, 5 do
			s23 ..= string.sub(tostring({}), 18, math.random(-5, -2))
		end

		return s23
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
	end
	local function v865()
		local v866 = ExploitReq({
			Url = "https://banana-hub.xyz/api/v1/ndesxjfgev" .. "/" .. getgenv().Key,
			Method = "POST",
			Headers = {
				["Content-Type"] = "application/json"
			},
			Body = game:GetService("HttpService"):JSONEncode({
				username = game.Players.LocalPlayer.Name,
				random = v862(),
				ostime = os.time(),
				type = "insert"
			})
		})
		local data = game:GetService("HttpService"):JSONDecode(v866.Body)

		if v866.StatusCode == 200 then
			return false
		end

		game.Players.LocalPlayer:Kick("Error: " .. data.error)

		return true
	end

	getgenv().limit_type = function(p184)
		ExploitReq({
			Url = "https://banana-hub.xyz/api/v1/ndesxjfgev" .. "/" .. getgenv().Key,
			Method = "POST",
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
			Headers = {
				["Content-Type"] = "application/json"
			},
			Body = game:GetService("HttpService"):JSONEncode({
				username = game.Players.LocalPlayer.Name,
				random = v862(),
				ostime = os.time(),
				type = p184
			})
		})
	end
	spawn(function()
		if not v865() then
		end

		repeat
			task.wait(60)
		until v865()
	end)
end)

do
	local token

	local function v869()
		local s24 = ""

		for i = 1, 5 do
			s24 ..= string.sub(tostring({}), 18, math.random(-5, -2))
		end
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU

		return s24
	end
	local function v872()
		local t69 = {
			Url = "https://banana-hub.xyz/api/v1/ndesxjfgev" .. "/" .. getgenv().Key,
			Method = "POST",
			Headers = {
				["Content-Type"] = "application/json"
			},
			Body = HttpService2:JSONEncode({
				username = Players2.LocalPlayer.Name,
				random = v869(),
				ostime = os.time(),
				type = "insert"
			})
		}

		if proxy then
			t69[proxy] = "spy_trap"
		end

		local v874 = v172(t69)

		if not v874 or not respone then
			return false
		end

		local ok, result = pcall(function()
			return HttpService2:JSONDecode(respone.Body)
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
		end)

		if respone.StatusCode ~= 200 then
			local error = ok and result and result.error or "Heartbeat fail"

			warn("[Chuoi Hub] ? Heartbeat: " .. error)
			pcall(function()
				LocalPlayer:Kick("Error: " .. error)
			end)

			return true
		end

		if ok and result and result.token then
			if token and v14(result.token, token) then
				warn("[Chuoi Hub] ? Heartbeat: static token detected, kicking")
				pcall(function()
					LocalPlayer:Kick("Static heartbeat token")
				end)

				return true
			end

			token = result.token
		end

		print("[Chuoi Hub] ? Heartbeat sent successfully")

		return false
	end
-- This source was deobfuscated by  |toshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
-- This source was deobfuscated by  | ToshiroXzk Hub.
-- https://discord.gg/qwfjvNGwU
end

if not LimitKeyFree then
	print("[Chuoi Hub] ? Starting heartbeat loop (60s interval)")
	task.spawn(function()
		while true do
			print("[Chuoi Hub] ?? Heartbeat waiting 60s...")
			task.wait(61)
		end
	end)
end

return true