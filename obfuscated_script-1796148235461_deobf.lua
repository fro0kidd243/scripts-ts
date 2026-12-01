-- This file was generated https://discord.gg/FkvN8UrXzt

local v1 = 2
local floor = math.floor
local v2 = 0
local v3 = {}
local char = string.char
local remove = table.remove
local random = math.random
local v4 = {}
local v5, v6, v7, v8, v9, v10, v11, v12, v13

for i = 1, 256 do
  v4[i] = i
end

while true do
  local v14
  v14 = remove(v4, (random(1, #v4)))

  v3[v14] = char(v14 - 1)

  if #v4 == 0 then
    break
  end
end

local v15 = {}

local function f1()
  local v16

  if #v15 == 0 then
    v2 = (v2 * 213 + 27552854471197) % 35184372088832

    while true do
      v1 = v1 * 201 % 257

      if v1 ~= 1 then
        break
      end
    end

    local v17
    v17 = v1 % 32

    local v18
    v18 = (floor(v2 / 2 ^ (13 - (v1 - v17) / 32))) % 4294967296 / 2 ^ v17

    local v19
    v19 = (floor(v18 % 1 * 4294967296)) + (floor(v18))

    local v20
    v20 = v19 % 65536

    local v21
    v21 = (v19 - v20) / 65536

    v15 = { v20 % 256, (v20 - v20 % 256) / 256, v21 % 256, (v21 - v21 % 256) / 256 }
  end

  local v22 = #v15

  do
  end

  local v23 = v15[v22]
  v15[v22] = nil
  return v23
end

local v24 = {}
local v25 = (setmetatable({}, { __index = v24, __metatable = nil }))

local function f2(p1, p2)
  local v26 = p2
  local v27 = p1
  local v28 = v24

  if v24[p2] then
    return p2
  else
    v15 = {}

    local v29
    v29 = v3

    local v30
    v30 = ""

    v2 = p2 % 35184372088832
    v1 = p2 % 255 + 2

    local v31
    v31 = #p1

    v24[p2] = ""

    local v32
    v32 = 204

    for j = 1, v31 do
      v32 = ((string.byte(p1, j)) + (f1()) + v32) % 256
      v30 = v30 .. v3[v32 + 1]
    end

    v24[p2] = v30
    return p2
  end
end

do
end

local tweenService = (game:GetService("TweenService"))

do
end

local coreGui = (game:GetService("CoreGui"))

do
end

game:GetService("Players")

local angiraF3x = (Instance.new("ScreenGui"))
angiraF3x.Name = "AngiraF3x"
angiraF3x.ResetOnSpawn = false
angiraF3x.IgnoreGuiInset = false
angiraF3x.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
angiraF3x.Parent = coreGui

local frame = (Instance.new("Frame"))
frame.Size = UDim2.fromOffset(720, 420)
frame.Position = UDim2.new(0.5, -360, 0.5, -210)
frame.AnchorPoint = Vector2.new(0.5, 0.5)
frame.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
frame.BorderSizePixel = 0
frame.Active = true
frame.Draggable = true
frame.Parent = angiraF3x

local frame2 = Instance.new("Frame")
frame2.Size = UDim2.new(1, 0, 0, 66)
frame2.BackgroundColor3 = Color3.fromRGB(10, 10, 10)
frame2.BorderSizePixel = 0
frame2.Parent = frame

local frame3 = Instance.new("Frame")
frame3.Size = UDim2.new(1, 0, 0, 6)
frame3.Position = UDim2.new(0, 0, 1, -6)
frame3.BackgroundColor3 = Color3.fromRGB(0, 191, 255)
frame3.BorderSizePixel = 0
frame3.Parent = frame2

local frame4 = Instance.new("Frame")
frame4.Size = UDim2.new(0.8, 0, 0.8, 0)
frame4.AnchorPoint = Vector2.new(0.5, 0.5)
frame4.Position = UDim2.new(0.5, 0, 0.5, -6)
frame4.BackgroundTransparency = 1
frame4.Parent = frame2

local textLabel = (Instance.new("TextLabel"))
textLabel.Size = UDim2.new(1, 0, 0.6, 0)
textLabel.Position = UDim2.new(0, 0, 0, 0)
textLabel.BackgroundTransparency = 1
textLabel.Text = "(Private) Peluso f3x fe bypass"
textLabel.Font = Enum.Font.GothamBlack
textLabel.TextSize = 28
textLabel.TextScaled = true
textLabel.TextColor3 = Color3.new(1, 1, 1)
textLabel.Parent = frame4

local textLabel2 = Instance.new("TextLabel")
textLabel2.Size = UDim2.new(1, 0, 0.4, 0)
textLabel2.Position = UDim2.new(0, 0, 0.6, 0)
textLabel2.BackgroundTransparency = 1
textLabel2.Text = "By AN****249"
textLabel2.TextColor3 = Color3.fromRGB(150, 150, 150)
textLabel2.TextSize = 14
textLabel2.Font = Enum.Font.Gotham
textLabel2.TextXAlignment = Enum.TextXAlignment.Center
textLabel2.Parent = frame4

local frame5 = (Instance.new("Frame"))
frame5.Size = UDim2.new(1, 0, 0, 40)
frame5.Position = UDim2.new(0, 0, 0, 66)
frame5.BackgroundColor3 = Color3.fromRGB(15, 15, 15)
frame5.BorderSizePixel = 0
frame5.Parent = frame

local uiListLayout = Instance.new("UIListLayout")
uiListLayout.FillDirection = Enum.FillDirection.Horizontal
uiListLayout.Padding = UDim.new(0, 0)
uiListLayout.Parent = frame5

local frame6 = (Instance.new("Frame"))
frame6.Size = UDim2.new(1, 0, 1, -106)
frame6.Position = UDim2.new(0, 0, 0, 106)
frame6.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
frame6.BorderSizePixel = 0
frame6.Parent = frame

local function f3(p3)
  local v33 = p3
  local v34, v35

  p3.BackgroundColor3 = Color3.fromRGB(20, 20, 20)
  p3.BorderSizePixel = 0
  p3.Size = UDim2.new(0, 60, 0, 30)
  p3.Font = Enum.Font.Gotham
  p3.TextSize = 14
  p3.TextColor3 = Color3.fromRGB(135, 206, 235)
  p3.AutoButtonColor = false

  local uiStroke = Instance.new("UIStroke")
  uiStroke.Color = Color3.fromRGB(0, 191, 255)
  uiStroke.Thickness = 2
  uiStroke.Parent = p3

  do
  end

  p3.MouseEnter:Connect(function()
    local v36 = tweenService

    local create = tweenService:Create(p3, (TweenInfo.new(0.15)), {
      BackgroundColor3 = (Color3.fromRGB(40, 40, 40)),
    })

    local v37
    create:Play()
    local v38 = tweenService

    do
    end

    ;(tweenService:Create(p3, (TweenInfo.new(0.15)), {
      TextColor3 = (Color3.fromRGB(173, 216, 230)),
    })):Play()

    return
  end)

  do
  end

  p3.MouseLeave:Connect(function()
    local v39 = tweenService

    local create2 = tweenService:Create(p3, (TweenInfo.new(0.15)), {
      BackgroundColor3 = (Color3.fromRGB(20, 20, 20)),
    })

    local v40
    create2:Play()
    local v41 = tweenService

    do
    end

    ;(tweenService:Create(p3, (TweenInfo.new(0.15)), {
      TextColor3 = (Color3.fromRGB(135, 206, 235)),
    })):Play()

    return
  end)

  return
end

local v42

local function f4(p4)
  local v43 = p4
  local v44, v45

  p4.BackgroundColor3 = Color3.fromRGB(20, 20, 20)
  p4.BorderSizePixel = 0
  p4.Font = Enum.Font.Gotham
  p4.TextSize = 16
  p4.TextColor3 = Color3.fromRGB(135, 206, 235)
  p4.AutoButtonColor = false

  local uiStroke2 = Instance.new("UIStroke")
  uiStroke2.Color = Color3.fromRGB(0, 191, 255)
  uiStroke2.Thickness = 2
  uiStroke2.Parent = p4

  do
  end

  p4.MouseEnter:Connect(function()
    local v46, v47

    if v42 ~= p4.Parent.Name then
      local v48
      v48 = tweenService

      do
      end

      ;(tweenService:Create(p4, (TweenInfo.new(0.15)), {
        BackgroundColor3 = (Color3.fromRGB(30, 30, 30)),
      })):Play()

      local v49
      v49 = tweenService

      do
      end

      ;(tweenService:Create(p4, (TweenInfo.new(0.15)), {
        TextColor3 = (Color3.fromRGB(173, 216, 230)),
      })):Play()
    end

    return
  end)

  do
  end

  p4.MouseLeave:Connect(function()
    local v50, v51

    if v42 ~= p4.Parent.Name then
      local v52
      v52 = tweenService

      do
      end

      ;(tweenService:Create(p4, (TweenInfo.new(0.15)), {
        BackgroundColor3 = (Color3.fromRGB(20, 20, 20)),
      })):Play()

      local v53
      v53 = tweenService

      do
      end

      ;(tweenService:Create(p4, (TweenInfo.new(0.15)), {
        TextColor3 = (Color3.fromRGB(135, 206, 235)),
      })):Play()
    end

    return
  end)

  return
end

local v54 = {}
local v55 = f4

local function f5(p5)
  local v56 = p5
  local textButton = (Instance.new("TextButton"))
  local v57

  textButton.Size = UDim2.new(0, 120, 1, 0)
  textButton.Text = p5
  textButton.Parent = frame5

  f4(textButton)

  local scrollingFrame = Instance.new("ScrollingFrame")
  scrollingFrame.Size = UDim2.new(1, -28, 1, -10)
  scrollingFrame.Position = UDim2.new(0, 14, 0, 5)
  scrollingFrame.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
  scrollingFrame.ScrollBarThickness = 8
  scrollingFrame.ScrollBarImageColor3 = Color3.fromRGB(0, 191, 255)
  scrollingFrame.AutomaticCanvasSize = Enum.AutomaticSize.Y
  scrollingFrame.BorderSizePixel = 0
  scrollingFrame.Visible = false
  scrollingFrame.Parent = frame6

  local uiGridLayout = Instance.new("UIGridLayout")
  uiGridLayout.CellSize = UDim2.new(0, 200, 0, 64)
  uiGridLayout.CellPadding = UDim2.new(0, 16, 0, 12)
  uiGridLayout.FillDirection = Enum.FillDirection.Horizontal
  uiGridLayout.HorizontalAlignment = Enum.HorizontalAlignment.Left
  uiGridLayout.Parent = scrollingFrame

  local v58 = {
    Button = textButton,
    Content = scrollingFrame,
    Name = p5,
    AddButton = function(p6, p7)
      local v59 = p7
      local v60 = p6

      do
      end

      local name = p7.Name or "Unnamed"
      local v61 = name
      local textButton2 = (Instance.new("TextButton"))
      local v62, v63, v64

      textButton2.Name = name:gsub("%s", "")
      textButton2.Text = name
      textButton2.Parent = p6.Content
      textButton2.BackgroundColor3 = Color3.fromRGB(20, 20, 20)
      textButton2.BorderSizePixel = 0
      textButton2.Size = UDim2.new(0, 200, 0, 64)
      textButton2.Font = Enum.Font.Gotham
      textButton2.TextSize = 18
      textButton2.TextColor3 = Color3.fromRGB(0, 0, 0)
      textButton2.AutoButtonColor = false

      local uiStroke3 = Instance.new("UIStroke")
      uiStroke3.Color = Color3.fromRGB(0, 191, 255)
      uiStroke3.Thickness = 3
      uiStroke3.Parent = textButton2

      do
      end

      textButton2.MouseEnter:Connect(function()
        local v65 = tweenService

        local create3 = tweenService:Create(textButton2, (TweenInfo.new(0.15)), {
          BackgroundColor3 = (Color3.fromRGB(40, 40, 40)),
        })

        local v66
        create3:Play()
        local v67 = tweenService

        do
        end

        ;(tweenService:Create(textButton2, (TweenInfo.new(0.15)), {
          TextColor3 = (Color3.fromRGB(0, 0, 0)),
        })):Play()

        return
      end)

      do
      end

      textButton2.MouseLeave:Connect(function()
        local v68 = tweenService

        local create4 = tweenService:Create(textButton2, (TweenInfo.new(0.15)), {
          BackgroundColor3 = (Color3.fromRGB(20, 20, 20)),
        })

        local v69
        create4:Play()
        local v70 = tweenService

        do
        end

        ;(tweenService:Create(textButton2, (TweenInfo.new(0.15)), {
          TextColor3 = (Color3.fromRGB(0, 0, 0)),
        })):Play()

        return
      end)

      do
      end

      textButton2.MouseButton1Click:Connect(function() return end)
      return
    end,
  }

  v54[p5] = v58

  do
  end

  textButton.MouseButton1Click:Connect(function()
    local v71, v72, v73, v74

    for key, value in pairs(v54) do
      value.Content.Visible = false

      if key ~= p5 then
        local v75
        v75 = tweenService

        do
        end

        ;(tweenService:Create(value.Button, (TweenInfo.new(0.15)), {
          BackgroundColor3 = (Color3.fromRGB(20, 20, 20)),
        })):Play()

        local v76
        v76 = tweenService

        do
        end

        ;(tweenService:Create(value.Button, (TweenInfo.new(0.15)), {
          TextColor3 = (Color3.fromRGB(135, 206, 235)),
        })):Play()
      end
    end

    v58.Content.Visible = true
    local v77 = tweenService

    do
    end

    ;(tweenService:Create(textButton, (TweenInfo.new(0.15)), {
      BackgroundColor3 = (Color3.fromRGB(0, 191, 255)),
    })):Play()

    local v78 = tweenService

    do
    end

    ;(tweenService:Create(textButton, (TweenInfo.new(0.15)), {
      TextColor3 = (Color3.new(1, 1, 1)),
    })):Play()

    v42 = p5
    return
  end)

  return v58
end

local btoolsBtn = Instance.new("TextButton")
btoolsBtn.Name = "BtoolsBtn"
btoolsBtn.Text = "btools"
btoolsBtn.AnchorPoint = Vector2.new(0, 0.5)
btoolsBtn.Position = UDim2.new(0, 14, 0.5, -6)
btoolsBtn.Parent = frame2

f3(btoolsBtn)

do
end

btoolsBtn.MouseButton1Click:Connect(function()
  do
  end

  local replicatedStorage = game:GetService("ReplicatedStorage")

  do
  end

  ;(replicatedStorage:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent:InvokeServer(";btools")
  return
end)

local reBtn = Instance.new("TextButton")
reBtn.Name = "ReBtn"
reBtn.Text = "Re"
reBtn.AnchorPoint = Vector2.new(1, 0.5)
reBtn.Position = UDim2.new(1, -14, 0.5, -6)
reBtn.Parent = frame2

f3(reBtn)

do
end

reBtn.MouseButton1Click:Connect(function()
  do
  end

  local replicatedStorage2 = game:GetService("ReplicatedStorage")

  do
  end

  ;(replicatedStorage2:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent:InvokeServer(";refresh")
  return
end)

local f3XStuff = f5("F3X Stuff")
local songs = f5("Songs")
local extra = f5("Extra")

f3XStuff:AddButton({
  Name = "Skybox",
  Callback = function()
    do
    end

    local replicatedStorage3 = game:GetService("ReplicatedStorage")
    local requestCommandSilent = (replicatedStorage3:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
    local v79, v80

    requestCommandSilent:InvokeServer(";time 6")
    requestCommandSilent:InvokeServer(";fogcolor black")

    local localPlayer = game.Players.LocalPlayer
    local character = localPlayer.Character
    local v81 = character

    if not character then
      do
      end

      v81 = localPlayer.CharacterAdded:Wait()
    end

    local v82 = v81
    local parent

    for v83, v84 in localPlayer:GetDescendants() do
      if v84.Name == "SyncAPI" then
        parent = v84.Parent
      end
    end

    do
    end

    for v85, v86 in game.ReplicatedStorage:GetDescendants() do
      if v86.Name == "SyncAPI" then
        parent = v86.Parent
      end
    end

    local serverEndpoint = parent.SyncAPI.ServerEndpoint

    function _(p8)
      local v87 = serverEndpoint
      serverEndpoint:InvokeServer(unpack(p8))
      return
    end

    function CreatePart(p9, p10)
      _({ "CreatePart", "Normal", p9, p10 })
      return
    end

    function SetAnchor(part, anchored)
      _({ "SyncAnchor", { { Part = part, Anchored = anchored } } })
      return
    end

    function AddMesh(part2)
      _({ "CreateMeshes", { { Part = part2 } } })
      return
    end

    function SetMesh(part3, p11)
      _({ "SyncMesh", { { Part = part3, MeshId = "rbxassetid://" .. p11 } } })
      return
    end

    function SetTexture(part4, p12)
      _({ "SyncMesh", { { Part = part4, TextureId = "rbxassetid://" .. p12 } } })
      return
    end

    function MeshResize(part5, scale)
      _({ "SyncMesh", { { Part = part5, Scale = scale } } })
      return
    end

    function Sky(p13)
      local v88 = p13
      local v89 = v82
      local cframe = (v82:WaitForChild("HumanoidRootPart")).CFrame
      local v90
      CreatePart((CFrame.new(cframe.Position + (Vector3.new(0, 6, 0)))), workspace)

      do
      end

      for v91, v92 in workspace:GetDescendants() do
        local basePart
        basePart = v92:IsA("BasePart")

        local v93
        v93 = basePart

        do
        end

        if basePart and v92.Position == cframe.Position + (Vector3.new(0, 6, 0)) then
          SetAnchor(v92, true)
          AddMesh(v92)
          SetMesh(v92, "111891702759441")
          SetTexture(v92, p13)
          MeshResize(v92, Vector3.new(10000, 10000, 10000))
        end
      end

      return
    end

    Sky("100521644962409")

    return
  end,
})

f3XStuff:AddButton({
  Name = "Decal Spam",
  Callback = function()
    local localPlayer2 = game.Players.LocalPlayer
    local character2 = localPlayer2.Character
    local v94, v95

    if not character2 then
      do
      end

      localPlayer2.CharacterAdded:Wait()
    end

    local parent2

    for v96, v97 in localPlayer2:GetDescendants() do
      if v97.Name == "SyncAPI" then
        parent2 = v97.Parent
      end
    end

    do
    end

    for v98, v99 in game.ReplicatedStorage:GetDescendants() do
      if v99.Name == "SyncAPI" then
        parent2 = v99.Parent
      end
    end

    local serverEndpoint2 = parent2.SyncAPI.ServerEndpoint

    function _(p14)
      local v100 = serverEndpoint2
      serverEndpoint2:InvokeServer(unpack(p14))
      return
    end

    function SetCollision(part6, canCollide)
      _({ "SyncCollision", { { Part = part6, CanCollide = canCollide } } })
      return
    end

    function SetAnchor(anchored2, part7)
      _({ "SyncAnchor", { { Part = part7, Anchored = anchored2 } } })
      return
    end

    function CreatePart(p15, p16)
      _({ "CreatePart", "Normal", p15, p16 })
      return
    end

    function DestroyPart(p17)
      _({ "Remove", { p17 } })
      return
    end

    function MovePart(part8, cframe2)
      _({ "SyncMove", { { Part = part8, CFrame = cframe2 } } })
      return
    end

    function Resize(part9, size, cframe3)
      _({ "SyncResize", { { Part = part9, CFrame = cframe3, Size = size } } })
      return
    end

    function AddMesh(part10)
      _({ "CreateMeshes", { { Part = part10 } } })
      return
    end

    function SetMesh(part11, p18)
      _({ "SyncMesh", { { Part = part11, MeshId = "rbxassetid://" .. p18 } } })
      return
    end

    function SetTexture(part12, p19)
      _({ "SyncMesh", { { Part = part12, TextureId = "rbxassetid://" .. p19 } } })
      return
    end

    function SetName(p20, p21)
      _({ "SetName", { p20 }, p21 })
      return
    end

    function MeshResize(part13, scale2)
      _({ "SyncMesh", { { Part = part13, Scale = scale2 } } })
      return
    end

    function Weld(p22, p23, p24)
      _({ "CreateWelds", { p22, p23 }, p24 })
      return
    end

    function SetLocked(p25, p26)
      _({ "SetLocked", { p25 }, p26 })
      return
    end

    function SetTrans(part14, transparency)
      _({ "SyncMaterial", { { Part = part14, Transparency = transparency } } })
      return
    end

    function CreateSpotlight(part15)
      _({ "CreateLights", { { Part = part15, LightType = "SpotLight" } } })
      return
    end

    function SyncLighting(part16, brightness)
      _({
        "SyncLighting", { { Part = part16, LightType = "SpotLight", Brightness = brightness } },
      })

      return
    end

    function Color(part17, color)
      _({ "SyncColor", { { Part = part17, Color = color, UnionColoring = false } } })
      return
    end

    function SpawnDecal(part18, face)
      _({ "CreateTextures", { { Part = part18, Face = face, TextureType = "Decal" } } })
      return
    end

    function AddDecal(part19, p27, face2)
      _({
        "SyncTexture",
        {
          {
            Part = part19,
            Face = face2,
            TextureType = "Decal",
            Texture = "rbxassetid://" .. p27,
          },
        },
      })

      return
    end

    function spam(p28)
      local v101 = p28
      local v102 = workspace

      for v103, v104 in v102:GetDescendants() do
        local v105 = v104

        local v106
        v106 = v105

        if (v105:IsA("BasePart")) then
          spawn(function()
            local v107
            SetLocked(v105, false)

            do
            end

            for index, value2 in ipairs(Enum.NormalId:GetEnumItems()) do
              SpawnDecal(v105, value2)
              AddDecal(v105, p28, value2)
            end

            return
          end)
        end
      end

      return
    end

    spam("76258024677112")

    return
  end,
})

f3XStuff:AddButton({
  Name = "Mario.exe",
  Callback = function()
    do
    end

    local replicatedStorage4 = game:GetService("ReplicatedStorage")
    local requestCommandSilent2 = (replicatedStorage4:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
    local v108, v109

    requestCommandSilent2:InvokeServer(";time 6")
    requestCommandSilent2:InvokeServer(";fogcolor black")

    local localPlayer3 = game.Players.LocalPlayer
    local character3 = localPlayer3.Character
    local v110 = character3

    if not character3 then
      do
      end

      v110 = localPlayer3.CharacterAdded:Wait()
    end

    local v111 = v110
    local parent3

    for v112, v113 in localPlayer3:GetDescendants() do
      if v113.Name == "SyncAPI" then
        parent3 = v113.Parent
      end
    end

    do
    end

    for v114, v115 in game.ReplicatedStorage:GetDescendants() do
      if v115.Name == "SyncAPI" then
        parent3 = v115.Parent
      end
    end

    local serverEndpoint3 = parent3.SyncAPI.ServerEndpoint
    local f6

    local function f7(part20, canCollide2)
      f6({ "SyncCollision", { { Part = part20, CanCollide = canCollide2 } } })
      return
    end

    function f6(p29)
      local v116 = serverEndpoint3
      serverEndpoint3:InvokeServer(unpack(p29))
      return
    end

    local function f8(p30, p31)
      f6({ "CreatePart", "Normal", p30, p31 })
      return
    end

    local function f9(part21, anchored3)
      f6({ "SyncAnchor", { { Part = part21, Anchored = anchored3 } } })
      return
    end

    local function f10(part22, p32)
      f6({ "SyncMesh", { { Part = part22, TextureId = "rbxassetid://" .. p32 } } })
      return
    end

    local v117 = f9

    local function f11(p33, p34)
      f6({ "SetLocked", { p33 }, p34 })
      return
    end

    local function f12(part23)
      f6({ "CreateMeshes", { { Part = part23 } } })
      return
    end

    local function f13(part24, p35, face3)
      f6({
        "SyncTexture",
        {
          {
            Part = part24,
            Face = face3,
            TextureType = "Decal",
            Texture = "rbxassetid://" .. p35,
          },
        },
      })

      return
    end

    local function f14(part25, face4)
      f6({ "CreateTextures", { { Part = part25, Face = face4, TextureType = "Decal" } } })
      return
    end

    local v118 = f7
    local v119 = f12

    local function f15(part26, scale3)
      f6({ "SyncMesh", { { Part = part26, Scale = scale3 } } })
      return
    end

    local function f16(part27, p36)
      f6({ "SyncMesh", { { Part = part27, MeshId = "rbxassetid://" .. p36 } } })
      return
    end

    local v120 = f10
    local v121 = f15
    local v122 = f11
    local v123 = f14
    local v124 = f13

    local function f17(p37)
      local v125 = v111
      local v126 = p37

      local v127 = (v111:WaitForChild("HumanoidRootPart")).CFrame.Position
        + (Vector3.new(0, 6, 0))

      local v128, v129, v130
      f8((CFrame.new(v127)), workspace)
      task.wait(0.3)

      do
      end

      for v131, v132 in workspace:GetDescendants() do
        do
        end

        do
        end

        if (v132:IsA("BasePart")) and (v132.Position - v127).Magnitude < 1 then
          f9(v132, true)
          f12(v132)
          f16(v132, "111891702759441")
          f10(v132, p37)
          f15(v132, Vector3.new(60000, 60000, 60000))
          f7(v132, false)
          f11(v132, true)
        end
      end

      return
    end

    local function f18(p38)
      local v133 = p38
      local v134 = workspace

      for v135, v136 in v134:GetDescendants() do
        local v137 = v136

        local v138
        v138 = v137

        if (v137:IsA("BasePart")) then
          task.spawn(function()
            local v139
            f11(v137, false)

            do
            end

            for index2, value3 in ipairs(Enum.NormalId:GetEnumItems()) do
              f14(v137, value3)
              f13(v137, p38, value3)
            end

            return
          end)
        end
      end

      return
    end

    f17("12851404448")
    f18("12851404448")
    return
  end,
})

f3XStuff:AddButton({
  Name = "Fire All",
  Callback = function()
    local localPlayer4 = game.Players.LocalPlayer
    local parent4, v140

    for v141, v142 in localPlayer4:GetDescendants() do
      if v142.Name == "SyncAPI" then
        parent4 = v142.Parent
      end
    end

    do
    end

    for v143, v144 in game.ReplicatedStorage:GetDescendants() do
      if v144.Name == "SyncAPI" then
        parent4 = v144.Parent
      end
    end

    remote = parent4.SyncAPI.ServerEndpoint

    function _(p39)
      do
      end

      remote:InvokeServer(unpack(p39))
      return
    end

    function SetCollision(part28, canCollide3)
      _({ [1] = "SyncCollision", [2] = { [1] = { Part = part28, CanCollide = canCollide3 } } })
      return
    end

    function SetAnchor(anchored4, part29)
      _({ [1] = "SyncAnchor", [2] = { [1] = { Part = part29, Anchored = anchored4 } } })
      return
    end

    function CreatePart(p40, p41)
      _({
        [1] = "CreatePart",
        [2] = "Normal",
        [3] = p40,
        [4] = p41,
      })

      return
    end

    function DestroyPart(p42)
      _({ [1] = "Remove", [2] = { [1] = p42 } })
      return
    end

    function MovePart(part30, cframe4)
      _({ [1] = "SyncMove", [2] = { [1] = { Part = part30, CFrame = cframe4 } } })
      return
    end

    function Resize(part31, size2, cframe5)
      _({ [1] = "SyncResize", [2] = { [1] = { Part = part31, CFrame = cframe5, Size = size2 } } })
      return
    end

    function AddMesh(part32)
      _({ [1] = "CreateMeshes", [2] = { [1] = { Part = part32 } } })
      return
    end

    function SetMesh(part33, p43)
      _({ [1] = "SyncMesh", [2] = { [1] = { Part = part33, MeshId = "rbxassetid://" .. p43 } } })
      return
    end

    function SetTexture(part34, p44)
      _({
        [1] = "SyncMesh",
        [2] = { [1] = { Part = part34, TextureId = "rbxassetid://" .. p44 } },
      })

      return
    end

    function SetName(p45, p46)
      _({ [1] = "SetName", [2] = { [1] = workspace.Part }, [3] = p46 })
      return
    end

    function MeshResize(part35, scale4)
      _({ [1] = "SyncMesh", [2] = { [1] = { Part = part35, Scale = scale4 } } })
      return
    end

    function Weld(p47, p48, p49)
      _({ [1] = "CreateWelds", [2] = { [1] = p47, [2] = p48 }, [3] = p49 })
      return
    end

    function SetLocked(p50, p51)
      _({ [1] = "SetLocked", [2] = { [1] = p50 }, [3] = p51 })
      return
    end

    function SetTrans(part36, transparency2)
      _({ [1] = "SyncMaterial", [2] = { [1] = { Part = part36, Transparency = transparency2 } } })
      return
    end

    function CreateSpotlight(part37)
      _({ [1] = "CreateLights", [2] = { [1] = { Part = part37, LightType = "SpotLight" } } })
      return
    end

    function SyncLighting(part38, brightness2)
      _({
        [1] = "SyncLighting",
        [2] = { [1] = { Part = part38, LightType = "SpotLight", Brightness = brightness2 } },
      })

      return
    end

    function AddFire(part39)
      _({ [1] = "CreateDecorations", [2] = { [1] = { Part = part39, DecorationType = "Fire" } } })
      return
    end

    function FireParts()
      do
      end

      for v145, v146 in game.Workspace:GetDescendants() do
        local v147 = v146

        spawn(function()
          SetLocked(v147, false)
          AddFire(v147)
          return
        end)
      end

      return
    end

    FireParts()

    return
  end,
})

f3XStuff:AddButton({
  Name = "Sparkles All",
  Callback = function()
    local localPlayer5 = game.Players.LocalPlayer
    local parent5, v148

    for v149, v150 in localPlayer5:GetDescendants() do
      if v150.Name == "SyncAPI" then
        parent5 = v150.Parent
      end
    end

    do
    end

    for v151, v152 in game.ReplicatedStorage:GetDescendants() do
      if v152.Name == "SyncAPI" then
        parent5 = v152.Parent
      end
    end

    remote = parent5.SyncAPI.ServerEndpoint

    function _(p52)
      do
      end

      remote:InvokeServer(unpack(p52))
      return
    end

    function SetCollision(part40, canCollide4)
      _({ [1] = "SyncCollision", [2] = { [1] = { Part = part40, CanCollide = canCollide4 } } })
      return
    end

    function SetAnchor(anchored5, part41)
      _({ [1] = "SyncAnchor", [2] = { [1] = { Part = part41, Anchored = anchored5 } } })
      return
    end

    function CreatePart(p53, p54)
      _({
        [1] = "CreatePart",
        [2] = "Normal",
        [3] = p53,
        [4] = p54,
      })

      return
    end

    function DestroyPart(p55)
      _({ [1] = "Remove", [2] = { [1] = p55 } })
      return
    end

    function MovePart(part42, cframe6)
      _({ [1] = "SyncMove", [2] = { [1] = { Part = part42, CFrame = cframe6 } } })
      return
    end

    function Resize(part43, size3, cframe7)
      _({ [1] = "SyncResize", [2] = { [1] = { Part = part43, CFrame = cframe7, Size = size3 } } })
      return
    end

    function AddMesh(part44)
      _({ [1] = "CreateMeshes", [2] = { [1] = { Part = part44 } } })
      return
    end

    function SetMesh(part45, p56)
      _({ [1] = "SyncMesh", [2] = { [1] = { Part = part45, MeshId = "rbxassetid://" .. p56 } } })
      return
    end

    function SetTexture(part46, p57)
      _({
        [1] = "SyncMesh",
        [2] = { [1] = { Part = part46, TextureId = "rbxassetid://" .. p57 } },
      })

      return
    end

    function SetName(p58, p59)
      _({ [1] = "SetName", [2] = { [1] = workspace.Part }, [3] = p59 })
      return
    end

    function MeshResize(part47, scale5)
      _({ [1] = "SyncMesh", [2] = { [1] = { Part = part47, Scale = scale5 } } })
      return
    end

    function Weld(p60, p61, p62)
      _({ [1] = "CreateWelds", [2] = { [1] = p60, [2] = p61 }, [3] = p62 })
      return
    end

    function SetLocked(p63, p64)
      _({ [1] = "SetLocked", [2] = { [1] = p63 }, [3] = p64 })
      return
    end

    function SetTrans(part48, transparency3)
      _({ [1] = "SyncMaterial", [2] = { [1] = { Part = part48, Transparency = transparency3 } } })
      return
    end

    function CreateSpotlight(part49)
      _({ [1] = "CreateLights", [2] = { [1] = { Part = part49, LightType = "SpotLight" } } })
      return
    end

    function SyncLighting(part50, brightness3)
      _({
        [1] = "SyncLighting",
        [2] = { [1] = { Part = part50, LightType = "SpotLight", Brightness = brightness3 } },
      })

      return
    end

    function AddFire(part51)
      _({
        [1] = "CreateDecorations",
        [2] = { [1] = { Part = part51, DecorationType = "Sparkles" } },
      })

      return
    end

    function FireParts()
      do
      end

      for v153, v154 in game.Workspace:GetDescendants() do
        local v155 = v154

        spawn(function()
          SetLocked(v155, false)
          AddFire(v155)
          return
        end)
      end

      return
    end

    FireParts()

    return
  end,
})

f3XStuff:AddButton({
  Name = "Particles",
  Callback = function()
    local localPlayer6 = game.Players.LocalPlayer
    local character4 = localPlayer6.Character
    local v156, v157

    if not character4 then
      do
      end

      localPlayer6.CharacterAdded:Wait()
    end

    local v158 = localPlayer6
    local parent6

    for v159, v160 in localPlayer6:GetDescendants() do
      if v160.Name == "SyncAPI" then
        parent6 = v160.Parent
      end
    end

    do
    end

    for v161, v162 in game.ReplicatedStorage:GetDescendants() do
      if v162.Name == "SyncAPI" then
        parent6 = v162.Parent
      end
    end

    local serverEndpoint4 = parent6.SyncAPI.ServerEndpoint

    function _(p65)
      local v163 = serverEndpoint4
      serverEndpoint4:InvokeServer(unpack(p65))
      return
    end

    function SetCollision(part52, canCollide5)
      _({ [1] = "SyncCollision", [2] = { [1] = { Part = part52, CanCollide = canCollide5 } } })
      return
    end

    function SetAnchor(anchored6, part53)
      _({ [1] = "SyncAnchor", [2] = { [1] = { Part = part53, Anchored = anchored6 } } })
      return
    end

    function CreatePart(p66, p67)
      _({
        [1] = "CreatePart",
        [2] = "Normal",
        [3] = p66,
        [4] = p67,
      })

      return
    end

    function Resize(part54, size4, cframe8)
      _({ [1] = "SyncResize", [2] = { [1] = { Part = part54, CFrame = cframe8, Size = size4 } } })
      return
    end

    function AddDecal(part55, p68, face5)
      _({
        [1] = "SyncTexture",
        [2] = {
          [1] = {
            Part = part55,
            Face = face5,
            TextureType = "Decal",
            Texture = "rbxassetid://" .. p68,
          },
        },
      })

      return
    end

    function SpawnDecal(part56, face6)
      _({
        [1] = "CreateTextures",
        [2] = { [1] = { Part = part56, Face = face6, TextureType = "Decal" } },
      })

      return
    end

    function SetName(p69, p70)
      _({ [1] = "SetName", [2] = { [1] = workspace.Part }, [3] = p70 })
      return
    end

    function SetTrans(part57, transparency4)
      _({ [1] = "SyncMaterial", [2] = { [1] = { Part = part57, Transparency = transparency4 } } })
      return
    end

    local function f19(p71)
      local v164 = serverEndpoint4
      serverEndpoint4:InvokeServer(unpack({ [1] = "Remove", [2] = { [1] = p71 } }))
      return
    end

    local function f20(p72)
      local v165 = p72
      local v166, v167, v168, v169

      while true do
        task.wait(0.1)

        local character5
        character5 = localPlayer6.Character

        local humanoid
        humanoid = character5

        if character5 then
          do
          end

          do
          end

          do
          end

          humanoid = (localPlayer6.Character:FindFirstChild("Humanoid"))
            and localPlayer6.Character.Humanoid.Health > 0
        end

        if humanoid then
          do
          end

          local humanoidRootPart
          humanoidRootPart = localPlayer6.Character:FindFirstChild("HumanoidRootPart")

          if not humanoidRootPart then
          else
            local cframe9
            local v170
            local v171
            local v172 = humanoidRootPart.Position.X + (math.random(-60, 60))
            v171 = humanoidRootPart.Position.Z + (math.random(-60, 60))
            v170 = humanoidRootPart.Position.Y - 50
            cframe9 = (CFrame.new(v172, v170, v171))

            task.spawn(function()
              local v173, v174
              CreatePart(cframe9, workspace)
              task.wait(0.1)

              do
              end

              for v175, v176 in workspace:GetChildren() do
                local part58
                part58 = v176:IsA("Part")

                local v177
                v177 = part58

                do
                end

                if part58 and (v176.Position - (Vector3.new(v172, v170, v171))).Magnitude < 1 then
                  local v178
                  v178 = v176

                  SetName(v176, "particle")
                  Resize(v176, (Vector3.new(6, 6, 0.001)), v176.CFrame)
                  SetCollision(v176, false)
                  SetTrans(v176, 1)
                  SetAnchor(true, v176)
                  v176.Orientation = Vector3.new(0, 0, 0)
                  SpawnDecal(v176, Enum.NormalId.Front)
                  AddDecal(v176, p72, Enum.NormalId.Front)
                  SpawnDecal(v176, Enum.NormalId.Back)
                  AddDecal(v176, p72, Enum.NormalId.Back)

                  local v179
                  v179 = 1

                  while true do
                    v179 = 1 + v179

                    if not (v179 <= 90) then
                      break
                    end

                    do
                    end

                    if v176 and v176.Parent then
                      local vector
                      vector = Vector3.new(0, 2, 0)

                      Resize(v176, v176.Size, v176.CFrame + vector)
                      task.wait(0.01)
                    end
                  end

                  f19(v176)
                  break
                end
              end

              return
            end)

            ::L2182239::
          end
        else
          task.wait(1)
          goto L2182239
        end
      end

      return
    end

    for index3, value4 in ipairs({ "76258024677112" }) do
      local v180 = value4

      ;(coroutine.wrap(function()
        f20(v180)
        return
      end))()
    end

    return
  end,
})

f3XStuff:AddButton({
  Name = "raining balls",
  Callback = function()
    local localPlayer7 = game.Players.LocalPlayer
    local character6 = localPlayer7.Character
    local v181, v182, v183

    if not character6 then
      do
      end

      localPlayer7.CharacterAdded:Wait()
    end

    local parent7

    for v184, v185 in localPlayer7:GetDescendants() do
      if v185.Name == "SyncAPI" then
        parent7 = v185.Parent
      end
    end

    do
    end

    for v186, v187 in game.ReplicatedStorage:GetDescendants() do
      if v187.Name == "SyncAPI" then
        parent7 = v187.Parent
      end
    end

    local serverEndpoint5

    local function f21(p73)
      do
      end

      serverEndpoint5:InvokeServer(unpack(p73))
      return
    end

    serverEndpoint5 = parent7.SyncAPI.ServerEndpoint
    local v188 = f21

    function SetCollision(part59, canCollide6)
      f21({ "SyncCollision", { { Part = part59, CanCollide = canCollide6 } } })
      return
    end

    function SetAnchor(anchored7, part60)
      f21({ "SyncAnchor", { { Part = part60, Anchored = anchored7 } } })
      return
    end

    function CreatePart(p74)
      f21({ "CreatePart", "Ball", p74, workspace })
      return
    end

    function Resize(part61, size5, cframe10)
      f21({ "SyncResize", { { Part = part61, CFrame = cframe10, Size = size5 } } })
      return
    end

    function SetName(p75, p76)
      f21({ "SetName", { p75 }, p76 })
      return
    end

    function SetColor(p77, color2)
      local v189 = p77

      f21({ "SyncMaterial", { { Part = p77, Material = Enum.Material.Neon } } })
      f21({ "SyncColor", { { Part = p77, Color = color2 } } })

      return
    end

    local function f22()
      return Color3.fromHSV((math.random()), 1, 1)
    end

    do
    end

    local humanoidRootPart2 = localPlayer7.Character:WaitForChild("HumanoidRootPart")

    while (task.wait(0.1)) do
      local v190
      v190 = math.random(-300, 300)

      local v191
      v191 = math.random(-300, 300)

      local v192
      v192 = math.random(150, 300)

      local v193
      v193 = math.floor(humanoidRootPart2.Position.X + v190)

      local cframe11

      cframe11 = CFrame.new(
        v193, humanoidRootPart2.Position.Y + v192,
        math.floor(humanoidRootPart2.Position.Z + v191)
      )

      local 
      local v194

      do
      end

      v194 = cframe11

      spawn(function()
        local v195, v196, v197
        CreatePart(v194)
        task.wait(0.05)

        do
        end

        for v198, v199 in workspace:GetChildren() do
          local part62
          part62 = v199:IsA("Part")

          local v200
          v200 = part62

          if part62 then
            do
            end

            do
            end

            v200 = v199.Name == "Part" and (v199.Position - v194.Position).Magnitude < 2
          end

          if v200 then
            SetName(v199, "FallingNeonBall")
            Resize(v199, (Vector3.new(40, 40, 40)), v199.CFrame)
            SetColor(v199, f22())
            SetCollision(v199, true)
            SetAnchor(false, v199)
            break
          end
        end

        return
      end)
    end

    return
  end,
})

f3XStuff:AddButton({
  Name = "Unanchor All",
  Callback = function()
    local localPlayer8 = game.Players.LocalPlayer
    local character7 = localPlayer8.Character
    local v201, v202

    if not character7 then
      do
      end

      localPlayer8.CharacterAdded:Wait()
    end

    local parent8

    for v203, v204 in localPlayer8:GetDescendants() do
      if v204.Name == "SyncAPI" then
        parent8 = v204.Parent
      end
    end

    do
    end

    for v205, v206 in game.ReplicatedStorage:GetDescendants() do
      if v206.Name == "SyncAPI" then
        parent8 = v206.Parent
      end
    end

    local v207 = not parent8
    local v208 = v207

    do
    end

    local serverEndpoint6

    if v207 or not (parent8:FindFirstChild("SyncAPI")) then
      warn("you don't have f3x skid")
      return
    else
      serverEndpoint6 = parent8.SyncAPI.ServerEndpoint

      function _(p78)
        local v209 = serverEndpoint6
        serverEndpoint6:InvokeServer(unpack(p78))
        return
      end

      function SetCollision(part63, canCollide7)
        _({ "SyncCollision", { { Part = part63, CanCollide = canCollide7 } } })
        return
      end

      function SetAnchor(anchored8, part64)
        _({ "SyncAnchor", { { Part = part64, Anchored = anchored8 } } })
        return
      end

      function CreatePart(p79, p80)
        _({ "CreatePart", "Normal", p79, p80 })
        return
      end

      function DestroyPart(p81)
        _({ "Remove", { p81 } })
        return
      end

      function MovePart(part65, cframe12)
        _({ "SyncMove", { { Part = part65, CFrame = cframe12 } } })
        return
      end

      function Resize(part66, size6, cframe13)
        _({ "SyncResize", { { Part = part66, CFrame = cframe13, Size = size6 } } })
        return
      end

      function AddMesh(part67)
        _({ "CreateMeshes", { { Part = part67 } } })
        return
      end

      function SetMesh(part68, p82)
        _({ "SyncMesh", { { Part = part68, MeshId = "rbxassetid://" .. p82 } } })
        return
      end

      function SetTexture(part69, p83)
        _({ "SyncMesh", { { Part = part69, TextureId = "rbxassetid://" .. p83 } } })
        return
      end

      function SetName(p84, p85)
        _({ "SetName", { p84 }, p85 })
        return
      end

      function MeshResize(part70, scale6)
        _({ "SyncMesh", { { Part = part70, Scale = scale6 } } })
        return
      end

      function Weld(p86, p87, p88)
        _({ "CreateWelds", { p86, p87 }, p88 })
        return
      end

      function SetLocked(p89, p90)
        _({ "SetLocked", { p89 }, p90 })
        return
      end

      function SetTrans(part71, transparency5)
        _({ "SyncMaterial", { { Part = part71, Transparency = transparency5 } } })
        return
      end

      function CreateSpotlight(part72)
        _({ "CreateLights", { { Part = part72, LightType = "SpotLight" } } })
        return
      end

      function SyncLighting(part73, brightness4)
        _({
          "SyncLighting",
          { { Part = part73, LightType = "SpotLight", Brightness = brightness4 } },
        })

        return
      end

      function Unanchor()
        local v210 = workspace

        for v211, v212 in v210:GetDescendants() do
          local v213 = v212

          local v214
          v214 = v213

          if (v213:IsA("BasePart")) then
            task.spawn(function()
              SetLocked(v213, false)
              SetAnchor(false, v213)
              return
            end)
          end
        end

        return
      end

      Unanchor()

      return
    end
  end,
})

f3XStuff:AddButton({
  Name = "Rc7 Cloud",
  Callback = function()
    local localPlayer9 = game.Players.LocalPlayer
    local character8 = localPlayer9.Character
    local v215 = character8
    local v216, v217

    if not character8 then
      do
      end

      v215 = localPlayer9.CharacterAdded:Wait()
    end

    local v218 = v215
    local parent9

    for v219, v220 in localPlayer9:GetDescendants() do
      if v220.Name == "SyncAPI" then
        parent9 = v220.Parent
      end
    end

    do
    end

    for v221, v222 in game.ReplicatedStorage:GetDescendants() do
      if v222.Name == "SyncAPI" then
        parent9 = v222.Parent
      end
    end

    local serverEndpoint7 = parent9.SyncAPI.ServerEndpoint

    function _(p91)
      local v223 = serverEndpoint7
      serverEndpoint7:InvokeServer(unpack(p91))
      return
    end

    function SetCollision(part74, canCollide8)
      _({ "SyncCollision", { { Part = part74, CanCollide = canCollide8 } } })
      return
    end

    function SetAnchor(anchored9, part75)
      _({ "SyncAnchor", { { Part = part75, Anchored = anchored9 } } })
      return
    end

    function CreatePart(p92, p93)
      _({ "CreatePart", "Normal", p92, p93 })
      return
    end

    function AddMesh(part76)
      _({ "CreateMeshes", { { Part = part76 } } })
      return
    end

    function SetMesh(part77, p94)
      _({ "SyncMesh", { { Part = part77, MeshId = "rbxassetid://" .. p94 } } })
      return
    end

    function MeshResize(part78, scale7)
      _({ "SyncMesh", { { Part = part78, Scale = scale7 } } })
      return
    end

    function SetColor(part79, color3)
      _({ "SyncColor", { { Part = part79, Color = color3, UnionColoring = false } } })
      return
    end

    function MovePart(part80, cframe14)
      _({ "SyncMove", { { Part = part80, CFrame = cframe14 } } })
      return
    end

    function CreateCloud()
      local v224 = v218
      local v225 = (v218:WaitForChild("Head")).CFrame + (Vector3.new(0, 6, 0))
      CreatePart(v225, workspace)

      task.spawn(function()
        while true do
          task.wait()

          local function f23()
            local v226 = workspace
            local v227, v228

            for v229, v230 in v226:GetDescendants() do
              local v231 = v230

              local v232
              v232 = v231

              do
              end

              do
              end

              if (v231:IsA("BasePart")) and (v231.Position - v225.Position).Magnitude < 0.5 then
                SetAnchor(true, v231)
                SetCollision(v231, false)
                SetColor(v231, (BrickColor.new(333)).Color)
                AddMesh(v231)
                SetMesh(v231, "111820358")
                MeshResize(v231, Vector3.new(8, 8, 8))

                task.spawn(function()
                  do
                  end

                  do
                  end

                  ;(game:GetService("RunService")).RenderStepped:Connect(function()
                    local v233 = v218
                    local head = v218

                    if v218 then
                      local v234
                      v234 = v218
                      head = v218:FindFirstChild("Head")
                    end

                    if head then
                      MovePart(v231, v218.Head.CFrame + (Vector3.new(0, 6, 0)))
                    end

                    return
                  end)

                  return
                end)

                return true
              end
            end

            return
          end

          if (f23()) then
            break
          end
        end

        return
      end)

      return
    end

    CreateCloud()

    return
  end,
})

f3XStuff:AddButton({
  Name = "Rc7 Cloud All",
  Callback = function()
    do
    end

    local players = game:GetService("Players")

    do
    end

    local runService = (game:GetService("RunService"))

    do
    end

    local v235 = (game:GetService("Workspace"))
    local localPlayer10 = players.LocalPlayer
    local character9 = localPlayer10.Character
    local v236, v237, v238

    if not character9 then
      do
      end

      localPlayer10.CharacterAdded:Wait()
    end

    local parent10

    for v239, v240 in localPlayer10:GetDescendants() do
      if v240.Name == "SyncAPI" then
        parent10 = v240.Parent
      end
    end

    do
    end

    for v241, v242 in game.ReplicatedStorage:GetDescendants() do
      if v242.Name == "SyncAPI" then
        parent10 = v242.Parent
      end
    end

    local serverEndpoint8 = parent10.SyncAPI.ServerEndpoint

    do
    end

    local f24

    local function f25(part81, color4)
      f24({ "SyncColor", { { Part = part81, Color = color4, UnionColoring = false } } })
      return
    end

    local function f26(anchored10, part82)
      f24({ "SyncAnchor", { { Part = part82, Anchored = anchored10 } } })
      return
    end

    local function f27(part83, canCollide9)
      f24({ "SyncCollision", { { Part = part83, CanCollide = canCollide9 } } })
      return
    end

    f24 = function(p95)
      local v243 = serverEndpoint8
      serverEndpoint8:InvokeServer(unpack(p95))
      return
    end

    local v244 = f27

    local function f28(part84)
      f24({ "CreateMeshes", { { Part = part84 } } })
      return
    end

    local function f29(p96, p97)
      f24({ "CreatePart", "Normal", p96, p97 })
      return
    end

    local v245 = f26

    do
    end

    local v246 = f29
    local v247 = f28

    local function f30(part85, p98)
      f24({ "SyncMesh", { { Part = part85, MeshId = "rbxassetid://" .. p98 } } })
      return
    end

    local function f31(part86, scale8)
      f24({ "SyncMesh", { { Part = part86, Scale = scale8 } } })
      return
    end

    local v248 = f25
    local f32

    local function f33(p99)
      local v249 = p99
      local v250 = p99
      local v251

      if not (p99:FindFirstChild("Head")) then
        return
      else
        v251 = p99.Head.CFrame + (Vector3.new(0, 6, 0))
        f29(v251, v235)

        task.spawn(function()
          while true do
            task.wait()

            local function f34()
              local v252 = v235
              local v253, v254

              for v255, v256 in v235:GetDescendants() do
                local v257 = v256

                local v258
                v258 = v257

                do
                end

                do
                end

                if (v257:IsA("BasePart")) and (v257.Position - v251.Position).Magnitude < 0.5 then
                  f26(true, v257)
                  f27(v257, false)
                  f25(v257, (BrickColor.new(333)).Color)
                  f28(v257)
                  f30(v257, "111820358")
                  f31(v257, Vector3.new(8, 8, 8))

                  task.spawn(function()
                    do
                    end

                    runService.RenderStepped:Connect(function()
                      local v259 = p99
                      local head2 = p99

                      if p99 then
                        local v260
                        v260 = p99
                        head2 = p99:FindFirstChild("Head")
                      end

                      if head2 then
                        f32(v257, p99.Head.CFrame + (Vector3.new(0, 6, 0)))
                      end

                      return
                    end)

                    return
                  end)

                  return true
                end
              end

              return
            end

            if (f34()) then
              break
            end
          end

          return
        end)

        return
      end
    end

    f32 = function(part87, cframe15)
      f24({ "SyncMove", { { Part = part87, CFrame = cframe15 } } })
      return
    end

    local v261 = f33

    for index4, value5 in ipairs(players:GetPlayers()) do
      if value5.Character then
        f33(value5.Character)
      end
    end

    do
    end

    players.PlayerAdded:Connect(function(player)
      do
      end

      player.CharacterAdded:Connect(function(character10)
        f33(character10)
        return
      end)

      return
    end)

    return
  end,
})

f3XStuff:AddButton({
  Name = "c00lify",
  Callback = function()
    do
    end

    local replicatedStorage5 = game:GetService("ReplicatedStorage")
    local requestCommandSilent3 = (replicatedStorage5:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
    local v262, v263

    requestCommandSilent3:InvokeServer(";time 6")
    requestCommandSilent3:InvokeServer(";fogcolor black")

    local localPlayer11 = game.Players.LocalPlayer
    local character11 = localPlayer11.Character
    local v264 = character11

    if not character11 then
      do
      end

      v264 = localPlayer11.CharacterAdded:Wait()
    end

    local v265 = v264
    local parent11

    for v266, v267 in localPlayer11:GetDescendants() do
      if v267.Name == "SyncAPI" then
        parent11 = v267.Parent
      end
    end

    do
    end

    for v268, v269 in game.ReplicatedStorage:GetDescendants() do
      if v269.Name == "SyncAPI" then
        parent11 = v269.Parent
      end
    end

    local serverEndpoint9

    do
    end

    serverEndpoint9 = parent11.SyncAPI.ServerEndpoint
    local f35

    local function f36(p100, p101)
      f35({ "CreatePart", "Normal", p100, p101 })
      return
    end

    f35 = function(p102)
      do
      end

      serverEndpoint9:InvokeServer(unpack(p102))
      return
    end

    local function f37(part88)
      f35({ "CreateMeshes", { { Part = part88 } } })
      return
    end

    local function f38(part89, canCollide10)
      f35({ "SyncCollision", { { Part = part89, CanCollide = canCollide10 } } })
      return
    end

    local function f39(part90, scale9)
      f35({ "SyncMesh", { { Part = part90, Scale = scale9 } } })
      return
    end

    local function f40(part91, p103)
      f35({ "SyncMesh", { { Part = part91, MeshId = "rbxassetid://" .. p103 } } })
      return
    end

    local function f41(part92, anchored11)
      f35({ "SyncAnchor", { { Part = part92, Anchored = anchored11 } } })
      return
    end

    local v270 = f36
    local v271 = f41

    local function f42(p104, p105)
      f35({ "SetLocked", { p104 }, p105 })
      return
    end

    local v272 = f38
    local v273 = f37
    local v274 = f40

    do
    end

    local function f43(part93, p106)
      f35({ "SyncMesh", { { Part = part93, TextureId = "rbxassetid://" .. p106 } } })
      return
    end

    local function f44(part94, face7)
      f35({ "CreateTextures", { { Part = part94, Face = face7, TextureType = "Decal" } } })
      return
    end

    local v275 = f39
    local v276 = f42
    local v277 = f44
    local f45

    local function f46(p107)
      local v278 = p107
      local v279 = workspace

      for v280, v281 in v279:GetDescendants() do
        local v282 = v281

        local v283
        v283 = v282

        if (v282:IsA("BasePart")) then
          task.spawn(function()
            local v284
            f42(v282, false)

            do
            end

            for index5, value6 in ipairs(Enum.NormalId:GetEnumItems()) do
              f44(v282, value6)
              f45(v282, p107, value6)
            end

            return
          end)
        end
      end

      return
    end

    f45 = function(part95, p108, face8)
      f35({
        "SyncTexture",
        {
          {
            Part = part95,
            Face = face8,
            TextureType = "Decal",
            Texture = "rbxassetid://" .. p108,
          },
        },
      })

      return
    end

    local function f47(p109)
      local v285 = v265
      local v286 = p109

      local v287 = (v265:WaitForChild("HumanoidRootPart")).CFrame.Position
        + (Vector3.new(0, 6, 0))

      local v288, v289, v290
      f36((CFrame.new(v287)), workspace)
      task.wait(0.3)

      do
      end

      for v291, v292 in workspace:GetDescendants() do
        do
        end

        do
        end

        if (v292:IsA("BasePart")) and (v292.Position - v287).Magnitude < 1 then
          f41(v292, true)
          f37(v292)
          f40(v292, "111891702759441")
          f43(v292, p109)
          f39(v292, Vector3.new(60000, 60000, 60000))
          f38(v292, false)
          f42(v292, true)
        end
      end

      return
    end

    f47("158118263")

    f46("158118263")
    return
  end,
})

f3XStuff:AddButton({
  Name = "Natural Disaster",
  Callback = function()
    do
    end

    local replicatedStorage6 = (game:GetService("ReplicatedStorage"))
    local v293 = game

    do
    end

    local v294 = v293.GetService(v293, "Players")

    do
    end

    local lighting = game:GetService("Lighting")

    do
    end

    local v295 = (game:GetService("Workspace"))
    local localPlayer12 = v294.LocalPlayer
    local character12 = localPlayer12.Character
    local v296 = character12
    local v297, v298

    if not character12 then
      do
      end

      v296 = localPlayer12.CharacterAdded:Wait()
    end

    local v299 = v296

    pcall(function()
      local v300 = replicatedStorage6

      local requestCommandSilent4 = (replicatedStorage6:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
      requestCommandSilent4:InvokeServer(";btools me")

      wait(0.4)
      requestCommandSilent4:InvokeServer(";punish all")
      return
    end)

    local backpack = localPlayer12.Backpack

    local function f48()
      local v301 = backpack

      for index6, value7 in ipairs(backpack:GetChildren()) do
        if (value7:FindFirstChild("SyncAPI")) then
          return value7
        end
      end

      local v302 = v299

      for index7, value8 in ipairs(v299:GetChildren()) do
        if (value8:FindFirstChild("SyncAPI")) then
          return value8
        end
      end

      return nil
    end

    local v303 = f48()
    local serverEndpoint10, f49, f50, v304, f51

    if not v303 then
      return
    else
      serverEndpoint10 = v303.SyncAPI.ServerEndpoint

      function f49(p110)
        local v305 = p110

        task.spawn(function()
          pcall(function()
            local v306 = serverEndpoint10
            serverEndpoint10:InvokeServer(unpack(p110))
            return
          end)

          return
        end)

        return
      end

      function f50(p111)
        f49({ "Remove", { p111 } })
        return
      end

      local v307
      v307 = v295

      for index8, value9 in ipairs(v295:GetDescendants()) do
        local v308 = value9

        local v309
        v309 = v308

        local basePart2
        basePart2 = v308:IsA("BasePart")

        local unionOperation
        unionOperation = basePart2

        if not basePart2 then
          local v310
          v310 = v308
          unionOperation = v308:IsA("UnionOperation")
        end

        if unionOperation then
          task.spawn(function()
            pcall(function()
              f50(v308)
              return
            end)

            return
          end)
        end
      end

      task.wait(0.8)

      do
      end

      v304 = (game:GetObjects("rbxassetid://1363947141"))[1]
      v304.Parent = lighting

      local v311
      v311 = v295

      task.delay(15, function()
        if v304 then
          local v312
          v312 = v304
          v304:Destroy()
        end

        return
      end)

      function f51(p112)
        local v313 = p112

        do
        end

        local serverEndpoint11 = (localPlayer12.Backpack:FindFirstChild("Building Tools")).SyncAPI.ServerEndpoint
        local v314 = serverEndpoint11

        do
        end

        local wedgePart = (p112:IsA("WedgePart")) and "Wedge"
        local v315 = wedgePart
        local v316, v317, v318, v319, v320, v321, v322, v323, v324

        if not wedgePart then
          do
          end

          local seat
          seat = (p112:IsA("Seat")) and "Seat"

          local v325
          v325 = seat

          if not seat then
            do
            end

            local vehicleSeat
            vehicleSeat = (p112:IsA("VehicleSeat")) and "VehicleSeat"

            local v326
            v326 = vehicleSeat

            if not vehicleSeat then
              do
              end

              local trussPart
              trussPart = (p112:IsA("TrussPart")) and "Truss"

              local v327
              v327 = trussPart

              if not trussPart then
                do
                end

                local spawnLocation
                spawnLocation = (p112:IsA("SpawnLocation")) and "Spawn"

                local v328
                v328 = spawnLocation

                if not spawnLocation then
                  do
                  end

                  local v329
                  v329 = p112.Shape == Enum.PartType.Block and "Normal"

                  local v330
                  v330 = v329

                  if not v329 then
                    do
                    end

                    local v331
                    v331 = p112.Shape == Enum.PartType.Ball and "Ball"

                    local v332
                    v332 = v331

                    if not v331 then
                      do
                      end

                      do
                      end

                      v332 = p112.Shape == Enum.PartType.Cylinder and "Cylinder"
                    end

                    v330 = v332
                  end

                  v328 = v330
                end

                v327 = v328
              end

              v326 = v327
            end

            v325 = v326
          end

          v315 = v325
        end

        do
        end

        local invokeServer = serverEndpoint11:InvokeServer(
          "CreatePart", v315, p112.CFrame, v295
        )

        serverEndpoint11:InvokeServer("SyncResize", {
          { Part = invokeServer, CFrame = invokeServer.CFrame, Size = p112.Size },
        })

        if p112.Transparency > 0 then
          serverEndpoint11:InvokeServer("SyncMaterial", {
            { Part = invokeServer, Transparency = p112.Transparency },
          })
        end

        serverEndpoint11:InvokeServer("SyncColor", {
          { Part = invokeServer, Color = p112.Color, UnionColoring = true },
        })

        serverEndpoint11:InvokeServer("SyncMaterial", {
          { Part = invokeServer, Material = p112.Material },
        })

        serverEndpoint11:InvokeServer("SyncCollision", {
          { Part = invokeServer, CanCollide = p112.CanCollide },
        })

        for index9, value10 in ipairs(p112:GetChildren()) do
          if (value10:IsA("Texture")) then
            serverEndpoint11:InvokeServer("CreateTextures", {
              { Part = invokeServer, Face = value10.Face, TextureType = "Texture" },
            })

            serverEndpoint11:InvokeServer("SyncTexture", {
              {
                Part = invokeServer,
                Face = value10.Face,
                TextureType = "Texture",
                StudsPerTileU = value10.StudsPerTileU,
                StudsPerTileV = value10.StudsPerTileV,
                Texture = value10.Texture,
                Transparency = value10.Transparency,
              },
            })
          else
            if (value10:IsA("Decal")) then
              serverEndpoint11:InvokeServer("CreateTextures", {
                { Part = invokeServer, Face = value10.Face, TextureType = "Decal" },
              })

              serverEndpoint11:InvokeServer("SyncTexture", {
                {
                  Part = invokeServer,
                  Face = value10.Face,
                  TextureType = "Decal",
                  Texture = value10.Texture,
                  Transparency = value10.Transparency,
                },
              })
            else
              if (value10:IsA("SpecialMesh")) then
                serverEndpoint11:InvokeServer("CreateMeshes", { { Part = invokeServer } })

                serverEndpoint11:InvokeServer("SyncMesh", {
                  {
                    Part = invokeServer,
                    MeshId = value10.MeshId,
                    TextureId = value10.TextureId,
                    Scale = value10.Scale,
                  },
                })
              end
            end
          end
        end

        return
      end

      local v333
      v333 = v304

      for index10, value11 in ipairs(v304:GetDescendants()) do
        local v334 = value11

        local v335
        v335 = v334

        if (v334:IsA("BasePart")) then
          task.spawn(function()
            f51(v334)
            return
          end)
        end
      end

      local function f52(p113)
        local v336 = p113
        local huge = math.huge

        for index11, value12 in ipairs(p113:GetDescendants()) do
          if (value12:IsA("BasePart")) then
            local v337
            v337 = value12.Position.Y - value12.Size.Y / 2

            if v337 < huge then
              huge = v337
            end
          end
        end

        local getModelCFrame = p113.GetModelCFrame
        local v338 = huge + 20
        local x = (getModelCFrame(p113)).p.X
        local z = (p113:GetModelCFrame()).p.Z
        f49({ "CreatePart", "Normal", (CFrame.new(x, v338, z)), v295 })
        task.wait(1)
        local v339 = v295

        for v340, v341 in v295:GetChildren() do
          local v342 = v341

          local v343
          v343 = v342

          local basePart3
          basePart3 = v342:IsA("BasePart")

          local v344
          v344 = basePart3

          if basePart3 then
            local v345
            v345 = (math.floor(v342.Position.Y)) == (math.floor(v338))

            local v346
            v346 = v345

            do
            end

            v344 = v345 and (math.floor(v342.Position.X)) == (math.floor(x))
          end

          if v344 then
            task.spawn(function()
              f49({
                "SyncResize",
                {
                  {
                    Part = v342,
                    CFrame = (CFrame.new(x, v338, z)),
                    Size = (Vector3.new(5000, 1, 5000)),
                  },
                },
              })

              f49({
                "SyncColor",
                {
                  { Part = v342, Color = (Color3.fromRGB(0, 120, 255)), UnionColoring = false },
                },
              })

              f49({ "SyncMaterial", { { Part = v342, Material = Enum.Material.Foil } } })
              f49({ "SyncCollision", { { Part = v342, CanCollide = false } } })
              f49({ "SyncMaterial", { { Part = v342, Transparency = 0 } } })

              while (task.wait(1)) do
                pcall(function()
                  f49({ "SetLocked", { v342 }, true })
                  return
                end)
              end

              return
            end)
          end
        end

        return
      end

      f52(v304)

      task.delay(7, function()
        pcall(function()
          local v347 = replicatedStorage6

          do
          end

          ;(replicatedStorage6:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent:InvokeServer(";res all")
          return
        end)

        return
      end)

      return
    end
  end,
})

f3XStuff:AddButton({
  Name = "Old Meme Particles",
  Callback = function()
    local localPlayer13 = game.Players.LocalPlayer
    local character13 = localPlayer13.Character
    local v348, v349

    if not character13 then
      do
      end

      localPlayer13.CharacterAdded:Wait()
    end

    local v350 = localPlayer13
    local parent12

    for v351, v352 in localPlayer13:GetDescendants() do
      if v352.Name == "SyncAPI" then
        parent12 = v352.Parent
      end
    end

    do
    end

    for v353, v354 in game.ReplicatedStorage:GetDescendants() do
      if v354.Name == "SyncAPI" then
        parent12 = v354.Parent
      end
    end

    local serverEndpoint12 = parent12.SyncAPI.ServerEndpoint

    function _(p114)
      local v355 = serverEndpoint12
      serverEndpoint12:InvokeServer(unpack(p114))
      return
    end

    function SetCollision(part96, canCollide11)
      _({ [1] = "SyncCollision", [2] = { [1] = { Part = part96, CanCollide = canCollide11 } } })
      return
    end

    function SetAnchor(anchored12, part97)
      _({ [1] = "SyncAnchor", [2] = { [1] = { Part = part97, Anchored = anchored12 } } })
      return
    end

    function CreatePart(p115, p116)
      _({
        [1] = "CreatePart",
        [2] = "Normal",
        [3] = p115,
        [4] = p116,
      })

      return
    end

    function Resize(part98, size7, cframe16)
      _({
        [1] = "SyncResize",
        [2] = { [1] = { Part = part98, CFrame = cframe16, Size = size7 } },
      })

      return
    end

    function AddDecal(part99, p117, face9)
      _({
        [1] = "SyncTexture",
        [2] = {
          [1] = {
            Part = part99,
            Face = face9,
            TextureType = "Decal",
            Texture = "rbxassetid://" .. p117,
          },
        },
      })

      return
    end

    function SpawnDecal(part100, face10)
      _({
        [1] = "CreateTextures",
        [2] = { [1] = { Part = part100, Face = face10, TextureType = "Decal" } },
      })

      return
    end

    function SetName(p118, p119)
      _({ [1] = "SetName", [2] = { [1] = workspace.Part }, [3] = p119 })
      return
    end

    function SetTrans(part101, transparency6)
      _({
        [1] = "SyncMaterial",
        [2] = { [1] = { Part = part101, Transparency = transparency6 } },
      })

      return
    end

    local f53

    local function f54(p120)
      local v356 = p120
      local v357, v358, v359, v360

      while true do
        task.wait(0.1)

        local character14
        character14 = localPlayer13.Character

        local humanoid2
        humanoid2 = character14

        if character14 then
          do
          end

          do
          end

          do
          end

          humanoid2 = (localPlayer13.Character:FindFirstChild("Humanoid"))
            and localPlayer13.Character.Humanoid.Health > 0
        end

        if humanoid2 then
          do
          end

          local humanoidRootPart3
          humanoidRootPart3 = localPlayer13.Character:FindFirstChild("HumanoidRootPart")

          if not humanoidRootPart3 then
          else
            local cframe17
            local v361
            local v362
            local v363 = humanoidRootPart3.Position.X + (math.random(-60, 60))
            v362 = humanoidRootPart3.Position.Z + (math.random(-60, 60))
            v361 = humanoidRootPart3.Position.Y - 50
            cframe17 = (CFrame.new(v363, v361, v362))

            task.spawn(function()
              local v364, v365
              CreatePart(cframe17, workspace)
              task.wait(0.1)

              do
              end

              for v366, v367 in workspace:GetChildren() do
                local part102
                part102 = v367:IsA("Part")

                local v368
                v368 = part102

                do
                end

                if part102 and (v367.Position - (Vector3.new(v363, v361, v362))).Magnitude < 1 then
                  local v369
                  v369 = v367

                  SetName(v367, "particle")
                  Resize(v367, (Vector3.new(6, 6, 0.001)), v367.CFrame)
                  SetCollision(v367, false)
                  SetTrans(v367, 1)
                  SetAnchor(true, v367)
                  v367.Orientation = Vector3.new(0, 0, 0)
                  SpawnDecal(v367, Enum.NormalId.Front)
                  AddDecal(v367, p120, Enum.NormalId.Front)
                  SpawnDecal(v367, Enum.NormalId.Back)
                  AddDecal(v367, p120, Enum.NormalId.Back)

                  for k = 2, 90 do
                    do
                    end

                    if v367 and v367.Parent then
                      local vector2
                      vector2 = Vector3.new(0, 2, 0)

                      Resize(v367, v367.Size, v367.CFrame + vector2)
                      task.wait(0.01)
                    end
                  end

                  f53(v367)
                  break
                end
              end

              return
            end)

            ::L8779982::
          end
        else
          task.wait(1)
          goto L8779982
        end
      end

      return
    end

    function f53(p121)
      local v370 = serverEndpoint12
      serverEndpoint12:InvokeServer(unpack({ [1] = "Remove", [2] = { [1] = p121 } }))
      return
    end

    local v371 = f54

    for index12, value13 in ipairs({ "12667521510", "12585611688", "76658875202103" }) do
      local v372 = value13

      ;(coroutine.wrap(function()
        f54(v372)
        return
      end))()
    end

    return
  end,
})

f3XStuff:AddButton({
  Name = "Fe Bypass Skybox",
  Callback = function()
    do
    end

    local replicatedStorage7 = game:GetService("ReplicatedStorage")
    local requestCommandSilent5 = (replicatedStorage7:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
    local v373, v374

    requestCommandSilent5:InvokeServer(";time 6")
    requestCommandSilent5:InvokeServer(";fogcolor black")

    local localPlayer14 = game.Players.LocalPlayer
    local character15 = localPlayer14.Character
    local v375 = character15

    if not character15 then
      do
      end

      v375 = localPlayer14.CharacterAdded:Wait()
    end

    local v376 = v375
    local parent13

    for v377, v378 in localPlayer14:GetDescendants() do
      if v378.Name == "SyncAPI" then
        parent13 = v378.Parent
      end
    end

    do
    end

    for v379, v380 in game.ReplicatedStorage:GetDescendants() do
      if v380.Name == "SyncAPI" then
        parent13 = v380.Parent
      end
    end

    local serverEndpoint13 = parent13.SyncAPI.ServerEndpoint

    function _(p122)
      local v381 = serverEndpoint13
      serverEndpoint13:InvokeServer(unpack(p122))
      return
    end

    function CreatePart(p123, p124)
      _({ "CreatePart", "Normal", p123, p124 })
      return
    end

    function SetAnchor(part103, anchored13)
      _({ "SyncAnchor", { { Part = part103, Anchored = anchored13 } } })
      return
    end

    function AddMesh(part104)
      _({ "CreateMeshes", { { Part = part104 } } })
      return
    end

    function SetMesh(part105, p125)
      _({ "SyncMesh", { { Part = part105, MeshId = "rbxassetid://" .. p125 } } })
      return
    end

    function SetTexture(part106, p126)
      _({ "SyncMesh", { { Part = part106, TextureId = "rbxassetid://" .. p126 } } })
      return
    end

    function MeshResize(part107, scale10)
      _({ "SyncMesh", { { Part = part107, Scale = scale10 } } })
      return
    end

    function Sky(p127)
      local v382 = v376
      local v383 = p127
      local cframe18 = (v376:WaitForChild("HumanoidRootPart")).CFrame
      local v384
      CreatePart((CFrame.new(cframe18.Position + (Vector3.new(0, 6, 0)))), workspace)

      do
      end

      for v385, v386 in workspace:GetDescendants() do
        local basePart4
        basePart4 = v386:IsA("BasePart")

        local v387
        v387 = basePart4

        do
        end

        if basePart4 and v386.Position == cframe18.Position + (Vector3.new(0, 6, 0)) then
          SetAnchor(v386, true)
          AddMesh(v386)
          SetMesh(v386, "111891702759441")
          SetTexture(v386, p127)
          MeshResize(v386, Vector3.new(60000, 60000, 60000))
        end
      end

      return
    end

    Sky("100521644962409")

    return
  end,
})

f3XStuff:AddButton({
  Name = "Skeleton Sky By Kittygd",
  Callback = function()
    do
    end

    local replicatedStorage8 = game:GetService("ReplicatedStorage")
    local requestCommandSilent6 = (replicatedStorage8:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
    local v388, v389, v390, v391, v392, v393, v394

    requestCommandSilent6:InvokeServer(";fogcolor black")
    requestCommandSilent6:InvokeServer(";time 6")

    local localPlayer15 = game.Players.LocalPlayer
    local character16 = localPlayer15.Character
    local v395 = character16

    if not character16 then
      do
      end

      v395 = localPlayer15.CharacterAdded:Wait()
    end

    local v396 = v395
    local parent14

    for v397, v398 in localPlayer15:GetDescendants() do
      if v398.Name == "SyncAPI" then
        parent14 = v398.Parent
      end
    end

    do
    end

    for v399, v400 in game.ReplicatedStorage:GetDescendants() do
      if v400.Name == "SyncAPI" then
        parent14 = v400.Parent
      end
    end

    local serverEndpoint14 = parent14.SyncAPI.ServerEndpoint

    do
    end

    local runService2 = (game:GetService("RunService"))

    function _(p128)
      local v401 = serverEndpoint14
      serverEndpoint14:InvokeServer(unpack(p128))
      return
    end

    function CreatePart(p129, p130)
      _({
        [1] = "CreatePart",
        [2] = "Normal",
        [3] = p129,
        [4] = p130,
      })

      return
    end

    function SetAnchor(part108, anchored14)
      _({ [1] = "SyncAnchor", [2] = { [1] = { Part = part108, Anchored = anchored14 } } })
      return
    end

    function AddMesh(part109)
      _({ [1] = "CreateMeshes", [2] = { [1] = { Part = part109 } } })
      return
    end

    function SetMesh(part110, p131)
      _({
        [1] = "SyncMesh",
        [2] = { [1] = { Part = part110, MeshId = "rbxassetid://" .. p131 } },
      })

      return
    end

    function SetTexture(part111, textureId)
      _({ [1] = "SyncMesh", [2] = { [1] = { Part = part111, TextureId = textureId } } })
      return
    end

    function MeshResize(part112, scale11)
      _({ [1] = "SyncMesh", [2] = { [1] = { Part = part112, Scale = scale11 } } })
      return
    end

    function SetTransparency(part113, transparency7)
      _({
        [1] = "SyncTransparency",
        [2] = { [1] = { Part = part113, Transparency = transparency7 } },
      })

      return
    end

    function DestroyPart(p132)
      _({ [1] = "Remove", [2] = { [1] = p132 } })
      return
    end

    local v402 = {
      "http://www.roblox.com/asset/?id=169585459", "http://www.roblox.com/asset/?id=169585475",
      "http://www.roblox.com/asset/?id=169585485", "http://www.roblox.com/asset/?id=169585502",
      "http://www.roblox.com/asset/?id=169585515", "http://www.roblox.com/asset/?id=169585502",
      "http://www.roblox.com/asset/?id=169585485", "http://www.roblox.com/asset/?id=169585475",
    }

    local v403 = 0
    local v404, connect

    function CreateSky()
      do
      end

      local humanoidRootPart4 = v396:FindFirstChild("HumanoidRootPart")
      local v405, v406, v407

      if not humanoidRootPart4 then
        return
      else
        local cframe19
        cframe19 = humanoidRootPart4.CFrame

        CreatePart((CFrame.new(cframe19.Position + (Vector3.new(0, 6, 0)))), workspace)

        local v408
        v408 = false

        local v409
        v409 = 0

        while true do
          v409 = 1 + v409

          if not (v409 <= 50) then
            break
          end

          task.wait()

          do
          end

          for v410, v411 in workspace:GetDescendants() do
            local basePart5
            basePart5 = v411:IsA("BasePart")

            local v412
            v412 = basePart5

            do
            end

            if basePart5
              and (v411.Position - (cframe19.Position + (Vector3.new(0, 6, 0)))).Magnitude < 1 then
              v408 = true
              v404 = v411
              break
            end
          end

          if v408 then
            break
          end
        end

        if not v404 then
          return
        else
          SetAnchor(v404, true)
          AddMesh(v404)
          SetMesh(v404, "111891702759441")
          MeshResize(v404, Vector3.new(60000, 60000, 60000))
          SetTransparency(v404, 0)
          v407 = 1

          do
          end

          connect = (runService2.Heartbeat:Connect(function(delta)
            local v413
            v403 = v403 + delta

            if v403 >= 0.1 then
              v403 = 0

              if not v404 then
                do
                end

                connect:Disconnect()
                return
              else
                SetTexture(v404, v402[v407])
                v407 = v407 % #v402 + 1
                ::L9122259::
                return
              end
            else
              goto L9122259
            end
          end))

          return
        end
      end
    end

    function ResetSky()
      local v414

      if connect then
        do
        end

        connect:Disconnect()
        connect = nil
      end

      if v404 then
        DestroyPart(v404)
        v404 = nil
      end

      task.spawn(CreateSky)
      return
    end

    do
    end

    localPlayer15.CharacterAdded:Connect(function(character17)
      v396 = character17
      ResetSky()
      return
    end)

    local v415 = v396
    local humanoid3 = v415

    if v415 then
      do
      end

      humanoid3 = v396:FindFirstChild("Humanoid")
    end

    if humanoid3 then
      do
      end

      do
      end

      ;(v396:WaitForChild("Humanoid")).Died:Connect(function()
        ResetSky()
        return
      end)
    end

    CreateSky()
    return
  end,
})

f3XStuff:AddButton({
  Name = "Spinning Chip Sky",
  Callback = function()
    do
    end

    local replicatedStorage9 = game:GetService("ReplicatedStorage")
    local requestCommandSilent7 = (replicatedStorage9:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
    local v416, v417, v418, v419, v420, v421, v422

    requestCommandSilent7:InvokeServer(";music 70635213877495")
    requestCommandSilent7:InvokeServer(";pitch 0.1625")
    requestCommandSilent7:InvokeServer(";volume inf")

    wait(1.5)
    requestCommandSilent7:InvokeServer(";fogcolor black ;time 6")
    local localPlayer16 = game.Players.LocalPlayer
    local character18 = localPlayer16.Character
    local v423 = character18

    if not character18 then
      do
      end

      v423 = localPlayer16.CharacterAdded:Wait()
    end

    local getDescendants = localPlayer16.GetDescendants
    local v424 = v423
    local parent15

    for v425, v426 in getDescendants(localPlayer16) do
      if v426.Name == "SyncAPI" then
        parent15 = v426.Parent
      end
    end

    do
    end

    for v427, v428 in game.ReplicatedStorage:GetDescendants() do
      if v428.Name == "SyncAPI" then
        parent15 = v428.Parent
      end
    end

    local serverEndpoint15 = parent15.SyncAPI.ServerEndpoint

    do
    end

    local runService3 = (game:GetService("RunService"))

    function _(p133)
      local v429 = serverEndpoint15
      serverEndpoint15:InvokeServer(unpack(p133))
      return
    end

    function CreatePart(p134, p135)
      _({
        [1] = "CreatePart",
        [2] = "Normal",
        [3] = p134,
        [4] = p135,
      })

      return
    end

    function SetAnchor(part114, anchored15)
      _({ [1] = "SyncAnchor", [2] = { [1] = { Part = part114, Anchored = anchored15 } } })
      return
    end

    function AddMesh(part115)
      _({ [1] = "CreateMeshes", [2] = { [1] = { Part = part115 } } })
      return
    end

    function SetMesh(part116, p136)
      _({
        [1] = "SyncMesh",
        [2] = { [1] = { Part = part116, MeshId = "rbxassetid://" .. p136 } },
      })

      return
    end

    function SetTexture(part117, textureId2)
      _({ [1] = "SyncMesh", [2] = { [1] = { Part = part117, TextureId = textureId2 } } })
      return
    end

    function MeshResize(part118, scale12)
      _({ [1] = "SyncMesh", [2] = { [1] = { Part = part118, Scale = scale12 } } })
      return
    end

    function SetTransparency(part119, transparency8)
      _({
        [1] = "SyncTransparency",
        [2] = { [1] = { Part = part119, Transparency = transparency8 } },
      })

      return
    end

    function DestroyPart(p137)
      _({ [1] = "Remove", [2] = { [1] = p137 } })
      return
    end

    local v430 = {
      "http://www.roblox.com/asset/?id=92815472048859",
      "http://www.roblox.com/asset/?id=70550203344088",
      "http://www.roblox.com/asset/?id=106235416208776",
      "http://www.roblox.com/asset/?id=110559328229354",
    }

    local v431 = 0
    local v432, connect2

    function CreateSky()
      do
      end

      local humanoidRootPart5 = v424:FindFirstChild("HumanoidRootPart")
      local v433, v434, v435

      if not humanoidRootPart5 then
        return
      else
        local cframe20
        cframe20 = humanoidRootPart5.CFrame

        CreatePart((CFrame.new(cframe20.Position + (Vector3.new(0, 6, 0)))), workspace)

        local v436
        v436 = false

        local v437
        v437 = 0

        while true do
          v437 = 1 + v437

          if not (v437 <= 50) then
            break
          end

          task.wait()

          do
          end

          for v438, v439 in workspace:GetDescendants() do
            local basePart6
            basePart6 = v439:IsA("BasePart")

            local v440
            v440 = basePart6

            do
            end

            if basePart6
              and (v439.Position - (cframe20.Position + (Vector3.new(0, 6, 0)))).Magnitude < 1 then
              v432 = v439
              v436 = true
              break
            end
          end

          if v436 then
            break
          end
        end

        if not v432 then
          return
        else
          SetAnchor(v432, true)
          AddMesh(v432)
          SetMesh(v432, "111891702759441")
          MeshResize(v432, Vector3.new(60000, 60000, 60000))
          SetTransparency(v432, 0)
          v435 = 1

          do
          end

          connect2 = (runService3.Heartbeat:Connect(function(delta2)
            local v441
            v431 = v431 + delta2

            if v431 >= 0.1 then
              v431 = 0

              if not v432 then
                do
                end

                connect2:Disconnect()
                return
              else
                SetTexture(v432, v430[v435])
                v435 = v435 % #v430 + 1
                ::L501124::
                return
              end
            else
              goto L501124
            end
          end))

          return
        end
      end
    end

    function ResetSky()
      local v442

      if connect2 then
        do
        end

        connect2:Disconnect()
        connect2 = nil
      end

      if v432 then
        DestroyPart(v432)
        v432 = nil
      end

      task.spawn(CreateSky)
      return
    end

    do
    end

    localPlayer16.CharacterAdded:Connect(function(character19)
      v424 = character19
      ResetSky()
      return
    end)

    local v443 = v424
    local humanoid4 = v443

    if v443 then
      do
      end

      humanoid4 = v424:FindFirstChild("Humanoid")
    end

    if humanoid4 then
      do
      end

      do
      end

      ;(v424:WaitForChild("Humanoid")).Died:Connect(function()
        ResetSky()
        return
      end)
    end

    CreateSky()
    return
  end,
})

f3XStuff:AddButton({
  Name = "Hide Other Skids Gui",
  Callback = function()
    do
    end

    local replicatedStorage10 = game:GetService("ReplicatedStorage")

    do
    end

    ;(replicatedStorage10:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent:InvokeServer(";hideguis others")
    return
  end,
})

f3XStuff:AddButton({
  Name = "Kick Others",
  Callback = function()
    do
    end

    local replicatedStorage11 = game:GetService("ReplicatedStorage")

    do
    end

    ;(replicatedStorage11:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent:InvokeServer(";kick all peluso was here!!!")
    return
  end,
})

f3XStuff:AddButton({
  Name = "Head Shake",
  Callback = function()
    local localPlayer17 = game.Players.LocalPlayer
    local character20 = localPlayer17.Character
    local v444 = character20
    local v445, v446, v447, v448, v449

    if not character20 then
      do
      end

      v444 = localPlayer17.CharacterAdded:Wait()
    end

    local v450 = v444
    local parent16

    for v451, v452 in localPlayer17:GetDescendants() do
      if v452.Name == "SyncAPI" then
        parent16 = v452.Parent
        break
      end
    end

    do
    end

    for v453, v454 in game.ReplicatedStorage:GetDescendants() do
      if v454.Name == "SyncAPI" then
        parent16 = v454.Parent
        break
      end
    end

    local serverEndpoint16, head3, specialMesh, v455, v456

    if not parent16 then
      warn("ไม่พบ SyncAPI Tool!")
      return
    else
      serverEndpoint16 = parent16.SyncAPI.ServerEndpoint
      head3 = (v450:FindFirstChild("Head"))

      if not head3 then
        warn("fuck fagz")
        return
      else
        local v457
        v457 = head3

        specialMesh = (head3:FindFirstChildWhichIsA("SpecialMesh"))

        if not specialMesh then
          warn("nigga")
          return
        else
          v455 = {}

          for key2, value14 in pairs(v450:GetChildren()) do
            local accessory
            accessory = value14:IsA("Accessory")

            local v458
            v458 = accessory

            do
            end

            if accessory and value14:FindFirstChild("Handle") then
              do
              end

              local specialMesh2
              specialMesh2 = value14.Handle:FindFirstChildWhichIsA("SpecialMesh")

              if specialMesh2 then
                table.insert(v455, { Part = value14.Handle, MeshId = specialMesh2.MeshId })
              end
            end
          end

          v456 = 0

          do
          end

          do
          end

          ;(game:GetService("RunService")).RenderStepped:Connect(function(delta3)
            v456 = v456 + delta3 * 2
            local v459 = (math.sin(v456)) * 1

            local v460 = {
              { Part = head3, MeshId = specialMesh.MeshId, Offset = (Vector3.new(v459, 0, 0)) },
            }

            for key3, value15 in pairs(v455) do
              table.insert(v460, {
                Part = value15.Part,
                MeshId = value15.MeshId,
                Offset = (Vector3.new(v459, 0, 0)),
              })
            end

            local v461 = serverEndpoint16
            serverEndpoint16:InvokeServer("SyncMesh", v460)
            return
          end)

          return
        end
      end
    end
  end,
})

f3XStuff:AddButton({
  Name = "Billboard",
  Callback = function()
    do
    end

    local replicatedStorage12 = game:GetService("ReplicatedStorage")

    do
    end

    ;(replicatedStorage12:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent:InvokeServer(";titleb me Pelusinguapo")
    return
  end,
})

f3XStuff:AddButton({
  Name = "Skybox 2",
  Callback = function()
    do
    end

    local replicatedStorage13 = game:GetService("ReplicatedStorage")
    local requestCommandSilent8 = (replicatedStorage13:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
    local v462, v463

    requestCommandSilent8:InvokeServer(";time 6")
    requestCommandSilent8:InvokeServer(";fogcolor black")

    local localPlayer18 = game.Players.LocalPlayer
    local character21 = localPlayer18.Character
    local v464 = character21

    if not character21 then
      do
      end

      v464 = localPlayer18.CharacterAdded:Wait()
    end

    local v465 = v464
    local parent17

    for v466, v467 in localPlayer18:GetDescendants() do
      if v467.Name == "SyncAPI" then
        parent17 = v467.Parent
      end
    end

    do
    end

    for v468, v469 in game.ReplicatedStorage:GetDescendants() do
      if v469.Name == "SyncAPI" then
        parent17 = v469.Parent
      end
    end

    local serverEndpoint17 = parent17.SyncAPI.ServerEndpoint

    function _(p138)
      local v470 = serverEndpoint17
      serverEndpoint17:InvokeServer(unpack(p138))
      return
    end

    function CreatePart(p139, p140)
      _({ "CreatePart", "Normal", p139, p140 })
      return
    end

    function SetAnchor(part120, anchored16)
      _({ "SyncAnchor", { { Part = part120, Anchored = anchored16 } } })
      return
    end

    function AddMesh(part121)
      _({ "CreateMeshes", { { Part = part121 } } })
      return
    end

    function SetMesh(part122, p141)
      _({ "SyncMesh", { { Part = part122, MeshId = "rbxassetid://" .. p141 } } })
      return
    end

    function SetTexture(part123, p142)
      _({ "SyncMesh", { { Part = part123, TextureId = "rbxassetid://" .. p142 } } })
      return
    end

    function MeshResize(part124, scale13)
      _({ "SyncMesh", { { Part = part124, Scale = scale13 } } })
      return
    end

    function Sky(p143)
      local v471 = p143
      local v472 = v465
      local cframe21 = (v465:WaitForChild("HumanoidRootPart")).CFrame
      local v473
      CreatePart((CFrame.new(cframe21.Position + (Vector3.new(0, 6, 0)))), workspace)

      do
      end

      for v474, v475 in workspace:GetDescendants() do
        local basePart7
        basePart7 = v475:IsA("BasePart")

        local v476
        v476 = basePart7

        do
        end

        if basePart7 and v475.Position == cframe21.Position + (Vector3.new(0, 6, 0)) then
          SetAnchor(v475, true)
          AddMesh(v475)
          SetMesh(v475, "111891702759441")
          SetTexture(v475, p143)
          MeshResize(v475, Vector3.new(60000, 60000, 60000))
        end
      end

      return
    end

    Sky("76258024677112")

    return
  end,
})

f3XStuff:AddButton({
  Name = "Skybox 3",
  Callback = function()
    do
    end

    local replicatedStorage14 = game:GetService("ReplicatedStorage")
    local requestCommandSilent9 = (replicatedStorage14:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
    local v477, v478

    requestCommandSilent9:InvokeServer(";time 6")
    requestCommandSilent9:InvokeServer(";fogcolor black")

    local localPlayer19 = game.Players.LocalPlayer
    local character22 = localPlayer19.Character
    local v479 = character22

    if not character22 then
      do
      end

      v479 = localPlayer19.CharacterAdded:Wait()
    end

    local getDescendants2 = localPlayer19.GetDescendants
    local v480 = v479
    local parent18

    for v481, v482 in getDescendants2(localPlayer19) do
      if v482.Name == "SyncAPI" then
        parent18 = v482.Parent
      end
    end

    do
    end

    for v483, v484 in game.ReplicatedStorage:GetDescendants() do
      if v484.Name == "SyncAPI" then
        parent18 = v484.Parent
      end
    end

    local serverEndpoint18 = parent18.SyncAPI.ServerEndpoint

    function _(p144)
      local v485 = serverEndpoint18
      serverEndpoint18:InvokeServer(unpack(p144))
      return
    end

    function CreatePart(p145, p146)
      _({ "CreatePart", "Normal", p145, p146 })
      return
    end

    function SetAnchor(part125, anchored17)
      _({ "SyncAnchor", { { Part = part125, Anchored = anchored17 } } })
      return
    end

    function AddMesh(part126)
      _({ "CreateMeshes", { { Part = part126 } } })
      return
    end

    function SetMesh(part127, p147)
      _({ "SyncMesh", { { Part = part127, MeshId = "rbxassetid://" .. p147 } } })
      return
    end

    function SetTexture(part128, p148)
      _({ "SyncMesh", { { Part = part128, TextureId = "rbxassetid://" .. p148 } } })
      return
    end

    function MeshResize(part129, scale14)
      _({ "SyncMesh", { { Part = part129, Scale = scale14 } } })
      return
    end

    function Sky(p149)
      local v486 = p149
      local v487 = v480
      local cframe22 = (v480:WaitForChild("HumanoidRootPart")).CFrame
      local v488
      CreatePart((CFrame.new(cframe22.Position + (Vector3.new(0, 6, 0)))), workspace)

      do
      end

      for v489, v490 in workspace:GetDescendants() do
        local basePart8
        basePart8 = v490:IsA("BasePart")

        local v491
        v491 = basePart8

        do
        end

        if basePart8 and v490.Position == cframe22.Position + (Vector3.new(0, 6, 0)) then
          SetAnchor(v490, true)
          AddMesh(v490)
          SetMesh(v490, "111891702759441")
          SetTexture(v490, p149)
          MeshResize(v490, Vector3.new(60000, 60000, 60000))
        end
      end

      return
    end

    Sky("109960535444946")

    return
  end,
})

f3XStuff:AddButton({
  Name = "Message",
  Callback = function()
    do
    end

    local replicatedStorage15 = game:GetService("ReplicatedStorage")

    do
    end

    ;(replicatedStorage15:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent:InvokeServer(";sm Pelusinguapo Hacked Dis Game!!")
    return
  end,
})

f3XStuff:AddButton({
  Name = "Raise a floppa map",
  Callback = function()
    do
    end

    local replicatedStorage16 = (game:GetService("ReplicatedStorage"))

    do
    end

    local players2 = game:GetService("Players")

    do
    end

    local lighting2 = game:GetService("Lighting")

    do
    end

    local v492 = game:GetService("Workspace")
    local localPlayer20 = players2.LocalPlayer
    local character23 = localPlayer20.Character
    local v493 = character23
    local v494, v495

    if not character23 then
      do
      end

      v493 = localPlayer20.CharacterAdded:Wait()
    end

    local v496 = v493

    pcall(function()
      local v497 = replicatedStorage16

      local requestCommandSilent10 = (replicatedStorage16:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
      requestCommandSilent10:InvokeServer(";btools me")

      wait(0.4)
      requestCommandSilent10:InvokeServer(";punish all")
      return
    end)

    local function f55()
      local backpack2 = localPlayer20.Backpack

      for index13, value16 in ipairs(backpack2:GetChildren()) do
        if (value16:FindFirstChild("SyncAPI")) then
          return value16
        end
      end

      local v498 = v496

      for index14, value17 in ipairs(v496:GetChildren()) do
        if (value17:FindFirstChild("SyncAPI")) then
          return value17
        end
      end

      return nil
    end

    local v499 = f55()
    local serverEndpoint19, f56, f57, v500, f58

    if not v499 then
      return
    else
      serverEndpoint19 = v499.SyncAPI.ServerEndpoint

      function f56(p150)
        local v501 = p150

        task.spawn(function()
          pcall(function()
            local v502 = serverEndpoint19
            serverEndpoint19:InvokeServer(unpack(p150))
            return
          end)

          return
        end)

        return
      end

      function f57(p151)
        f56({ "Remove", { p151 } })
        return
      end

      for index15, value18 in ipairs(v492:GetDescendants()) do
        local v503 = value18

        local v504
        v504 = v503

        local basePart9
        basePart9 = v503:IsA("BasePart")

        local v505
        v505 = basePart9

        if not basePart9 then
          local v506
          v506 = v503

          local unionOperation2
          unionOperation2 = v503:IsA("UnionOperation")

          local model
          model = unionOperation2

          if not unionOperation2 then
            local v507
            v507 = v503
            model = v503:IsA("Model")
          end

          v505 = model
        end

        if v505 then
          task.spawn(function()
            pcall(function()
              f57(v503)
              return
            end)

            return
          end)
        end
      end

      task.wait(3)

      do
      end

      v500 = (game:GetObjects("rbxassetid://9693505280"))[1]

      if not v500 then
        return
      else
        v500.Parent = lighting2

        local v508
        v508 = v492

        task.delay(15, function()
          if v500 then
            local v509
            v509 = v500
            v500:Destroy()
          end

          return
        end)

        function f58(p152)
          local v510 = p152

          do
          end

          local serverEndpoint20 = (localPlayer20.Backpack:FindFirstChild("Building Tools")).SyncAPI.ServerEndpoint
          local v511 = serverEndpoint20

          do
          end

          local wedgePart2 = (p152:IsA("WedgePart")) and "Wedge"
          local v512 = wedgePart2
          local v513, v514, v515, v516, v517, v518, v519, v520, v521

          if not wedgePart2 then
            do
            end

            local seat2
            seat2 = (p152:IsA("Seat")) and "Seat"

            local v522
            v522 = seat2

            if not seat2 then
              do
              end

              local vehicleSeat2
              vehicleSeat2 = (p152:IsA("VehicleSeat")) and "VehicleSeat"

              local v523
              v523 = vehicleSeat2

              if not vehicleSeat2 then
                do
                end

                local trussPart2
                trussPart2 = (p152:IsA("TrussPart")) and "Truss"

                local v524
                v524 = trussPart2

                if not trussPart2 then
                  do
                  end

                  local spawnLocation2
                  spawnLocation2 = (p152:IsA("SpawnLocation")) and "Spawn"

                  local v525
                  v525 = spawnLocation2

                  if not spawnLocation2 then
                    do
                    end

                    local v526
                    v526 = p152.Shape == Enum.PartType.Block and "Normal"

                    local v527
                    v527 = v526

                    if not v526 then
                      do
                      end

                      local v528
                      v528 = p152.Shape == Enum.PartType.Ball and "Ball"

                      local v529
                      v529 = v528

                      if not v528 then
                        do
                        end

                        do
                        end

                        v529 = p152.Shape == Enum.PartType.Cylinder and "Cylinder"
                      end

                      v527 = v529
                    end

                    v525 = v527
                  end

                  v524 = v525
                end

                v523 = v524
              end

              v522 = v523
            end

            v512 = v522
          end

          do
          end

          local invokeServer2 = serverEndpoint20:InvokeServer(
            "CreatePart", v512, p152.CFrame, v492
          )

          serverEndpoint20:InvokeServer("SyncResize", {
            { Part = invokeServer2, CFrame = invokeServer2.CFrame, Size = p152.Size },
          })

          serverEndpoint20:InvokeServer("SyncColor", {
            { Part = invokeServer2, Color = p152.Color, UnionColoring = true },
          })

          serverEndpoint20:InvokeServer("SyncMaterial", {
            { Part = invokeServer2, Material = p152.Material, Transparency = p152.Transparency },
          })

          serverEndpoint20:InvokeServer("SyncCollision", {
            { Part = invokeServer2, CanCollide = p152.CanCollide },
          })

          for index16, value19 in ipairs(p152:GetChildren()) do
            if (value19:IsA("Texture")) then
              serverEndpoint20:InvokeServer("CreateTextures", {
                { Part = invokeServer2, Face = value19.Face, TextureType = "Texture" },
              })

              serverEndpoint20:InvokeServer("SyncTexture", {
                {
                  Part = invokeServer2,
                  Face = value19.Face,
                  TextureType = "Texture",
                  StudsPerTileU = value19.StudsPerTileU,
                  StudsPerTileV = value19.StudsPerTileV,
                  Texture = value19.Texture,
                  Transparency = value19.Transparency,
                },
              })
            else
              if (value19:IsA("Decal")) then
                serverEndpoint20:InvokeServer("CreateTextures", {
                  { Part = invokeServer2, Face = value19.Face, TextureType = "Decal" },
                })

                serverEndpoint20:InvokeServer("SyncTexture", {
                  {
                    Part = invokeServer2,
                    Face = value19.Face,
                    TextureType = "Decal",
                    Texture = value19.Texture,
                    Transparency = value19.Transparency,
                  },
                })
              else
                if (value19:IsA("SpecialMesh")) then
                  serverEndpoint20:InvokeServer("CreateMeshes", { { Part = invokeServer2 } })

                  serverEndpoint20:InvokeServer("SyncMesh", {
                    {
                      Part = invokeServer2,
                      MeshId = value19.MeshId,
                      TextureId = value19.TextureId,
                      Scale = value19.Scale,
                    },
                  })
                end
              end
            end
          end

          return
        end

        local v530
        v530 = v500

        for index17, value20 in ipairs(v500:GetDescendants()) do
          local v531 = value20

          local v532
          v532 = v531

          if (v531:IsA("BasePart")) then
            task.spawn(function()
              f58(v531)
              return
            end)
          end
        end

        task.delay(7, function()
          pcall(function()
            local v533 = replicatedStorage16

            do
            end

            ;(replicatedStorage16:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent:InvokeServer(";res all")
            return
          end)

          return
        end)

        return
      end
    end
  end,
})

f3XStuff:AddButton({
  Name = "Bomb Tool",
  Callback = function()
    do
    end

    ;(loadstring(game:HttpGet("https://rawscripts.net/raw/Free-Btools-and-Admin-BOMB-TOOL-44087")))()
    return
  end,
})

f3XStuff:AddButton({
  Name = "Knife f3x",
  Callback = function()
    do
    end

    ;(loadstring(game:HttpGet("https://rawscripts.net/raw/F3X-Workspace-script-that-lets-u-have-a-lsaer-knife-22875")))()
    return
  end,
})

f3XStuff:AddButton({
  Name = "Brookhaven (Takes Long)",
  Callback = function()
    do
    end

    local replicatedStorage17 = (game:GetService("ReplicatedStorage"))

    do
    end

    local players3 = game:GetService("Players")
    local v534 = game
    local v535, v536, v537
    v534:GetService("Lighting")

    do
    end

    local v538 = game:GetService("Workspace")
    local localPlayer21 = players3.LocalPlayer
    local character24 = localPlayer21.Character
    local v539 = character24

    if not character24 then
      do
      end

      v539 = localPlayer21.CharacterAdded:Wait()
    end

    local v540 = v539

    pcall(function()
      local v541 = replicatedStorage17

      local requestCommandSilent11 = (replicatedStorage17:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
      requestCommandSilent11:InvokeServer(";btools me")

      wait(0.4)
      requestCommandSilent11:InvokeServer(";punish all")
      return
    end)

    local function f59()
      local backpack3 = localPlayer21.Backpack

      for index18, value21 in ipairs(backpack3:GetChildren()) do
        if (value21:FindFirstChild("SyncAPI")) then
          return value21
        end
      end

      local v542 = v540

      for index19, value22 in ipairs(v540:GetChildren()) do
        if (value22:FindFirstChild("SyncAPI")) then
          return value22
        end
      end

      return nil
    end

    do
    end

    if not (f59()) then
      return
    else
      ipairs(v538:GetDescendants())
    end
  end,
})

f3XStuff:AddButton({
  Name = "Chicken Arms",
  Callback = function()
    do
    end

    local runService4 = game:GetService("RunService")

    do
    end

    local localPlayer22 = (game:GetService("Players")).LocalPlayer
    local character25 = localPlayer22.Character
    local v543 = character25
    local v544, v545, v546, v547

    if not character25 then
      do
      end

      v543 = localPlayer22.CharacterAdded:Wait()
    end

    local v548 = v543
    local humanoid5 = (v548:WaitForChild("Humanoid"))
    local torso = (v548:WaitForChild("Torso"))
    local tool = v548:FindFirstChildOfClass("Tool")

    if not tool then
      do
      end

      for v549, v550 in localPlayer22.Backpack:GetChildren() do
        if (v550:IsA("Tool")) then
          tool = v550
          break
        end
      end
    end

    if tool then
      local v551
      v551 = humanoid5

      humanoid5:EquipTool(tool)

      task.delay(0.01, function()
        local v552 = humanoid5
        humanoid5:UnequipTools()
        return
      end)
    end

    local v553 = tool

    if tool then
      local syncAPI
      syncAPI = tool:FindFirstChild("SyncAPI")

      local serverEndpoint21
      serverEndpoint21 = syncAPI

      if syncAPI then
        do
        end

        serverEndpoint21 = tool.SyncAPI:FindFirstChild("ServerEndpoint")
      end

      v553 = serverEndpoint21
    end

    local v554 = v553
    local leftArm = (v548:WaitForChild("Left Arm"))
    local rightArm = (v548:WaitForChild("Right Arm"))
    local vector3 = (Vector3.new(0, 0, math.rad(-90)))
    local vector4 = (Vector3.new(0, 0, math.rad(30)))
    local v555 = rightArm
    local cframe23 = rightArm.CFrame
    local cframe24 = leftArm.CFrame
    local cframe25 = cframe23

    do
    end

    runService4.RenderStepped:Connect(function(delta4)
      do
      end

      local v556 = not leftArm or not rightArm

      if v556 then
        return
      else
        local v557
        v557 = tick()

        local v558
        v558 = (math.sin(v557 * 25)) * vector4.X

        local v559
        v559 = (math.sin(v557 * 25 * 0.8)) * vector4.Y

        local v560
        v560 = (math.sin(v557 * 25 * 0.6)) * vector4.Z

        if humanoid5.MoveDirection.Magnitude == 0 then
          cframe24 = torso.CFrame * (CFrame.new(-1.9, 0.5, 0))
            * (CFrame.Angles(vector3.X, vector3.Y, vector3.Z))

          cframe25 = torso.CFrame * (CFrame.new(1.9, 0.5, 0))
            * (CFrame.Angles(-vector3.X, -vector3.Y, -vector3.Z))
        else
          cframe24 = torso.CFrame * (CFrame.new(-1.9, 0.5, 0))
            * (CFrame.Angles(v558, v559, vector3.Z + v560))

          cframe25 = torso.CFrame * (CFrame.new(1.9, 0.5, 0))
            * (CFrame.Angles(-v558, -v559, -vector3.Z - v560))
        end

        leftArm.CFrame = cframe24
        rightArm.CFrame = cframe25
        return
      end
    end)

    if v554 then
      spawn(function()
        local v561

        while true do
          local v562
          v562 = leftArm

          do
          end

          if leftArm and rightArm then
            local v563
            v563 = v554

            v554:InvokeServer("SyncMove", { { Part = leftArm, CFrame = leftArm.CFrame } })

            local v564
            v564 = v554

            v554:InvokeServer("SyncMove", { { Part = rightArm, CFrame = rightArm.CFrame } })
          end

          task.wait()
        end
      end)
    end

    return
  end,
})

f3XStuff:AddButton({
  Name = "Spin All",
  Callback = function()
    do
    end

    local replicatedStorage18 = game:GetService("ReplicatedStorage")

    do
    end

    ;(replicatedStorage18:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent:InvokeServer(";spin all 16")
    return
  end,
})

f3XStuff:AddButton({
  Name = "World Tour Decal",
  Callback = function()
    local localPlayer23 = game.Players.LocalPlayer
    local character26 = localPlayer23.Character
    local v565, v566

    if not character26 then
      do
      end

      localPlayer23.CharacterAdded:Wait()
    end

    local parent19

    for v567, v568 in localPlayer23:GetDescendants() do
      if v568.Name == "SyncAPI" then
        parent19 = v568.Parent
      end
    end

    do
    end

    for v569, v570 in game.ReplicatedStorage:GetDescendants() do
      if v570.Name == "SyncAPI" then
        parent19 = v570.Parent
      end
    end

    local serverEndpoint22 = parent19.SyncAPI.ServerEndpoint

    function _(p153)
      local v571 = serverEndpoint22
      serverEndpoint22:InvokeServer(unpack(p153))
      return
    end

    function SetCollision(part130, canCollide12)
      _({ "SyncCollision", { { Part = part130, CanCollide = canCollide12 } } })
      return
    end

    function SetAnchor(anchored18, part131)
      _({ "SyncAnchor", { { Part = part131, Anchored = anchored18 } } })
      return
    end

    function CreatePart(p154, p155)
      _({ "CreatePart", "Normal", p154, p155 })
      return
    end

    function DestroyPart(p156)
      _({ "Remove", { p156 } })
      return
    end

    function MovePart(part132, cframe26)
      _({ "SyncMove", { { Part = part132, CFrame = cframe26 } } })
      return
    end

    function Resize(part133, size8, cframe27)
      _({ "SyncResize", { { Part = part133, CFrame = cframe27, Size = size8 } } })
      return
    end

    function AddMesh(part134)
      _({ "CreateMeshes", { { Part = part134 } } })
      return
    end

    function SetMesh(part135, p157)
      _({ "SyncMesh", { { Part = part135, MeshId = "rbxassetid://" .. p157 } } })
      return
    end

    function SetTexture(part136, p158)
      _({ "SyncMesh", { { Part = part136, TextureId = "rbxassetid://" .. p158 } } })
      return
    end

    function SetName(p159, p160)
      _({ "SetName", { p159 }, p160 })
      return
    end

    function MeshResize(part137, scale15)
      _({ "SyncMesh", { { Part = part137, Scale = scale15 } } })
      return
    end

    function Weld(p161, p162, p163)
      _({ "CreateWelds", { p161, p162 }, p163 })
      return
    end

    function SetLocked(p164, p165)
      _({ "SetLocked", { p164 }, p165 })
      return
    end

    function SetTrans(part138, transparency9)
      _({ "SyncMaterial", { { Part = part138, Transparency = transparency9 } } })
      return
    end

    function CreateSpotlight(part139)
      _({ "CreateLights", { { Part = part139, LightType = "SpotLight" } } })
      return
    end

    function SyncLighting(part140, brightness5)
      _({
        "SyncLighting",
        { { Part = part140, LightType = "SpotLight", Brightness = brightness5 } },
      })

      return
    end

    function Color(part141, color5)
      _({ "SyncColor", { { Part = part141, Color = color5, UnionColoring = false } } })
      return
    end

    function SpawnDecal(part142, face11)
      _({ "CreateTextures", { { Part = part142, Face = face11, TextureType = "Decal" } } })
      return
    end

    function AddDecal(part143, p166, face12)
      _({
        "SyncTexture",
        {
          {
            Part = part143,
            Face = face12,
            TextureType = "Decal",
            Texture = "rbxassetid://" .. p166,
          },
        },
      })

      return
    end

    function spam(p167)
      local v572 = p167
      local v573 = workspace

      for v574, v575 in v573:GetDescendants() do
        local v576 = v575

        local v577
        v577 = v576

        if (v576:IsA("BasePart")) then
          spawn(function()
            local v578
            SetLocked(v576, false)

            do
            end

            for index20, value23 in ipairs(Enum.NormalId:GetEnumItems()) do
              SpawnDecal(v576, value23)
              AddDecal(v576, p167, value23)
            end

            return
          end)
        end
      end

      return
    end

    spam("97074852938045")

    return
  end,
})

f3XStuff:AddButton({
  Name = "Pelusing was here decal",
  Callback = function()
    local localPlayer24 = game.Players.LocalPlayer
    local character27 = localPlayer24.Character
    local v579, v580

    if not character27 then
      do
      end

      localPlayer24.CharacterAdded:Wait()
    end

    local parent20

    for v581, v582 in localPlayer24:GetDescendants() do
      if v582.Name == "SyncAPI" then
        parent20 = v582.Parent
      end
    end

    do
    end

    for v583, v584 in game.ReplicatedStorage:GetDescendants() do
      if v584.Name == "SyncAPI" then
        parent20 = v584.Parent
      end
    end

    local serverEndpoint23 = parent20.SyncAPI.ServerEndpoint

    function _(p168)
      local v585 = serverEndpoint23
      serverEndpoint23:InvokeServer(unpack(p168))
      return
    end

    function SetCollision(part144, canCollide13)
      _({ "SyncCollision", { { Part = part144, CanCollide = canCollide13 } } })
      return
    end

    function SetAnchor(anchored19, part145)
      _({ "SyncAnchor", { { Part = part145, Anchored = anchored19 } } })
      return
    end

    function CreatePart(p169, p170)
      _({ "CreatePart", "Normal", p169, p170 })
      return
    end

    function DestroyPart(p171)
      _({ "Remove", { p171 } })
      return
    end

    function MovePart(part146, cframe28)
      _({ "SyncMove", { { Part = part146, CFrame = cframe28 } } })
      return
    end

    function Resize(part147, size9, cframe29)
      _({ "SyncResize", { { Part = part147, CFrame = cframe29, Size = size9 } } })
      return
    end

    function AddMesh(part148)
      _({ "CreateMeshes", { { Part = part148 } } })
      return
    end

    function SetMesh(part149, p172)
      _({ "SyncMesh", { { Part = part149, MeshId = "rbxassetid://" .. p172 } } })
      return
    end

    function SetTexture(part150, p173)
      _({ "SyncMesh", { { Part = part150, TextureId = "rbxassetid://" .. p173 } } })
      return
    end

    function SetName(p174, p175)
      _({ "SetName", { p174 }, p175 })
      return
    end

    function MeshResize(part151, scale16)
      _({ "SyncMesh", { { Part = part151, Scale = scale16 } } })
      return
    end

    function Weld(p176, p177, p178)
      _({ "CreateWelds", { p176, p177 }, p178 })
      return
    end

    function SetLocked(p179, p180)
      _({ "SetLocked", { p179 }, p180 })
      return
    end

    function SetTrans(part152, transparency10)
      _({ "SyncMaterial", { { Part = part152, Transparency = transparency10 } } })
      return
    end

    function CreateSpotlight(part153)
      _({ "CreateLights", { { Part = part153, LightType = "SpotLight" } } })
      return
    end

    function SyncLighting(part154, brightness6)
      _({
        "SyncLighting",
        { { Part = part154, LightType = "SpotLight", Brightness = brightness6 } },
      })

      return
    end

    function Color(part155, color6)
      _({ "SyncColor", { { Part = part155, Color = color6, UnionColoring = false } } })
      return
    end

    function SpawnDecal(part156, face13)
      _({ "CreateTextures", { { Part = part156, Face = face13, TextureType = "Decal" } } })
      return
    end

    function AddDecal(part157, p181, face14)
      _({
        "SyncTexture",
        {
          {
            Part = part157,
            Face = face14,
            TextureType = "Decal",
            Texture = "rbxassetid://" .. p181,
          },
        },
      })

      return
    end

    function spam(p182)
      local v586 = p182
      local v587 = workspace

      for v588, v589 in v587:GetDescendants() do
        local v590 = v589

        local v591
        v591 = v590

        if (v590:IsA("BasePart")) then
          spawn(function()
            local v592
            SetLocked(v590, false)

            do
            end

            for index21, value24 in ipairs(Enum.NormalId:GetEnumItems()) do
              SpawnDecal(v590, value24)
              AddDecal(v590, p182, value24)
            end

            return
          end)
        end
      end

      return
    end

    spam("140352712201426")

    return
  end,
})

f3XStuff:AddButton({
  Name = "Skeletons Decal",
  Callback = function()
    local localPlayer25 = game.Players.LocalPlayer
    local character28 = localPlayer25.Character
    local v593, v594

    if not character28 then
      do
      end

      localPlayer25.CharacterAdded:Wait()
    end

    local parent21

    for v595, v596 in localPlayer25:GetDescendants() do
      if v596.Name == "SyncAPI" then
        parent21 = v596.Parent
      end
    end

    do
    end

    for v597, v598 in game.ReplicatedStorage:GetDescendants() do
      if v598.Name == "SyncAPI" then
        parent21 = v598.Parent
      end
    end

    local serverEndpoint24 = parent21.SyncAPI.ServerEndpoint

    function _(p183)
      local v599 = serverEndpoint24
      serverEndpoint24:InvokeServer(unpack(p183))
      return
    end

    function SetCollision(part158, canCollide14)
      _({ "SyncCollision", { { Part = part158, CanCollide = canCollide14 } } })
      return
    end

    function SetAnchor(anchored20, part159)
      _({ "SyncAnchor", { { Part = part159, Anchored = anchored20 } } })
      return
    end

    function CreatePart(p184, p185)
      _({ "CreatePart", "Normal", p184, p185 })
      return
    end

    function DestroyPart(p186)
      _({ "Remove", { p186 } })
      return
    end

    function MovePart(part160, cframe30)
      _({ "SyncMove", { { Part = part160, CFrame = cframe30 } } })
      return
    end

    function Resize(part161, size10, cframe31)
      _({ "SyncResize", { { Part = part161, CFrame = cframe31, Size = size10 } } })
      return
    end

    function AddMesh(part162)
      _({ "CreateMeshes", { { Part = part162 } } })
      return
    end

    function SetMesh(part163, p187)
      _({ "SyncMesh", { { Part = part163, MeshId = "rbxassetid://" .. p187 } } })
      return
    end

    function SetTexture(part164, p188)
      _({ "SyncMesh", { { Part = part164, TextureId = "rbxassetid://" .. p188 } } })
      return
    end

    function SetName(p189, p190)
      _({ "SetName", { p189 }, p190 })
      return
    end

    function MeshResize(part165, scale17)
      _({ "SyncMesh", { { Part = part165, Scale = scale17 } } })
      return
    end

    function Weld(p191, p192, p193)
      _({ "CreateWelds", { p191, p192 }, p193 })
      return
    end

    function SetLocked(p194, p195)
      _({ "SetLocked", { p194 }, p195 })
      return
    end

    function SetTrans(part166, transparency11)
      _({ "SyncMaterial", { { Part = part166, Transparency = transparency11 } } })
      return
    end

    function CreateSpotlight(part167)
      _({ "CreateLights", { { Part = part167, LightType = "SpotLight" } } })
      return
    end

    function SyncLighting(part168, brightness7)
      _({
        "SyncLighting",
        { { Part = part168, LightType = "SpotLight", Brightness = brightness7 } },
      })

      return
    end

    function Color(part169, color7)
      _({ "SyncColor", { { Part = part169, Color = color7, UnionColoring = false } } })
      return
    end

    function SpawnDecal(part170, face15)
      _({ "CreateTextures", { { Part = part170, Face = face15, TextureType = "Decal" } } })
      return
    end

    function AddDecal(part171, p196, face16)
      _({
        "SyncTexture",
        {
          {
            Part = part171,
            Face = face16,
            TextureType = "Decal",
            Texture = "rbxassetid://" .. p196,
          },
        },
      })

      return
    end

    function spam(p197)
      local v600 = p197
      local v601 = workspace

      for v602, v603 in v601:GetDescendants() do
        local v604 = v603

        local v605
        v605 = v604

        if (v604:IsA("BasePart")) then
          spawn(function()
            local v606
            SetLocked(v604, false)

            do
            end

            for index22, value25 in ipairs(Enum.NormalId:GetEnumItems()) do
              SpawnDecal(v604, value25)
              AddDecal(v604, p197, value25)
            end

            return
          end)
        end
      end

      return
    end

    spam("83078379995969")

    return
  end,
})

f3XStuff:AddButton({
  Name = "Fencing Map",
  Callback = function()
    do
    end

    local replicatedStorage19 = (game:GetService("ReplicatedStorage"))

    do
    end

    local players4 = game:GetService("Players")

    do
    end

    local lighting3 = game:GetService("Lighting")

    do
    end

    local v607 = game:GetService("Workspace")
    local localPlayer26 = players4.LocalPlayer
    local character29 = localPlayer26.Character
    local v608 = character29
    local v609, v610

    if not character29 then
      do
      end

      v608 = localPlayer26.CharacterAdded:Wait()
    end

    local v611 = v608

    local function f60()
      local backpack4 = localPlayer26.Backpack

      for index23, value26 in ipairs(backpack4:GetChildren()) do
        if (value26:FindFirstChild("SyncAPI")) then
          return value26
        end
      end

      local v612 = v611

      for index24, value27 in ipairs(v611:GetChildren()) do
        if (value27:FindFirstChild("SyncAPI")) then
          return value27
        end
      end

      return nil
    end

    local v613 = f60()
    local serverEndpoint25, f61, f62, v614, f63

    if not v613 then
      warn("You don't have F3X skid")
      return
    else
      serverEndpoint25 = v613.SyncAPI.ServerEndpoint

      function f61(p198)
        local v615 = p198

        task.spawn(function()
          pcall(function()
            local v616 = serverEndpoint25
            serverEndpoint25:InvokeServer(unpack(p198))
            return
          end)

          return
        end)

        return
      end

      function f62(p199)
        f61({ "Remove", { p199 } })
        return
      end

      for index25, value28 in ipairs(v607:GetDescendants()) do
        local v617 = value28

        local v618
        v618 = v617

        local basePart10
        basePart10 = v617:IsA("BasePart")

        local v619
        v619 = basePart10

        if not basePart10 then
          local v620
          v620 = v617

          local unionOperation3
          unionOperation3 = v617:IsA("UnionOperation")

          local model2
          model2 = unionOperation3

          if not unionOperation3 then
            local v621
            v621 = v617
            model2 = v617:IsA("Model")
          end

          v619 = model2
        end

        if v619 then
          task.spawn(function()
            pcall(function()
              f62(v617)
              return
            end)

            return
          end)
        end
      end

      task.wait(3)

      do
      end

      v614 = (game:GetObjects("rbxassetid://120010663107698"))[1]

      if not v614 then
        warn("Failed to load model ID skid: " .. (tostring("120010663107698")))
        return
      else
        v614.Parent = lighting3

        local v622
        v622 = v607

        task.delay(15, function()
          if v614 then
            local v623
            v623 = v614
            v614:Destroy()
          end

          return
        end)

        function f63(p200)
          local v624 = p200

          do
          end

          local serverEndpoint26 = (localPlayer26.Backpack:FindFirstChild("Building Tools")).SyncAPI.ServerEndpoint
          local v625 = serverEndpoint26

          do
          end

          local wedgePart3 = (p200:IsA("WedgePart")) and "Wedge"
          local v626 = wedgePart3
          local v627, v628, v629, v630, v631, v632, v633, v634, v635

          if not wedgePart3 then
            do
            end

            local seat3
            seat3 = (p200:IsA("Seat")) and "Seat"

            local v636
            v636 = seat3

            if not seat3 then
              do
              end

              local vehicleSeat3
              vehicleSeat3 = (p200:IsA("VehicleSeat")) and "VehicleSeat"

              local v637
              v637 = vehicleSeat3

              if not vehicleSeat3 then
                do
                end

                local trussPart3
                trussPart3 = (p200:IsA("TrussPart")) and "Truss"

                local v638
                v638 = trussPart3

                if not trussPart3 then
                  do
                  end

                  local spawnLocation3
                  spawnLocation3 = (p200:IsA("SpawnLocation")) and "Spawn"

                  local v639
                  v639 = spawnLocation3

                  if not spawnLocation3 then
                    do
                    end

                    local v640
                    v640 = p200.Shape == Enum.PartType.Block and "Normal"

                    local v641
                    v641 = v640

                    if not v640 then
                      do
                      end

                      local v642
                      v642 = p200.Shape == Enum.PartType.Ball and "Ball"

                      local v643
                      v643 = v642

                      if not v642 then
                        do
                        end

                        do
                        end

                        v643 = p200.Shape == Enum.PartType.Cylinder and "Cylinder"
                      end

                      v641 = v643
                    end

                    v639 = v641
                  end

                  v638 = v639
                end

                v637 = v638
              end

              v636 = v637
            end

            v626 = v636
          end

          do
          end

          local invokeServer3 = serverEndpoint26:InvokeServer(
            "CreatePart", v626, p200.CFrame, v607
          )

          serverEndpoint26:InvokeServer("SyncResize", {
            { Part = invokeServer3, CFrame = invokeServer3.CFrame, Size = p200.Size },
          })

          serverEndpoint26:InvokeServer("SyncColor", {
            { Part = invokeServer3, Color = p200.Color, UnionColoring = true },
          })

          serverEndpoint26:InvokeServer("SyncMaterial", {
            { Part = invokeServer3, Material = p200.Material, Transparency = p200.Transparency },
          })

          serverEndpoint26:InvokeServer("SyncCollision", {
            { Part = invokeServer3, CanCollide = p200.CanCollide },
          })

          for index26, value29 in ipairs(p200:GetChildren()) do
            if (value29:IsA("Texture")) then
              serverEndpoint26:InvokeServer("CreateTextures", {
                { Part = invokeServer3, Face = value29.Face, TextureType = "Texture" },
              })

              serverEndpoint26:InvokeServer("SyncTexture", {
                {
                  Part = invokeServer3,
                  Face = value29.Face,
                  TextureType = "Texture",
                  StudsPerTileU = value29.StudsPerTileU,
                  StudsPerTileV = value29.StudsPerTileV,
                  Texture = value29.Texture,
                  Transparency = value29.Transparency,
                },
              })
            else
              if (value29:IsA("Decal")) then
                serverEndpoint26:InvokeServer("CreateTextures", {
                  { Part = invokeServer3, Face = value29.Face, TextureType = "Decal" },
                })

                serverEndpoint26:InvokeServer("SyncTexture", {
                  {
                    Part = invokeServer3,
                    Face = value29.Face,
                    TextureType = "Decal",
                    Texture = value29.Texture,
                    Transparency = value29.Transparency,
                  },
                })
              else
                if (value29:IsA("SpecialMesh")) then
                  serverEndpoint26:InvokeServer("CreateMeshes", { { Part = invokeServer3 } })

                  serverEndpoint26:InvokeServer("SyncMesh", {
                    {
                      Part = invokeServer3,
                      MeshId = value29.MeshId,
                      TextureId = value29.TextureId,
                      Scale = value29.Scale,
                    },
                  })
                end
              end
            end
          end

          return
        end

        local v644
        v644 = v614

        for index27, value30 in ipairs(v614:GetDescendants()) do
          local v645 = value30

          local v646
          v646 = v645

          if (v645:IsA("BasePart")) then
            task.spawn(function()
              f63(v645)
              return
            end)
          end
        end

        task.delay(9, function()
          pcall(function()
            local v647 = replicatedStorage19

            do
            end

            ;(replicatedStorage19:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent:InvokeServer(";res all")
            return
          end)

          return
        end)

        return
      end
    end
  end,
})

f3XStuff:AddButton({
  Name = "Spawn Bricks",
  Callback = function()
    local localPlayer27 = game.Players.LocalPlayer
    local character30 = localPlayer27.Character
    local v648 = character30
    local v649, v650, v651, v652, v653, v654

    if not character30 then
      do
      end

      v648 = localPlayer27.CharacterAdded:Wait()
    end

    do
    end

    local humanoidRootPart6 = v648:WaitForChild("HumanoidRootPart")
    local parent22

    for v655, v656 in localPlayer27:GetDescendants() do
      if v656.Name == "SyncAPI" then
        parent22 = v656.Parent
      end
    end

    do
    end

    for v657, v658 in game.ReplicatedStorage:GetDescendants() do
      if v658.Name == "SyncAPI" then
        parent22 = v658.Parent
      end
    end

    local serverEndpoint27 = parent22.SyncAPI.ServerEndpoint

    function _(p201)
      local v659 = serverEndpoint27
      serverEndpoint27:InvokeServer(unpack(p201))
      return
    end

    function CreatePart(p202, p203)
      _({ "CreatePart", "Normal", p202, p203 })
      return
    end

    function SetAnchor(part172, anchored21)
      _({ "SyncAnchor", { { Part = part172, Anchored = anchored21 } } })
      return
    end

    for m = 1, 5 do
      local v660
      v660 = humanoidRootPart6.CFrame * (CFrame.new(5 + (m - 1) * 5, 0, 0))

      CreatePart(v660, workspace)
      task.wait()

      do
      end

      for v661, v662 in workspace:GetDescendants() do
        do
        end

        do
        end

        if (v662:IsA("BasePart")) and (v662.Position - v660.Position).Magnitude < 0.1 then
          SetAnchor(v662, false)
        end
      end
    end

    return
  end,
})

f3XStuff:AddButton({
  Name = "Area 51",
  Callback = function()
    do
    end

    local replicatedStorage20 = (game:GetService("ReplicatedStorage"))

    do
    end

    local players5 = game:GetService("Players")

    do
    end

    local lighting4 = game:GetService("Lighting")

    do
    end

    local v663 = game:GetService("Workspace")
    local localPlayer28 = players5.LocalPlayer
    local character31 = localPlayer28.Character
    local v664 = character31
    local v665, v666

    if not character31 then
      do
      end

      v664 = localPlayer28.CharacterAdded:Wait()
    end

    local v667 = v664

    pcall(function()
      local v668 = replicatedStorage20

      local requestCommandSilent12 = (replicatedStorage20:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
      requestCommandSilent12:InvokeServer(";btools me")

      wait(0.4)
      requestCommandSilent12:InvokeServer(";punish all")
      return
    end)

    local function f64()
      local backpack5 = localPlayer28.Backpack

      for index28, value31 in ipairs(backpack5:GetChildren()) do
        if (value31:FindFirstChild("SyncAPI")) then
          return value31
        end
      end

      local v669 = v667

      for index29, value32 in ipairs(v667:GetChildren()) do
        if (value32:FindFirstChild("SyncAPI")) then
          return value32
        end
      end

      return nil
    end

    local v670 = f64()
    local serverEndpoint28, f65, f66, v671, f67

    if not v670 then
      return
    else
      serverEndpoint28 = v670.SyncAPI.ServerEndpoint

      local getDescendants3
      getDescendants3 = v663.GetDescendants

      function f65(p204)
        local v672 = p204

        task.spawn(function()
          pcall(function()
            local v673 = serverEndpoint28
            serverEndpoint28:InvokeServer(unpack(p204))
            return
          end)

          return
        end)

        return
      end

      function f66(p205)
        f65({ "Remove", { p205 } })
        return
      end

      for index30, value33 in ipairs(getDescendants3(v663)) do
        local v674 = value33

        local v675
        v675 = v674

        local basePart11
        basePart11 = v674:IsA("BasePart")

        local v676
        v676 = basePart11

        if not basePart11 then
          local v677
          v677 = v674

          local unionOperation4
          unionOperation4 = v674:IsA("UnionOperation")

          local model3
          model3 = unionOperation4

          if not unionOperation4 then
            local v678
            v678 = v674
            model3 = v674:IsA("Model")
          end

          v676 = model3
        end

        if v676 then
          task.spawn(function()
            pcall(function()
              f66(v674)
              return
            end)

            return
          end)
        end
      end

      task.wait(3)

      do
      end

      v671 = (game:GetObjects("rbxassetid://18704686298"))[1]

      if not v671 then
        return
      else
        v671.Parent = lighting4

        local v679
        v679 = v663

        task.delay(15, function()
          if v671 then
            local v680
            v680 = v671
            v671:Destroy()
          end

          return
        end)

        function f67(p206)
          local v681 = p206

          do
          end

          local serverEndpoint29 = (localPlayer28.Backpack:FindFirstChild("Building Tools")).SyncAPI.ServerEndpoint
          local v682 = serverEndpoint29

          do
          end

          local wedgePart4 = (p206:IsA("WedgePart")) and "Wedge"
          local v683 = wedgePart4
          local v684, v685, v686, v687, v688, v689, v690, v691, v692

          if not wedgePart4 then
            do
            end

            local seat4
            seat4 = (p206:IsA("Seat")) and "Seat"

            local v693
            v693 = seat4

            if not seat4 then
              do
              end

              local vehicleSeat4
              vehicleSeat4 = (p206:IsA("VehicleSeat")) and "VehicleSeat"

              local v694
              v694 = vehicleSeat4

              if not vehicleSeat4 then
                do
                end

                local trussPart4
                trussPart4 = (p206:IsA("TrussPart")) and "Truss"

                local v695
                v695 = trussPart4

                if not trussPart4 then
                  do
                  end

                  local spawnLocation4
                  spawnLocation4 = (p206:IsA("SpawnLocation")) and "Spawn"

                  local v696
                  v696 = spawnLocation4

                  if not spawnLocation4 then
                    do
                    end

                    local v697
                    v697 = p206.Shape == Enum.PartType.Block and "Normal"

                    local v698
                    v698 = v697

                    if not v697 then
                      do
                      end

                      local v699
                      v699 = p206.Shape == Enum.PartType.Ball and "Ball"

                      local v700
                      v700 = v699

                      if not v699 then
                        do
                        end

                        do
                        end

                        v700 = p206.Shape == Enum.PartType.Cylinder and "Cylinder"
                      end

                      v698 = v700
                    end

                    v696 = v698
                  end

                  v695 = v696
                end

                v694 = v695
              end

              v693 = v694
            end

            v683 = v693
          end

          do
          end

          local invokeServer4 = serverEndpoint29:InvokeServer(
            "CreatePart", v683, p206.CFrame, v663
          )

          serverEndpoint29:InvokeServer("SyncResize", {
            { Part = invokeServer4, CFrame = invokeServer4.CFrame, Size = p206.Size },
          })

          serverEndpoint29:InvokeServer("SyncColor", {
            { Part = invokeServer4, Color = p206.Color, UnionColoring = true },
          })

          serverEndpoint29:InvokeServer("SyncMaterial", {
            { Part = invokeServer4, Material = p206.Material, Transparency = p206.Transparency },
          })

          serverEndpoint29:InvokeServer("SyncCollision", {
            { Part = invokeServer4, CanCollide = p206.CanCollide },
          })

          for index31, value34 in ipairs(p206:GetChildren()) do
            if (value34:IsA("Texture")) then
              serverEndpoint29:InvokeServer("CreateTextures", {
                { Part = invokeServer4, Face = value34.Face, TextureType = "Texture" },
              })

              serverEndpoint29:InvokeServer("SyncTexture", {
                {
                  Part = invokeServer4,
                  Face = value34.Face,
                  TextureType = "Texture",
                  StudsPerTileU = value34.StudsPerTileU,
                  StudsPerTileV = value34.StudsPerTileV,
                  Texture = value34.Texture,
                  Transparency = value34.Transparency,
                },
              })
            else
              if (value34:IsA("Decal")) then
                serverEndpoint29:InvokeServer("CreateTextures", {
                  { Part = invokeServer4, Face = value34.Face, TextureType = "Decal" },
                })

                serverEndpoint29:InvokeServer("SyncTexture", {
                  {
                    Part = invokeServer4,
                    Face = value34.Face,
                    TextureType = "Decal",
                    Texture = value34.Texture,
                    Transparency = value34.Transparency,
                  },
                })
              else
                if (value34:IsA("SpecialMesh")) then
                  serverEndpoint29:InvokeServer("CreateMeshes", { { Part = invokeServer4 } })

                  serverEndpoint29:InvokeServer("SyncMesh", {
                    {
                      Part = invokeServer4,
                      MeshId = value34.MeshId,
                      TextureId = value34.TextureId,
                      Scale = value34.Scale,
                    },
                  })
                end
              end
            end
          end

          return
        end

        local v701
        v701 = v671

        for index32, value35 in ipairs(v671:GetDescendants()) do
          local v702 = value35

          local v703
          v703 = v702

          if (v702:IsA("BasePart")) then
            task.spawn(function()
              f67(v702)
              return
            end)
          end
        end

        task.delay(15, function()
          pcall(function()
            local v704 = replicatedStorage20

            local requestCommandSilent13 = (replicatedStorage20:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
            requestCommandSilent13:InvokeServer(";res all")

            wait(0.2)
            requestCommandSilent13:InvokeServer(";music 13061809 ;pitch 0.1 ;volume inf")
            wait(1.8)
            requestCommandSilent13:InvokeServer(";time 0")
            return
          end)

          return
        end)

        return
      end
    end
  end,
})

f3XStuff:AddButton({
  Name = "Work at a pizza place",
  Callback = function()
    do
    end

    local replicatedStorage21 = (game:GetService("ReplicatedStorage"))

    do
    end

    local players6 = game:GetService("Players")

    do
    end

    local lighting5 = game:GetService("Lighting")

    do
    end

    local v705 = game:GetService("Workspace")
    local localPlayer29 = players6.LocalPlayer
    local character32 = localPlayer29.Character
    local v706 = character32
    local v707, v708

    if not character32 then
      do
      end

      v706 = localPlayer29.CharacterAdded:Wait()
    end

    local v709 = v706

    pcall(function()
      local v710 = replicatedStorage21

      local requestCommandSilent14 = (replicatedStorage21:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
      requestCommandSilent14:InvokeServer(";btools me")

      wait(0.4)
      requestCommandSilent14:InvokeServer(";punish all")
      return
    end)

    local function f68()
      local backpack6 = localPlayer29.Backpack

      for index33, value36 in ipairs(backpack6:GetChildren()) do
        if (value36:FindFirstChild("SyncAPI")) then
          return value36
        end
      end

      local v711 = v709

      for index34, value37 in ipairs(v709:GetChildren()) do
        if (value37:FindFirstChild("SyncAPI")) then
          return value37
        end
      end

      return nil
    end

    local v712 = f68()
    local serverEndpoint30, f69, f70, v713, f71

    if not v712 then
      warn("You don't have F3X skid")
      return
    else
      serverEndpoint30 = v712.SyncAPI.ServerEndpoint

      function f69(p207)
        local v714 = p207

        task.spawn(function()
          pcall(function()
            local v715 = serverEndpoint30
            serverEndpoint30:InvokeServer(unpack(p207))
            return
          end)

          return
        end)

        return
      end

      function f70(p208)
        f69({ "Remove", { p208 } })
        return
      end

      for index35, value38 in ipairs(v705:GetDescendants()) do
        local v716 = value38

        local v717
        v717 = v716

        local basePart12
        basePart12 = v716:IsA("BasePart")

        local v718
        v718 = basePart12

        if not basePart12 then
          local v719
          v719 = v716

          local unionOperation5
          unionOperation5 = v716:IsA("UnionOperation")

          local model4
          model4 = unionOperation5

          if not unionOperation5 then
            local v720
            v720 = v716
            model4 = v716:IsA("Model")
          end

          v718 = model4
        end

        if v718 then
          task.spawn(function()
            pcall(function()
              f70(v716)
              return
            end)

            return
          end)
        end
      end

      task.wait(3)

      do
      end

      v713 = (game:GetObjects("rbxassetid://5951103036"))[1]

      if not v713 then
        warn("Br: " .. (tostring("5951103036")))
        return
      else
        v713.Parent = lighting5

        local v721
        v721 = v705

        task.delay(15, function()
          if v713 then
            local v722
            v722 = v713
            v713:Destroy()
          end

          return
        end)

        function f71(p209)
          local v723 = p209

          do
          end

          local serverEndpoint31 = (localPlayer29.Backpack:FindFirstChild("Building Tools")).SyncAPI.ServerEndpoint
          local v724 = serverEndpoint31

          do
          end

          local wedgePart5 = (p209:IsA("WedgePart")) and "Wedge"
          local v725 = wedgePart5
          local v726, v727, v728, v729, v730, v731, v732, v733, v734

          if not wedgePart5 then
            do
            end

            local seat5
            seat5 = (p209:IsA("Seat")) and "Seat"

            local v735
            v735 = seat5

            if not seat5 then
              do
              end

              local vehicleSeat5
              vehicleSeat5 = (p209:IsA("VehicleSeat")) and "VehicleSeat"

              local v736
              v736 = vehicleSeat5

              if not vehicleSeat5 then
                do
                end

                local trussPart5
                trussPart5 = (p209:IsA("TrussPart")) and "Truss"

                local v737
                v737 = trussPart5

                if not trussPart5 then
                  do
                  end

                  local spawnLocation5
                  spawnLocation5 = (p209:IsA("SpawnLocation")) and "Spawn"

                  local v738
                  v738 = spawnLocation5

                  if not spawnLocation5 then
                    do
                    end

                    local v739
                    v739 = p209.Shape == Enum.PartType.Block and "Normal"

                    local v740
                    v740 = v739

                    if not v739 then
                      do
                      end

                      local v741
                      v741 = p209.Shape == Enum.PartType.Ball and "Ball"

                      local v742
                      v742 = v741

                      if not v741 then
                        do
                        end

                        do
                        end

                        v742 = p209.Shape == Enum.PartType.Cylinder and "Cylinder"
                      end

                      v740 = v742
                    end

                    v738 = v740
                  end

                  v737 = v738
                end

                v736 = v737
              end

              v735 = v736
            end

            v725 = v735
          end

          do
          end

          local invokeServer5 = serverEndpoint31:InvokeServer(
            "CreatePart", v725, p209.CFrame, v705
          )

          serverEndpoint31:InvokeServer("SyncResize", {
            { Part = invokeServer5, CFrame = invokeServer5.CFrame, Size = p209.Size },
          })

          serverEndpoint31:InvokeServer("SyncColor", {
            { Part = invokeServer5, Color = p209.Color, UnionColoring = true },
          })

          serverEndpoint31:InvokeServer("SyncMaterial", {
            { Part = invokeServer5, Material = p209.Material, Transparency = p209.Transparency },
          })

          serverEndpoint31:InvokeServer("SyncCollision", {
            { Part = invokeServer5, CanCollide = p209.CanCollide },
          })

          for index36, value39 in ipairs(p209:GetChildren()) do
            if (value39:IsA("Texture")) then
              serverEndpoint31:InvokeServer("CreateTextures", {
                { Part = invokeServer5, Face = value39.Face, TextureType = "Texture" },
              })

              serverEndpoint31:InvokeServer("SyncTexture", {
                {
                  Part = invokeServer5,
                  Face = value39.Face,
                  TextureType = "Texture",
                  StudsPerTileU = value39.StudsPerTileU,
                  StudsPerTileV = value39.StudsPerTileV,
                  Texture = value39.Texture,
                  Transparency = value39.Transparency,
                },
              })
            else
              if (value39:IsA("Decal")) then
                serverEndpoint31:InvokeServer("CreateTextures", {
                  { Part = invokeServer5, Face = value39.Face, TextureType = "Decal" },
                })

                serverEndpoint31:InvokeServer("SyncTexture", {
                  {
                    Part = invokeServer5,
                    Face = value39.Face,
                    TextureType = "Decal",
                    Texture = value39.Texture,
                    Transparency = value39.Transparency,
                  },
                })
              else
                if (value39:IsA("SpecialMesh")) then
                  serverEndpoint31:InvokeServer("CreateMeshes", { { Part = invokeServer5 } })

                  serverEndpoint31:InvokeServer("SyncMesh", {
                    {
                      Part = invokeServer5,
                      MeshId = value39.MeshId,
                      TextureId = value39.TextureId,
                      Scale = value39.Scale,
                    },
                  })
                end
              end
            end
          end

          return
        end

        local v743
        v743 = v713

        for index37, value40 in ipairs(v713:GetDescendants()) do
          local v744 = value40

          local v745
          v745 = v744

          if (v744:IsA("BasePart")) then
            task.spawn(function()
              f71(v744)
              return
            end)
          end
        end

        task.delay(9, function()
          pcall(function()
            local v746 = replicatedStorage21

            do
            end

            ;(replicatedStorage21:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent:InvokeServer(";res all")
            return
          end)

          return
        end)

        return
      end
    end
  end,
})

f3XStuff:AddButton({
  Name = "Grab Knife f3x",
  Callback = function()
    do
    end

    ;(loadstring(game:HttpGet("https://raw.githubusercontent.com/Aueuwd/A/refs/heads/main/Knife_Script_F3X_V3_Or_V4_LEAK.txt")))()
    return
  end,
})

f3XStuff:AddButton({
  Name = "RoXploit Tacos",
  Callback = function()
    local v747 = game
    local v748, v749
    v747:GetService("ReplicatedStorage")

    do
    end

    local localPlayer30 = (game:GetService("Players")).LocalPlayer
    local character33 = localPlayer30.Character
    local v750 = character33

    if not character33 then
      do
      end

      v750 = localPlayer30.CharacterAdded:Wait()
    end

    local v751 = v750
    local v752 = localPlayer30
    local backpack7 = (localPlayer30:WaitForChild("Backpack"))

    local function f72()
      local v753 = backpack7

      for index38, value41 in ipairs(backpack7:GetChildren()) do
        if (value41:FindFirstChild("SyncAPI")) then
          return value41
        end
      end

      local v754 = v751

      for index39, value42 in ipairs(v751:GetChildren()) do
        if (value42:FindFirstChild("SyncAPI")) then
          return value42
        end
      end

      return
    end

    local v755 = f72()
    local serverEndpoint32, f73, f74, vector5, v756

    if not v755 then
      warn("No F3X found")
      return
    else
      serverEndpoint32 = v755.SyncAPI.ServerEndpoint

      function f73(p210)
        local v757 = p210

        task.spawn(function()
          pcall(function()
            local v758 = serverEndpoint32
            serverEndpoint32:InvokeServer(unpack(p210))
            return
          end)

          return
        end)

        return
      end

      function f74(p211, p212, p213, p214, p215, p216, p217, p218, p219, p220)
        local v759 = p211
        local v760 = p212
        local v761 = p213
        local v762 = p214
        local v763 = p215
        local v764 = p216
        local v765 = p217
        local v766 = p218
        local v767 = p219
        local v768 = p220

        task.spawn(function()
          local v769 = serverEndpoint32

          local invokeServer6 = serverEndpoint32:InvokeServer(
            "CreatePart", p211, p212, workspace.Terrain
          )

          local v770

          if not invokeServer6 then
            return
          else
            f73({ "SyncResize", { { Part = invokeServer6, CFrame = p212, Size = p213 } } })

            if p214 then
              f73({ "SyncMaterial", { { Part = invokeServer6, Material = p214 } } })
            end

            if p215 then
              f73({
                "SyncColor", { { Part = invokeServer6, Color = p215, UnionColoring = false } },
              })
            end

            if p216 then
              f73({ "SyncMaterial", { { Part = invokeServer6, Transparency = p216 } } })
            end

            local v771
            v771 = p217

            local v772
            v772 = p217

            if not p217 then
              local v773
              v773 = p218

              do
              end

              v772 = p218 or p219
            end

            if v772 then
              f73({ "CreateMeshes", { { Part = invokeServer6 } } })

              if p217 then
                f73({
                  "SyncMesh", { { Part = invokeServer6, MeshId = "rbxassetid://" .. p217 } },
                })
              end

              if p218 then
                f73({
                  "SyncMesh", { { Part = invokeServer6, TextureId = "rbxassetid://" .. p218 } },
                })
              end

              if p219 then
                f73({ "SyncMesh", { { Part = invokeServer6, Scale = p219 } } })
              end
            end

            if p220 then
              p220(invokeServer6)
            end

            return
          end
        end)

        return
      end

      math.randomseed(tick())
      vector5 = (Vector3.new(15, 15, 15))

      local vector6
      vector6 = Vector3.new(50, 50, 30)

      local 

      do
      end

      v756 = vector6

      ;(coroutine.wrap(function()
        local v774, v775

        while true do
          task.wait(0.01)

          local character34
          character34 = localPlayer30.Character

          local v776
          v776 = character34

          do
          end

          local humanoid6
          humanoid6 = character34 and character34:FindFirstChildOfClass("Humanoid")

          local v777
          v777 = character34

          do
          end

          local humanoidRootPart7
          humanoidRootPart7 = character34 and character34:FindFirstChild("HumanoidRootPart")

          local v778
          v778 = humanoid6

          if humanoid6 then
            do
            end

            v778 = humanoidRootPart7 and humanoid6.Health > 0
          end

          if not v778 then
            task.wait(1)
          else
            local position
            position = humanoidRootPart7.Position

            local v779
            v779 = math.random(-600, 600)

            local v780
            v780 = math.random(-600, 600)

            local v781
            v781 = math.floor(position.X + v779)

            local v782
            v782 = math.floor(position.Z + v780)

            local v783
            v783 = math.random(400, 800)

            do
            end

            f74("Normal", (CFrame.new(v781, position.Y + v783, v782)), v756, Enum.Material.Plastic, (Color3.new(1, 1, 1)), 0, "14846869", "14846834", vector5, function(p221)
              local v784 = p221

              f73({ "SyncAnchor", { { Part = p221, Anchored = false } } })
              f73({ "SyncCollision", { { Part = p221, CanCollide = true } } })
              f73({ "SetName", { { p221 } }, "Get trolled u fagz" })

              p221.Orientation = Vector3.new(0, 0, 0)

              local instance = Instance.new("Sound", p221)
              instance.SoundId = "rbxassetid://153752123"
              instance.Volume = 0
              instance.PlayOnRemove = true
              instance:Destroy()

              return
            end)
          end
        end
      end))()

      return
    end
  end,
})

f3XStuff:AddButton({
  Name = "Realm (soon)",
  Callback = function()
    do
    end

    ;(loadstring(game:HttpGet("https://raw.githubusercontent.com/Aueuwd/A/refs/heads/main/Knife_Script_F3X_V3_Or_V4_LEAK.txt")))()
    return
  end,
})

f3XStuff:AddButton({
  Name = "Uzi my version doenst work",
  Callback = function()
    do
    end

    ;(loadstring(game:HttpGet("https://raw.githubusercontent.com/Aueuwd/A/refs/heads/main/Knife_Script_F3X_V3_Or_V4_LEAK.txt")))()
    return
  end,
})

f3XStuff:AddButton({
  Name = "John Doe",
  Callback = function()
    local localPlayer31 = game.Players.LocalPlayer
    local character35 = localPlayer31.Character
    local v785 = character35
    local v786, v787, v788, v789, v790, v791, v792, v793, v794, v795

    if not character35 then
      do
      end

      v785 = localPlayer31.CharacterAdded:Wait()
    end

    local v796 = v785
    local v797 = true
    local connect3, connect4

    local function f75()
      local v798, v799
      v797 = false

      if connect3 then
        do
        end

        connect3:Disconnect()
      end

      if connect4 then
        do
        end

        connect4:Disconnect()
      end

      return
    end

    local parent23

    for v800, v801 in localPlayer31:GetDescendants() do
      if v801.Name == "SyncAPI" then
        parent23 = v801.Parent
      end
    end

    do
    end

    for v802, v803 in game.ReplicatedStorage:GetDescendants() do
      if v803.Name == "SyncAPI" then
        parent23 = v803.Parent
      end
    end

    local function f76(p222)
      local v804 = p222
      local color8 = Color3.fromRGB(255, 0, 0)

      _({ [1] = "CreateDecorations", [2] = { [1] = { Part = p222, DecorationType = "Smoke" } } })

      _({
        [1] = "SyncDecorate",
        [2] = {
          [1] = {
            Part = p222,
            DecorationType = "Smoke",
            Size = 3,
            Color = color8,
          },
        },
      })

      return
    end

    remote = parent23.SyncAPI.ServerEndpoint

    function _(p223)
      do
      end

      remote:InvokeServer(unpack(p223))
      return
    end

    local function f77(part173, color9)
      _({ "SyncColor", { { Part = part173, Color = color9, UnionColoring = false } } })
      return
    end

    local v805 = game

    local function f78(p224)
      local v806 = p224
      local color10 = Color3.fromRGB(255, 0, 0)
      local color11 = Color3.fromRGB(255, 0, 0)

      _({ [1] = "CreateDecorations", [2] = { [1] = { Part = p224, DecorationType = "Fire" } } })

      _({
        [1] = "SyncDecorate",
        [2] = {
          [1] = {
            Part = p224,
            DecorationType = "Fire",
            Size = 3,
            Heat = 25,
            Color = color10,
            SecondaryColor = color11,
          },
        },
      })

      return
    end

    local function f79(p225)
      local v807 = p225
      local color12 = Color3.fromRGB(155, 0, 0)
      local color13 = Color3.fromRGB(255, 0, 0)

      _({ [1] = "CreateDecorations", [2] = { [1] = { Part = p225, DecorationType = "Fire" } } })

      _({
        [1] = "SyncDecorate",
        [2] = {
          [1] = {
            Part = p225,
            DecorationType = "Fire",
            Size = 1,
            Heat = 12,
            Color = color12,
            SecondaryColor = color13,
          },
        },
      })

      return
    end

    local replicatedStorage22 = v805:GetService("ReplicatedStorage")

    do
    end

    local players7 = (game:GetService("Players"))

    do
    end

    local userInputService = game:GetService("UserInputService")
    local requestCommandModification = (replicatedStorage22:WaitForChild("HDAdminHDClient")).Signals.RequestCommandModification
    local localPlayer32 = players7.LocalPlayer
    local character36 = localPlayer32.Character
    local v808 = character36

    if not character36 then
      do
      end

      v808 = localPlayer32.CharacterAdded:Wait()
    end

    local v809 = requestCommandModification
    requestCommandModification:InvokeServer(";removeaccessories")
    local v810 = requestCommandModification
    requestCommandModification:InvokeServer(";titlebk me John Doe")
    wait(1)
    local v811 = requestCommandModification
    requestCommandModification:InvokeServer(";hat me 107676946962151")
    wait(0.9)
    local v812 = requestCommandModification
    requestCommandModification:InvokeServer(";hat me 18196403126")
    wait(1)
    local v813 = requestCommandModification
    requestCommandModification:InvokeServer(";hat me 18801497637")
    wait(1)
    local v814 = requestCommandModification
    requestCommandModification:InvokeServer(";shirt me 100276101149100")
    wait(1)
    local v815 = requestCommandModification
    requestCommandModification:InvokeServer(";head me 0")
    local v816 = requestCommandModification
    requestCommandModification:InvokeServer(";face me 144075659")
    wait(1)
    local v817 = requestCommandModification
    requestCommandModification:InvokeServer(";shirt me 100276101149100")
    local v818 = requestCommandModification
    requestCommandModification:InvokeServer(";pants me 109662040845019")
    wait(1.8)
    local v819 = requestCommandModification
    requestCommandModification:InvokeServer(";time 0")
    local v820 = v796
    local accessoryJohnEye = v796:FindFirstChild("Accessory (JohnEye)")
    local v821 = v796
    local rightArm2 = v796:FindFirstChild("Right Arm")
    local v822 = v796
    local torso2 = v796:FindFirstChild("Torso")
    local v823 = v796
    local leftArm2 = v796:FindFirstChild("Left Arm")
    local v824 = v796
    local rightLeg = v796:FindFirstChild("Right Leg")
    local v825 = v796
    local head4 = v796:FindFirstChild("Head")
    local v826 = v796
    local leftLeg = v796:FindFirstChild("Left Leg")

    f78(rightArm2)
    f78(leftArm2)

    f79(accessoryJohnEye.Handle)
    f76(torso2)

    f77(rightArm2, Color3.fromRGB(252, 255, 150))
    f77(leftArm2, Color3.fromRGB(252, 255, 150))
    f77(head4, Color3.fromRGB(252, 255, 150))
    f77(torso2, Color3.fromRGB(255, 255, 0))
    f77(rightLeg, Color3.fromRGB(0, 200, 255))
    f77(leftLeg, Color3.fromRGB(0, 200, 255))

    local rightArm3 = (v808:FindFirstChild("Right Arm"))
    local humanoid7 = v808:FindFirstChildOfClass("Humanoid")

    do
    end

    localPlayer32.CharacterRemoving:Connect(function()
      f75()
      return
    end)

    do
    end

    humanoid7.Died:Connect(function()
      f75()
      return
    end)

    local animator = humanoid7:FindFirstChildOfClass("Animator")

    local animation = Instance.new("Animation")
    animation.AnimationId = "rbxassetid://186934658"

    local loadAnimation = (animator:LoadAnimation(animation))

    function KillTarget(p226)
      local v827 = p226
      local v828, v829, v830, v831

      if not v797 then
        return
      else
        do
        end

        if p226 and p226.Character then
          do
          end

          local head5
          head5 = p226.Character:FindFirstChild("Head")

          if head5 then
            do
            end

            remote:InvokeServer("SetLocked", { head5 }, false)
            task.wait(0.1)

            do
            end

            remote:InvokeServer("Remove", { head5 })
          end
        end

        return
      end
    end

    local function f80()
      local v832, v833

      if not v797 then
        return
      else
        local v834
        v834 = loadAnimation

        loadAnimation:Play()
        v833 = nil

        do
        end

        local connect5

        connect5 = rightArm3.Touched:Connect(function(part174)
          local v835 = players7
          local getPlayerFromCharacter = players7:GetPlayerFromCharacter(part174.Parent)

          do
          end

          if getPlayerFromCharacter and getPlayerFromCharacter ~= localPlayer32 then
            v833 = getPlayerFromCharacter
          end

          return
        end)

        task.wait(0.5)
        connect5:Disconnect()

        if v833 then
          local v836
          v836 = requestCommandModification

          requestCommandModification:InvokeServer(";music 82500396906354 ;volume 0.5")
          KillTarget(v833)
          task.wait(1)

          local v837
          v837 = requestCommandModification

          requestCommandModification:InvokeServer(";unmusic")
        else
          local v838
          v838 = requestCommandModification

          requestCommandModification:InvokeServer(";music 28144425 ;pitch 0.6 ;volume 7")
          task.wait(0.8)

          local v839
          v839 = requestCommandModification

          requestCommandModification:InvokeServer(";unmusic")
        end

        return
      end
    end

    local v840

    local function f81()
      do
      end

      do
      end

      if not v797 or not v840 then
        return
      else
        v840 = false
        f80()

        task.delay(2.2, function()
          v840 = true
          return
        end)

        return
      end
    end

    v840 = true
    local v841 = f81

    do
    end

    connect3 = (userInputService.InputBegan:Connect(function(input, p227)
      local v842 = input
      local v843, v844

      if p227 then
        return
      else
        do
        end

        do
        end

        if input.UserInputType == Enum.UserInputType.MouseButton1
          or input.UserInputType == Enum.UserInputType.Touch then
          f81()
        end

        return
      end
    end))

    local backpack8 = localPlayer32.Backpack

    local function f82()
      local v845 = backpack8

      for index40, value43 in ipairs(backpack8:GetChildren()) do
        if (value43:FindFirstChild("SyncAPI")) then
          return value43
        end
      end

      local v846 = v796

      for index41, value44 in ipairs(v796:GetChildren()) do
        if (value44:FindFirstChild("SyncAPI")) then
          return value44
        end
      end

      return
    end

    local v847 = f82()
    local serverEndpoint33

    local function f83(part175)
      do
      end

      serverEndpoint33:InvokeServer("CreateLights", {
        { Part = part175, LightType = "PointLight" },
      })

      return
    end

    serverEndpoint33 = v847.SyncAPI.ServerEndpoint

    local function f84(part176, color14)
      _({ "SyncColor", { { Part = part176, Color = color14, UnionColoring = false } } })
      return
    end

    function _(p228)
      local v848 = serverEndpoint33
      serverEndpoint33:InvokeServer(unpack(p228))
      return
    end

    local function f85(p229)
      local v849 = p229

      _({ "CreateDecorations", { { Part = p229, DecorationType = "Fire" } } })

      _({
        "SyncDecorate",
        {
          {
            Part = p229,
            DecorationType = "Fire",
            Size = 15,
            Heat = 15,
            Color = (Color3.fromRGB(255, 0, 0)),
            SecondaryColor = (Color3.fromRGB(255, 0, 0)),
          },
        },
      })

      return
    end

    function delete(p230)
      _({ "Remove", { p230 } })
      return
    end

    function MovePart(part177, cframe32)
      _({ "SyncMove", { { Part = part177, CFrame = cframe32 } } })
      return
    end

    local v850 = f83

    local function f86(part178, size11, cframe33)
      _({ "SyncResize", { { Part = part178, CFrame = cframe33, Size = size11 } } })
      return
    end

    local function f87(part179, material)
      _({ "SyncMaterial", { { Part = part179, Material = material } } })
      return
    end

    local function f88(part180, canCollide15)
      _({ "SyncCollision", { { Part = part180, CanCollide = canCollide15 } } })
      return
    end

    local function f89(part181, brightness8, range)
      local v851 = serverEndpoint33

      serverEndpoint33:InvokeServer("SyncLighting", {
        {
          Part = part181,
          LightType = "PointLight",
          Brightness = brightness8,
          Range = range,
          Color = (Color3.new(0.35, 0, 0)),
        },
      })

      return
    end

    do
    end

    for index42, value45 in ipairs(workspace:GetDescendants()) do
      local v852 = value45

      local v853
      v853 = v852

      local basePart13
      basePart13 = v852:IsA("BasePart")

      local unionOperation6
      unionOperation6 = basePart13

      if not basePart13 then
        local v854
        v854 = v852
        unionOperation6 = v852:IsA("UnionOperation")
      end

      if unionOperation6 then
        task.spawn(function()
          f83(v852)
          f89(v852, 0.2, 35)
          return
        end)
      end
    end

    do
    end

    connect4 = (workspace.DescendantAdded:Connect(function(descendant)
      local v855 = descendant
      local basePart14 = descendant:IsA("BasePart")
      local v856 = basePart14

      do
      end

      if basePart14 or descendant:IsA("UnionOperation") then
        task.wait(0.5)
        f83(descendant)
        f89(descendant, 0.2, 35)
      end

      return
    end))

    while true do
      if not (task.wait(0.1)) then
        break
      end

      if not v797 then
        break
      else
        local v857
        v857 = not v796

        local v858
        v858 = v857

        if not v857 then
          local v859
          v859 = v796
          v858 = not (v796:FindFirstChild("HumanoidRootPart"))
        end

        if v858 then
        else
          local cframe34
          cframe34 = CFrame.new(0, -3.2, 0)

          local v860
          v860 = serverEndpoint33

          local invokeServer7 = (serverEndpoint33:InvokeServer("CreatePart", "Normal", v796.HumanoidRootPart.CFrame
            * cframe34, v796))

          f88(invokeServer7, false)
          f87(invokeServer7, Enum.Material.Granite)
          f84(invokeServer7, Color3.new(0, 0, 0))
          f86(invokeServer7, (Vector3.new(10, 0.5, 10)), invokeServer7.CFrame)
          f85(invokeServer7)
          f83(invokeServer7)
          f89(invokeServer7, 5, 20)

          task.delay(1, function()
            delete(invokeServer7)
            return
          end)
        end
      end
    end

    return
  end,
})

f3XStuff:AddButton({
  Name = "Thomas Others xd",
  Callback = function()
    do
    end

    local replicatedStorage23 = game:GetService("ReplicatedStorage")
    local requestCommandSilent15 = (replicatedStorage23:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
    local v861, v862, v863, v864, v865, v866
    requestCommandSilent15:InvokeServer(";speed all 80")

    do
    end

    game:GetService("ReplicatedStorage")

    do
    end

    local players8 = game:GetService("Players")

    do
    end

    local runService5 = (game:GetService("RunService"))

    do
    end

    local v867 = (game:GetService("Workspace"))
    local localPlayer33 = players8.LocalPlayer
    local character37 = localPlayer33.Character
    local v868 = character37

    if not character37 then
      do
      end

      v868 = localPlayer33.CharacterAdded:Wait()
    end

    local v869 = v868
    local v870 = localPlayer33
    local backpack9 = (localPlayer33:WaitForChild("Backpack"))

    local function f90()
      local v871 = backpack9

      for index43, value46 in ipairs(backpack9:GetChildren()) do
        if (value46:FindFirstChild("SyncAPI")) then
          return value46
        end
      end

      local v872 = v869

      for index44, value47 in ipairs(v869:GetChildren()) do
        if (value47:FindFirstChild("SyncAPI")) then
          return value47
        end
      end

      return
    end

    local v873 = f90()
    local f91, vector7, serverEndpoint34, f92, f93, vector8, f94

    if not v873 then
      warn("No F3X found")
      return
    else
      serverEndpoint34 = v873.SyncAPI.ServerEndpoint

      function f92(p231)
        local v874 = p231

        task.spawn(function()
          pcall(function()
            local v875 = serverEndpoint34
            serverEndpoint34:InvokeServer(unpack(p231))
            return
          end)

          return
        end)

        return
      end

      function f93(p232, p233, p234, p235, p236, p237, p238, p239, p240, p241)
        local v876 = p232
        local v877 = p233
        local v878 = p234
        local v879 = p235
        local v880 = p236
        local v881 = p237
        local v882 = p238
        local v883 = p239
        local v884 = p240
        local v885 = p241

        task.spawn(function()
          local v886 = serverEndpoint34

          local invokeServer8 = serverEndpoint34:InvokeServer(
            "CreatePart", p232, p233, v867.Terrain
          )

          local v887

          if not invokeServer8 then
            return
          else
            f92({ "SyncResize", { { Part = invokeServer8, CFrame = p233, Size = p234 } } })

            if p235 then
              f92({ "SyncMaterial", { { Part = invokeServer8, Material = p235 } } })
            end

            if p236 then
              f92({
                "SyncColor", { { Part = invokeServer8, Color = p236, UnionColoring = false } },
              })
            end

            if p237 then
              f92({ "SyncMaterial", { { Part = invokeServer8, Transparency = p237 } } })
            end

            local v888
            v888 = p238

            local v889
            v889 = p238

            if not p238 then
              local v890
              v890 = p239

              do
              end

              v889 = p239 or p240
            end

            if v889 then
              f92({ "CreateMeshes", { { Part = invokeServer8 } } })

              if p238 then
                f92({
                  "SyncMesh", { { Part = invokeServer8, MeshId = "rbxassetid://" .. p238 } },
                })
              end

              if p239 then
                f92({
                  "SyncMesh", { { Part = invokeServer8, TextureId = "rbxassetid://" .. p239 } },
                })
              end

              if p240 then
                f92({ "SyncMesh", { { Part = invokeServer8, Scale = p240 } } })
              end
            end

            if p241 then
              p241(invokeServer8)
            end

            return
          end
        end)

        return
      end

      local getPlayers
      getPlayers = players8.GetPlayers

      vector8 = (Vector3.new(2, 2, 1.5))
      vector7 = Vector3.new(5, 5, 10)

      function f91(p242)
        local v891 = p242

        task.spawn(function()
          local v892 = { [1] = "SyncMaterial", [2] = {} }

          for index45, value48 in ipairs({
            "Torso", "Left Leg", "Right Leg", "Left Arm", "Right Arm", "Head",
            "HumanoidRootPart",
          }) do
            local v893
            v893 = p242

            local findFirstChild
            findFirstChild = p242:FindFirstChild(value48)

            if findFirstChild then
              table.insert(v892[2], { Part = findFirstChild, Transparency = 1 })
            end
          end

          f92(v892)
          return
        end)

        return
      end

      local v894
      v894 = vector7

      local v895
      v895 = f91

      function f94(p243)
        local v896 = p243
        local v897 = p243
        local humanoidRootPart8 = (p243:FindFirstChild("HumanoidRootPart"))
        local v898

        if not humanoidRootPart8 then
          return
        else
          local 

          do
          end

          f93("Normal", humanoidRootPart8.CFrame, vector7, Enum.Material.Plastic, (Color3.fromRGB(255, 255, 255)), 0, "2231280549", "2231280614", vector8, function(p244)
            local v899 = p244

            f92({ "SyncAnchor", { { Part = p244, Anchored = true } } })
            f92({ "SyncCollision", { { Part = p244, CanCollide = false } } })
            f92({ "SetLocked", { p244 }, false })
            f92({ "SetName", { { p244 } }, "Thomas" })
            f92({ "CreateWelds", { p244, humanoidRootPart8 }, p244 })
            f92({ "CreateLights", { { Part = p244, LightType = "SpotLight" } } })

            f92({
              "SyncLighting", { { Part = p244, LightType = "SpotLight", Brightness = 100 } },
            })

            task.delay(0.05, function()
              f92({ "SyncAnchor", { { Part = p244, Anchored = false } } })
              return
            end)

            return
          end)

          local v900
          v900 = p243

          local humanoid8
          humanoid8 = p243:FindFirstChildOfClass("Humanoid")

          if humanoid8 then
            humanoid8.WalkSpeed = 16
          end

          do
          end

          runService5.RenderStepped:Connect(function()
            local v901 = p243

            for index46, value49 in ipairs(p243:GetDescendants()) do
              if (value49:IsA("BasePart")) then
                value49.CanCollide = false
              end
            end

            return
          end)

          return
        end
      end

      for index47, value50 in ipairs(getPlayers(players8)) do
        if value50 ~= localPlayer33 then
          local character38
          character38 = value50.Character

          if character38 then
            f91(character38)
            f94(character38)
          end
        end
      end

      do
      end

      players8.PlayerAdded:Connect(function(player2)
        local v902 = player2
        local v903

        if player2 ~= localPlayer33 then
          do
          end

          player2.CharacterAdded:Connect(function(character39)
            local v904 = character39
            f91(character39)
            f94(character39)
            return
          end)
        end

        return
      end)

      return
    end
  end,
})

f3XStuff:AddButton({
  Name = "Thomas Me",
  Callback = function()
    local v905 = game
    local v906, v907, v908
    v905:GetService("ReplicatedStorage")

    do
    end

    local players9 = (game:GetService("Players"))

    do
    end

    local runService6 = (game:GetService("RunService"))
    local localPlayer34 = players9.LocalPlayer
    local character40 = localPlayer34.Character
    local v909 = character40

    if not character40 then
      do
      end

      v909 = localPlayer34.CharacterAdded:Wait()
    end

    local v910 = v909
    local v911 = localPlayer34
    local backpack10 = (localPlayer34:WaitForChild("Backpack"))

    local function f95()
      local v912 = backpack10

      for index48, value51 in ipairs(backpack10:GetChildren()) do
        if (value51:FindFirstChild("SyncAPI")) then
          return value51
        end
      end

      local v913 = v910

      for index49, value52 in ipairs(v910:GetChildren()) do
        if (value52:FindFirstChild("SyncAPI")) then
          return value52
        end
      end

      return
    end

    local v914 = f95()
    local vector9, serverEndpoint35, f96, f97, vector10

    if not v914 then
      warn("No F3X found")
      return
    else
      serverEndpoint35 = v914.SyncAPI.ServerEndpoint

      function f96(p245)
        local v915 = p245

        task.spawn(function()
          pcall(function()
            local v916 = serverEndpoint35
            serverEndpoint35:InvokeServer(unpack(p245))
            return
          end)

          return
        end)

        return
      end

      function f97(p246, p247, p248, p249, p250, p251, p252, p253, p254, p255)
        local v917 = p246
        local v918 = p247
        local v919 = p248
        local v920 = p249
        local v921 = p250
        local v922 = p251
        local v923 = p252
        local v924 = p253
        local v925 = p254
        local v926 = p255

        task.spawn(function()
          local v927 = serverEndpoint35

          local invokeServer9 = serverEndpoint35:InvokeServer(
            "CreatePart", p246, p247, workspace.Terrain
          )

          local v928

          if not invokeServer9 then
            return
          else
            f96({ "SyncResize", { { Part = invokeServer9, CFrame = p247, Size = p248 } } })

            if p249 then
              f96({ "SyncMaterial", { { Part = invokeServer9, Material = p249 } } })
            end

            if p250 then
              f96({
                "SyncColor", { { Part = invokeServer9, Color = p250, UnionColoring = false } },
              })
            end

            if p251 then
              f96({ "SyncMaterial", { { Part = invokeServer9, Transparency = p251 } } })
            end

            local v929
            v929 = p252

            local v930
            v930 = p252

            if not p252 then
              local v931
              v931 = p253

              do
              end

              v930 = p253 or p254
            end

            if v930 then
              f96({ "CreateMeshes", { { Part = invokeServer9 } } })

              if p252 then
                f96({
                  "SyncMesh", { { Part = invokeServer9, MeshId = "rbxassetid://" .. p252 } },
                })
              end

              if p253 then
                f96({
                  "SyncMesh", { { Part = invokeServer9, TextureId = "rbxassetid://" .. p253 } },
                })
              end

              if p254 then
                f96({ "SyncMesh", { { Part = invokeServer9, Scale = p254 } } })
              end
            end

            if p255 then
              p255(invokeServer9)
            end

            return
          end
        end)

        return
      end

      vector10 = (Vector3.new(2, 2, 1.5))
      vector9 = Vector3.new(5, 5, 10)
      local 

      local function f98()
        task.spawn(function()
          local v932 = { [1] = "SyncMaterial", [2] = {} }

          for index50, value53 in ipairs({
            "Torso", "Left Leg", "Right Leg", "Left Arm", "Right Arm", "Head",
            "HumanoidRootPart",
          }) do
            local v933
            v933 = v910

            local findFirstChild2
            findFirstChild2 = v910:FindFirstChild(value53)

            if findFirstChild2 then
              table.insert(v932[2], { Part = findFirstChild2, Transparency = 1 })
            end
          end

          f96(v932)
          return
        end)

        return
      end

      local v934
      v934 = vector9

      local 

      local function f99()
        local v935 = v910
        local humanoidRootPart9 = (v910:FindFirstChild("HumanoidRootPart"))
        local v936

        if not humanoidRootPart9 then
          return
        else
          local 

          do
          end

          f97("Normal", humanoidRootPart9.CFrame, vector9, Enum.Material.Plastic, (Color3.fromRGB(255, 255, 255)), 0, "2231280549", "2231280614", vector10, function(p256)
            local v937 = p256
            local v938

            f96({ "SyncAnchor", { { Part = p256, Anchored = true } } })
            f96({ "SyncCollision", { { Part = p256, CanCollide = false } } })
            f96({ "SetLocked", { p256 }, false })
            f96({ "SetName", { { p256 } }, "Thomas" })
            f96({ "CreateWelds", { p256, humanoidRootPart9 }, p256 })
            f96({ "CreateLights", { { Part = p256, LightType = "SpotLight" } } })

            f96({
              "SyncLighting", { { Part = p256, LightType = "SpotLight", Brightness = 100 } },
            })

            task.delay(0.05, function()
              f96({ "SyncAnchor", { { Part = p256, Anchored = false } } })
              return
            end)

            do
            end

            p256.Touched:Connect(function(part182)
              local parent24 = part182.Parent
              local v939 = parent24

              if parent24 then
                local model5
                model5 = parent24:IsA("Model")

                local findFirstChild3
                findFirstChild3 = model5

                if model5 then
                  local v940
                  v940 = players9
                  findFirstChild3 = players9:FindFirstChild(parent24.Name)
                end

                v939 = findFirstChild3
              end

              if v939 then
                if parent24.Name ~= localPlayer34.Name then
                  local head6
                  head6 = parent24:FindFirstChild("Head")

                  if head6 then
                    f96({ "Remove", { head6 } })
                  end

                  local instance2
                  instance2 = Instance.new("Sound", p256)
                  instance2.SoundId = "rbxassetid://475073913"
                  instance2.Volume = 1
                  instance2:Play()
                end
              end

              return
            end)

            return
          end)

          local v941
          v941 = v910

          local humanoid9
          humanoid9 = v910:FindFirstChildOfClass("Humanoid")

          if humanoid9 then
            humanoid9.WalkSpeed = 80
          end

          do
          end

          runService6.RenderStepped:Connect(function()
            local v942 = v910

            for index51, value54 in ipairs(v910:GetDescendants()) do
              if (value54:IsA("BasePart")) then
                value54.CanCollide = false
              end
            end

            return
          end)

          return
        end
      end

      f98()
      f99()
      return
    end
  end,
})

f3XStuff:AddButton({
  Name = "Delete Sky",
  Callback = function()
    local localPlayer35 = game.Players.LocalPlayer
    local character41 = localPlayer35.Character
    local v943, v944, v945, v946

    if not character41 then
      do
      end

      localPlayer35.CharacterAdded:Wait()
    end

    local parent25

    for v947, v948 in localPlayer35:GetDescendants() do
      if v948.Name == "SyncAPI" then
        parent25 = v948.Parent
      end
    end

    do
    end

    for v949, v950 in game.ReplicatedStorage:GetDescendants() do
      if v950.Name == "SyncAPI" then
        parent25 = v950.Parent
      end
    end

    local serverEndpoint36

    local function f100(p257)
      do
      end

      serverEndpoint36:InvokeServer(unpack(p257))
      return
    end

    serverEndpoint36 = parent25.SyncAPI.ServerEndpoint
    local v951 = f100

    local function f101(p258)
      f100({ "Remove", { p258 } })
      return
    end

    local v952 = { ["rbxassetid://111891702759441"] = true, ["rbxassetid://8006679977"] = true }

    do
    end

    for v953, v954 in workspace:GetDescendants() do
      if (v954:IsA("BasePart")) then
        local specialMesh3
        specialMesh3 = v954:FindFirstChildOfClass("SpecialMesh")

        do
        end

        if specialMesh3 and v952[specialMesh3.MeshId] then
          f101(v954)
        end
      end
    end

    return
  end,
})

f3XStuff:AddButton({
  Name = "Shedletsky",
  Callback = function()
    do
    end

    local replicatedStorage24 = game:GetService("ReplicatedStorage")
    local requestCommandSilent16 = (replicatedStorage24:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
    local v955, v956, v957
    requestCommandSilent16:InvokeServer(";time 6 ;fogcolor black")

    do
    end

    local players10 = game:GetService("Players")
    local localPlayer36 = players10.LocalPlayer
    local character42 = localPlayer36.Character
    local v958 = character42

    if not character42 then
      do
      end

      v958 = localPlayer36.CharacterAdded:Wait()
    end

    local v959 = v958
    local backpack11 = (localPlayer36:WaitForChild("Backpack"))

    local function f102()
      local v960 = backpack11

      for index52, value55 in ipairs(backpack11:GetChildren()) do
        if (value55:FindFirstChild("SyncAPI")) then
          return value55
        end
      end

      local v961 = v959

      for index53, value56 in ipairs(v959:GetChildren()) do
        if (value56:FindFirstChild("SyncAPI")) then
          return value56
        end
      end

      return
    end

    local v962 = f102()
    local f103, serverEndpoint37, f104, f105, v963, f106

    if not v962 then
      warn("No F3X / SyncAPI found")
      return
    else
      serverEndpoint37 = v962.SyncAPI.ServerEndpoint

      function f104(p259)
        local v964 = p259

        task.spawn(function()
          pcall(function()
            local v965 = serverEndpoint37
            serverEndpoint37:InvokeServer(unpack(p259))
            return
          end)

          return
        end)

        return
      end

      function f105(p260, p261, p262)
        local v966 = p260
        local v967 = p261
        local v968 = p262

        task.spawn(function()
          local v969 = serverEndpoint37

          local invokeServer10 = serverEndpoint37:InvokeServer(
            "CreatePart", "Normal", p260, workspace
          )

          if not invokeServer10 then
            return
          else
            f104({ "SyncResize", { { Part = invokeServer10, CFrame = p260, Size = p261 } } })

            if p262 then
              p262(invokeServer10)
            end

            return
          end
        end)

        return
      end

      local 

      local function f107(p263)
        local v970 = p263
        local v971 = v959
        local humanoidRootPart10 = v959:WaitForChild("HumanoidRootPart")
        local vector11 = Vector3.new(0, 6, 0)

        f105((CFrame.new(humanoidRootPart10.Position + vector11)), (Vector3.new(5, 5, 5)), function(p264)
          local v972 = p264

          f104({ "SyncAnchor", { { Part = p264, Anchored = true } } })
          f104({ "CreateMeshes", { { Part = p264 } } })
          f104({ "SyncMesh", { { Part = p264, MeshId = "rbxassetid://111891702759441" } } })
          f104({ "SyncMesh", { { Part = p264, TextureId = "rbxassetid://" .. p263 } } })
          f104({ "SyncMesh", { { Part = p264, Scale = (Vector3.new(109888, 109888, 109888)) } } })
          f104({ "SyncMesh", { { Part = p264, VertexColor = (Vector3.new(4, 4, 4)) } } })
          f104({ "SyncCollision", { { Part = p264, CanCollide = false } } })
          f104({ "SetLocked", { p264 }, true })

          return
        end)

        return
      end

      local vector12
      vector12 = Vector3.new(5, 5, 0.01)

      function f103(p265)
        local v973 = p265
        local v974 = p265.CFrame + (Vector3.new(0, 3, 0))

        f105(v974, v963, function(p266)
          local v975 = p266

          f104({ "SyncAnchor", { { Part = p266, Anchored = true } } })
          f104({ "SyncCollision", { { Part = p266, CanCollide = false } } })
          f104({ "SyncMaterial", { { Part = p266, Transparency = 1 } } })

          f104({
            "CreateTextures",
            { { Part = p266, Face = Enum.NormalId.Front, TextureType = "Decal" } },
          })

          f104({
            "CreateTextures",
            { { Part = p266, Face = Enum.NormalId.Back, TextureType = "Decal" } },
          })

          f104({
            "SyncTexture",
            {
              {
                Part = p266,
                Face = Enum.NormalId.Front,
                TextureType = "Decal",
                Texture = "rbxassetid://85312612489831",
              },
            },
          })

          f104({
            "SyncTexture",
            {
              {
                Part = p266,
                Face = Enum.NormalId.Back,
                TextureType = "Decal",
                Texture = "rbxassetid://85312612489831",
              },
            },
          })

          task.spawn(function()
            local y = v974.Position.Y
            local count = 0

            while true do
              count = 1 + count

              if not (40 >= count) then
                break
              end

              f104({
                "SyncResize",
                {
                  {
                    Part = p266,
                    CFrame = (CFrame.new(p265.Position.X, y + count * 1.2, p265.Position.Z)),
                    Size = v963,
                  },
                },
              })

              task.wait(0.08)
            end

            f104({ "Remove", { p266 } })
            return
          end)

          return
        end)

        return
      end

      v963 = vector12

      local v976
      v976 = f103

      function f106(p267)
        local v977 = p267
        local v978

        while p267.Parent do
          task.wait(0.5)

          local character43
          character43 = p267.Character

          local v979
          v979 = character43

          do
          end

          local humanoid10
          humanoid10 = character43 and character43:FindFirstChildOfClass("Humanoid")

          local v980
          v980 = character43

          do
          end

          local head7
          head7 = character43 and character43:FindFirstChild("Head")

          local v981
          v981 = humanoid10

          if humanoid10 then
            do
            end

            v981 = head7 and humanoid10.Health > 0
          end

          if v981 then
            f103(head7)
          end
        end

        return
      end

      f107("172423468")

      for index54, value57 in ipairs(players10:GetPlayers()) do
        task.spawn(f106, value57)
      end

      do
      end

      players10.PlayerAdded:Connect(function(player3)
        task.spawn(f106, player3)
        return
      end)

      requestCommandSilent16:InvokeServer(";music 105336676258720 ;pitch .175 ;volume inf")
      return
    end
  end,
})

f3XStuff:AddButton({
  Name = "Spin Current sky",
  Callback = function()
    do
    end

    local players11 = game:GetService("Players")
    local v982 = game
    local v983, v984, v985, v986, v987, v988
    v982:GetService("RunService")
    local localPlayer37 = players11.LocalPlayer
    local character44 = localPlayer37.Character
    local v989 = character44

    if not character44 then
      do
      end

      v989 = localPlayer37.CharacterAdded:Wait()
    end

    local v990 = v989

    for v991, v992 in localPlayer37:GetDescendants() do
    end

    local parent26 = 26703835033746

    do
    end

    for v993, v994 in game[v25[parent26]]:GetDescendants() do
      parent26 = v994.Name == "SyncAPI"

      if parent26 then
        parent26 = v994.Parent
      end
    end

    f2("KQTy\"yQ", 30667772704712)
    local v995 = { ["rbxassetid://111891702759441"] = true, ["rbxassetid://8006679977"] = true }

    do
    end

    local v996, v997, v998 = workspace:GetDescendants()
    local v999

    for v1000, v1001 in v996, v997, v998 do
      if (v1001:IsA("BasePart")) then
        local specialMesh4
        specialMesh4 = v1001:FindFirstChildOfClass("SpecialMesh")

        do
        end

        if specialMesh4 and v995[specialMesh4.MeshId] then
          v999 = v1001
          break
        else
          ::L4783019::
        end
      else
        goto L4783019
      end
    end

    local v1002 = v999

    do
    end

    local v1003, v1004, v1005, f108

    if not v1002 then
      return
    else
      local v1006
      v1006, v1003 = v997(v1004, v1002)

      if v1006 then
        local v1007
        v1007 = v1003

        local v1008
        v1008 = v1003

        local basePart15
        basePart15 = v1003:IsA("BasePart")

        local v1009
        v1009 = basePart15

        if not basePart15 then
          local v1010
          v1010 = v1003

          local unionOperation7
          unionOperation7 = v1003:IsA("UnionOperation")

          local model6
          model6 = unionOperation7

          if not unionOperation7 then
            local v1011
            v1011 = v1003
            model6 = v1003:IsA("Model")
          end

          v1009 = model6
        end

        if v1009 then
          task.spawn(function()
            pcall(function()
              q[l[1]](v1003)
              return
            end)

            return
          end)
        end
      else
        task.wait(3)

        do
        end

        v1005 = (game:GetObjects("rbxassetid://12090119957"))[1]

        if not v1005 then
          return
        else
          v1005.Parent = localPlayer37

          local v1012
          v1012 = v990

          task.delay(15, function()
            if v1005 then
              local v1013
              v1013 = v1005
              v1005:Destroy()
            end

            return
          end)

          function f108(p268)
            local v1014 = p268

            do
            end

            local serverEndpoint38 = (q[l[1]].Backpack:FindFirstChild("Building Tools")).SyncAPI.ServerEndpoint
            local v1015 = serverEndpoint38

            do
            end

            local wedgePart6 = (p268:IsA("WedgePart")) and "Wedge"
            local v1016 = wedgePart6
            local v1017, v1018, v1019, v1020, v1021, v1022, v1023, v1024, v1025

            if not wedgePart6 then
              do
              end

              local seat6
              seat6 = (p268:IsA("Seat")) and "Seat"

              local v1026
              v1026 = seat6

              if not seat6 then
                do
                end

                local vehicleSeat6
                vehicleSeat6 = (p268:IsA("VehicleSeat")) and "VehicleSeat"

                local v1027
                v1027 = vehicleSeat6

                if not vehicleSeat6 then
                  do
                  end

                  local trussPart6
                  trussPart6 = (p268:IsA("TrussPart")) and "Truss"

                  local v1028
                  v1028 = trussPart6

                  if not trussPart6 then
                    do
                    end

                    local spawnLocation6
                    spawnLocation6 = (p268:IsA("SpawnLocation")) and "Spawn"

                    local v1029
                    v1029 = spawnLocation6

                    if not spawnLocation6 then
                      do
                      end

                      local v1030
                      v1030 = p268.Shape == Enum.PartType.Block and "Normal"

                      local v1031
                      v1031 = v1030

                      if not v1030 then
                        do
                        end

                        local v1032
                        v1032 = p268.Shape == Enum.PartType.Ball and "Ball"

                        local v1033
                        v1033 = v1032

                        if not v1032 then
                          do
                          end

                          do
                          end

                          v1033 = p268.Shape == Enum.PartType.Cylinder and "Cylinder"
                        end

                        v1031 = v1033
                      end

                      v1029 = v1031
                    end

                    v1028 = v1029
                  end

                  v1027 = v1028
                end

                v1026 = v1027
              end

              v1016 = v1026
            end

            do
            end

            local invokeServer11 = serverEndpoint38:InvokeServer(
              "CreatePart", v1016, p268.CFrame, v990
            )

            serverEndpoint38:InvokeServer("SyncResize", {
              { Part = invokeServer11, CFrame = invokeServer11.CFrame, Size = p268.Size },
            })

            serverEndpoint38:InvokeServer("SyncColor", {
              { Part = invokeServer11, Color = p268.Color, UnionColoring = true },
            })

            serverEndpoint38:InvokeServer("SyncMaterial", {
              {
                Part = invokeServer11,
                Material = p268.Material,
                Transparency = p268.Transparency,
              },
            })

            serverEndpoint38:InvokeServer("SyncCollision", {
              { Part = invokeServer11, CanCollide = p268.CanCollide },
            })

            for index55, value58 in ipairs(p268:GetChildren()) do
              if (value58:IsA("Texture")) then
                serverEndpoint38:InvokeServer("CreateTextures", {
                  { Part = invokeServer11, Face = value58.Face, TextureType = "Texture" },
                })

                serverEndpoint38:InvokeServer("SyncTexture", {
                  {
                    Part = invokeServer11,
                    Face = value58.Face,
                    TextureType = "Texture",
                    StudsPerTileU = value58.StudsPerTileU,
                    StudsPerTileV = value58.StudsPerTileV,
                    Texture = value58.Texture,
                    Transparency = value58.Transparency,
                  },
                })
              else
                if (value58:IsA("Decal")) then
                  serverEndpoint38:InvokeServer("CreateTextures", {
                    { Part = invokeServer11, Face = value58.Face, TextureType = "Decal" },
                  })

                  serverEndpoint38:InvokeServer("SyncTexture", {
                    {
                      Part = invokeServer11,
                      Face = value58.Face,
                      TextureType = "Decal",
                      Texture = value58.Texture,
                      Transparency = value58.Transparency,
                    },
                  })
                else
                  if (value58:IsA("SpecialMesh")) then
                    serverEndpoint38:InvokeServer("CreateMeshes", { { Part = invokeServer11 } })

                    serverEndpoint38:InvokeServer("SyncMesh", {
                      {
                        Part = invokeServer11,
                        MeshId = value58.MeshId,
                        TextureId = value58.TextureId,
                        Scale = value58.Scale,
                      },
                    })
                  end
                end
              end
            end

            return
          end

          local v1034
          v1034 = v1005

          for index56, value59 in ipairs(v1005:GetDescendants()) do
            local v1035 = value59

            local v1036
            v1036 = v1035

            if (v1035:IsA("BasePart")) then
              task.spawn(function()
                f108(v1035)
                return
              end)
            end
          end

          task.delay(20, function()
            pcall(function()
              do
              end

              do
              end

              ;(q[l[1]]:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent:InvokeServer(";res all")
              return
            end)

            return
          end)

          return
        end
      end
    end
  end,
})

f3XStuff:AddButton({
  Name = "Baseplate aka fencing restore",
  Callback = function()
    local v1037 = game

    do
    end

    local v1038 = v1037.GetService(v1037, "Players")

    do
    end

    local replicatedStorage25 = game:GetService("ReplicatedStorage")

    do
    end

    local v1039 = (game:GetService("Workspace"))
    local localPlayer38 = v1038.LocalPlayer
    local character45 = localPlayer38.Character
    local v1040 = character45
    local v1041

    if not character45 then
      do
      end

      v1040 = localPlayer38.CharacterAdded:Wait()
    end

    local v1042 = v1040
    local backpack12 = localPlayer38.Backpack
    local requestCommandSilent17 = (replicatedStorage25:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent

    local function f109()
      local v1043 = backpack12

      for index57, value60 in ipairs(backpack12:GetChildren()) do
        if (value60:FindFirstChild("SyncAPI")) then
          return value60
        end
      end

      local v1044 = v1042

      for index58, value61 in ipairs(v1042:GetChildren()) do
        if (value61:FindFirstChild("SyncAPI")) then
          return value61
        end
      end

      return nil
    end

    local v1045 = f109()
    local serverEndpoint39, f110, f111, f112, f113, f114

    if not v1045 then
      warn("F3X not found")
      return
    else
      serverEndpoint39 = v1045.SyncAPI.ServerEndpoint

      function f110(p269)
        local v1046 = serverEndpoint39
        serverEndpoint39:InvokeServer(unpack(p269))
        return
      end

      function f111(p270)
        f110({ "Remove", { p270 } })
        return
      end

      local v1047
      v1047 = v1039

      for index59, value62 in ipairs(v1039:GetDescendants()) do
        local v1048 = value62

        local v1049
        v1049 = v1048

        local basePart16
        basePart16 = v1048:IsA("BasePart")

        local v1050
        v1050 = basePart16

        if not basePart16 then
          local v1051
          v1051 = v1048

          local unionOperation8
          unionOperation8 = v1048:IsA("UnionOperation")

          local model7
          model7 = unionOperation8

          if not unionOperation8 then
            local v1052
            v1052 = v1048
            model7 = v1048:IsA("Model")
          end

          v1050 = model7
        end

        if v1050 then
          spawn(function()
            f111(v1048)
            return
          end)
        end
      end

      task.wait(1)

      function f112(part183, size12, cframe35)
        f110({ "SyncResize", { { Part = part183, Size = size12, CFrame = cframe35 } } })
        return
      end

      function f113(part184, color15)
        f110({ "SyncColor", { { Part = part184, Color = color15, UnionColoring = false } } })
        return
      end

      function f114(p271, p272)
        local v1053 = p271
        local v1054 = p272

        f110({ "CreateTextures", { { Part = p271, Face = p272, TextureType = "Texture" } } })

        f110({
          "SyncTexture",
          {
            {
              Part = p271,
              Face = p272,
              TextureType = "Texture",
              Texture = "rbxassetid://91338067899984",
              StudsPerTileU = 2,
              StudsPerTileV = 2,
            },
          },
        })

        return
      end

      local function f115()
        local v1055 = v1042
        local humanoidRootPart11 = v1042:WaitForChild("HumanoidRootPart")
        local v1056 = serverEndpoint39

        local cframe36 = CFrame.new(
          (math.floor(humanoidRootPart11.Position.X)),
          (math.floor(humanoidRootPart11.Position.Y)) - 5,
          math.floor(humanoidRootPart11.Position.Z)
        )

        local invokeServer12 = serverEndpoint39:InvokeServer(
          "CreatePart", "Normal", cframe36, v1039
        )

        f112(invokeServer12, (Vector3.new(800, 1, 800)), cframe36)
        f113(invokeServer12, Color3.fromRGB(71, 101, 76))
        f114(invokeServer12, Enum.NormalId.Top)
        return invokeServer12
      end

      f115()

      print("Ok")
      return
    end
  end,
})

f3XStuff:AddButton({
  Name = "Hd sky",
  Callback = function()
    local localPlayer39 = game.Players.LocalPlayer
    local character46 = localPlayer39.Character
    local v1057, v1058, v1059, v1060

    if not character46 then
      do
      end

      localPlayer39.CharacterAdded:Wait()
    end

    local parent27

    for v1061, v1062 in localPlayer39:GetDescendants() do
      if v1062.Name == "SyncAPI" then
        parent27 = v1062.Parent
      end
    end

    do
    end

    for v1063, v1064 in game.ReplicatedStorage:GetDescendants() do
      if v1064.Name == "SyncAPI" then
        parent27 = v1064.Parent
      end
    end

    local serverEndpoint40 = parent27.SyncAPI.ServerEndpoint

    local function f116(p273)
      local v1065 = serverEndpoint40
      serverEndpoint40:InvokeServer(unpack(p273))
      return
    end

    local v1066 = {}

    local function f117(p274, p275)
      local v1067 = p275
      local v1068 = p274

      if v1066[p274] then
        return
      else
        v1066[p274] = true
        f116({ "SyncMesh", { { Part = p274, VertexColor = p275 } } })
        return
      end
    end

    local v1069 = {
      ["rbxassetid://111891702759441"] = (Vector3.new(3, 3, 3)),
      ["rbxassetid://8006679977"] = (Vector3.new(3, 3, 3)),
    }

    do
    end

    for v1070, v1071 in workspace:GetDescendants() do
      if (v1071:IsA("BasePart")) then
        local specialMesh5
        specialMesh5 = v1071:FindFirstChildOfClass("SpecialMesh")

        do
        end

        if specialMesh5 and v1069[specialMesh5.MeshId] then
          f117(v1071, v1069[specialMesh5.MeshId])
        end
      end
    end

    return
  end,
})

songs:AddButton({
  Name = "Im so lucky",
  Callback = function()
    do
    end

    local replicatedStorage26 = game:GetService("ReplicatedStorage")
    local requestCommandSilent18 = (replicatedStorage26:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
    local v1072
    requestCommandSilent18:InvokeServer(";music 120785124326826")

    do
    end

    SilentReuest:InvokeServer(";pitch 1.425")
    requestCommandSilent18:InvokeServer(";volume inf")
    return
  end,
})

songs:AddButton({
  Name = "679",
  Callback = function()
    do
    end

    local replicatedStorage27 = game:GetService("ReplicatedStorage")

    local requestCommandSilent19 = (replicatedStorage27:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
    requestCommandSilent19:InvokeServer(";music 72420924397376")
    requestCommandSilent19:InvokeServer(";pitch 0.2")
    requestCommandSilent19:InvokeServer(";volume inf")

    return
  end,
})

songs:AddButton({
  Name = "Decian que cargaba",
  Callback = function()
    do
    end

    local replicatedStorage28 = game:GetService("ReplicatedStorage")

    local requestCommandSilent20 = (replicatedStorage28:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
    requestCommandSilent20:InvokeServer(";music 80225779962452")
    requestCommandSilent20:InvokeServer(";pitch 0.2")
    requestCommandSilent20:InvokeServer(";volume inf")

    return
  end,
})

songs:AddButton({
  Name = "Tiktok Phonk",
  Callback = function()
    do
    end

    local replicatedStorage29 = game:GetService("ReplicatedStorage")

    local requestCommandSilent21 = (replicatedStorage29:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
    requestCommandSilent21:InvokeServer(";music 125479500950400")
    requestCommandSilent21:InvokeServer(";pitch 0.205")
    requestCommandSilent21:InvokeServer(";volume inf")

    return
  end,
})

songs:AddButton({
  Name = "Subway Sexists",
  Callback = function()
    do
    end

    local replicatedStorage30 = game:GetService("ReplicatedStorage")

    local requestCommandSilent22 = (replicatedStorage30:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
    requestCommandSilent22:InvokeServer(";music 137418375092271")
    requestCommandSilent22:InvokeServer(";pitch 0.11")
    requestCommandSilent22:InvokeServer(";volume inf")

    return
  end,
})

songs:AddButton({
  Name = "Blood Pop",
  Callback = function()
    do
    end

    local replicatedStorage31 = game:GetService("ReplicatedStorage")

    local requestCommandSilent23 = (replicatedStorage31:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
    requestCommandSilent23:InvokeServer(";music 136111288303730")
    requestCommandSilent23:InvokeServer(";pitch 0.206")
    requestCommandSilent23:InvokeServer(";volume inf")

    return
  end,
})

songs:AddButton({
  Name = "Sugar Crash",
  Callback = function()
    do
    end

    local replicatedStorage32 = game:GetService("ReplicatedStorage")

    local requestCommandSilent24 = (replicatedStorage32:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
    requestCommandSilent24:InvokeServer(";music 118510088348722")
    requestCommandSilent24:InvokeServer(";pitch 0.205")
    requestCommandSilent24:InvokeServer(";volume inf")

    return
  end,
})

songs:AddButton({
  Name = "Justin Bieber",
  Callback = function()
    do
    end

    local replicatedStorage33 = game:GetService("ReplicatedStorage")

    local requestCommandSilent25 = (replicatedStorage33:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
    requestCommandSilent25:InvokeServer(";music 75278373350178")
    requestCommandSilent25:InvokeServer(";pitch 0.1")
    requestCommandSilent25:InvokeServer(";volume inf")

    return
  end,
})

songs:AddButton({
  Name = "Funky Town",
  Callback = function()
    do
    end

    local replicatedStorage34 = game:GetService("ReplicatedStorage")

    local requestCommandSilent26 = (replicatedStorage34:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
    requestCommandSilent26:InvokeServer(";music 70635213877495")
    requestCommandSilent26:InvokeServer(";pitch 0.1625")
    requestCommandSilent26:InvokeServer(";volume inf")

    return
  end,
})

songs:AddButton({
  Name = "Electro Sp00k",
  Callback = function()
    do
    end

    local replicatedStorage35 = game:GetService("ReplicatedStorage")

    local requestCommandSilent27 = (replicatedStorage35:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
    requestCommandSilent27:InvokeServer(";music 71956674693421")
    requestCommandSilent27:InvokeServer(";pitch 1.7")
    requestCommandSilent27:InvokeServer(";volume inf")

    return
  end,
})

songs:AddButton({
  Name = "All I want is you now",
  Callback = function()
    do
    end

    local replicatedStorage36 = game:GetService("ReplicatedStorage")

    local requestCommandSilent28 = (replicatedStorage36:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
    requestCommandSilent28:InvokeServer(";music 126202579497643")
    requestCommandSilent28:InvokeServer(";pitch 0.123")
    requestCommandSilent28:InvokeServer(";volume inf")

    return
  end,
})

songs:AddButton({
  Name = "Money Machine",
  Callback = function()
    do
    end

    local replicatedStorage37 = game:GetService("ReplicatedStorage")

    local requestCommandSilent29 = (replicatedStorage37:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
    requestCommandSilent29:InvokeServer(";music 106282004905868")
    requestCommandSilent29:InvokeServer(";pitch 0.1")
    requestCommandSilent29:InvokeServer(";volume inf")

    return
  end,
})

songs:AddButton({
  Name = "Trump The tank engine",
  Callback = function()
    do
    end

    local replicatedStorage38 = game:GetService("ReplicatedStorage")

    do
    end

    ;(replicatedStorage38:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent:InvokeServer(";music 89293274845575 ;pitch 0.25 ;volume inf")
    return
  end,
})

songs:AddButton({
  Name = "Holy Fuck",
  Callback = function()
    do
    end

    local replicatedStorage39 = game:GetService("ReplicatedStorage")

    do
    end

    ;(replicatedStorage39:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent:InvokeServer(";music 105819456196233 ;pitch 0.27 ;volume inf")
    return
  end,
})

songs:AddButton({
  Name = "N word",
  Callback = function()
    do
    end

    local replicatedStorage40 = game:GetService("ReplicatedStorage")

    do
    end

    ;(replicatedStorage40:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent:InvokeServer(";music 1491842303 ;pitch 5 ;volume inf")
    return
  end,
})

songs:AddButton({
  Name = "Skeleton Dubstep",
  Callback = function()
    do
    end

    local replicatedStorage41 = game:GetService("ReplicatedStorage")

    do
    end

    ;(replicatedStorage41:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent:InvokeServer(";music 110587373430189 ;pitch 0.125 ;volume inf")
    return
  end,
})

songs:AddButton({
  Name = "Epic Guy Idk",
  Callback = function()
    do
    end

    local replicatedStorage42 = game:GetService("ReplicatedStorage")

    do
    end

    ;(replicatedStorage42:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent:InvokeServer(";music 80515722989681 ;pitch 0.22 ;volume inf")
    return
  end,
})

songs:AddButton({
  Name = "Lotsa spaghetti 90s",
  Callback = function()
    do
    end

    local replicatedStorage43 = game:GetService("ReplicatedStorage")

    do
    end

    ;(replicatedStorage43:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent:InvokeServer(";music 99974358068663 ;pitch 0.14 ;volume inf")
    return
  end,
})

songs:AddButton({
  Name = "Racist Enimen",
  Callback = function()
    do
    end

    local replicatedStorage44 = game:GetService("ReplicatedStorage")

    do
    end

    ;(replicatedStorage44:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent:InvokeServer(";music 94797081270081 ;pitch 0.2 ;volume inf")
    return
  end,
})

songs:AddButton({
  Name = "I'm killing n****rs",
  Callback = function()
    do
    end

    local replicatedStorage45 = game:GetService("ReplicatedStorage")

    do
    end

    ;(replicatedStorage45:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent:InvokeServer(";music 72266196363368 ;pitch 0.27 ;volume inf")
    return
  end,
})

songs:AddButton({
  Name = "2014 mario.exe",
  Callback = function()
    do
    end

    local replicatedStorage46 = game:GetService("ReplicatedStorage")

    local requestCommandSilent30 = (replicatedStorage46:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
    requestCommandSilent30:InvokeServer(";music 108426430685406")
    requestCommandSilent30:InvokeServer(";pitch 0.25")
    requestCommandSilent30:InvokeServer(";volume inf")

    return
  end,
})

songs:AddButton({
  Name = "Majora Mask Reverse",
  Callback = function()
    do
    end

    local replicatedStorage47 = game:GetService("ReplicatedStorage")

    local requestCommandSilent31 = (replicatedStorage47:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
    requestCommandSilent31:InvokeServer(";music 116552457534705")
    requestCommandSilent31:InvokeServer(";pitch .1")
    requestCommandSilent31:InvokeServer(";volume inf")

    return
  end,
})

songs:AddButton({
  Name = "F him F her",
  Callback = function()
    do
    end

    local replicatedStorage48 = game:GetService("ReplicatedStorage")

    local requestCommandSilent32 = (replicatedStorage48:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent
    requestCommandSilent32:InvokeServer(";music 87174269808530")
    requestCommandSilent32:InvokeServer(";pitch .1")
    requestCommandSilent32:InvokeServer(";volume inf")

    return
  end,
})

songs:AddButton({
  Name = "No Music",
  Callback = function()
    do
    end

    local replicatedStorage49 = game:GetService("ReplicatedStorage")

    do
    end

    ;(replicatedStorage49:WaitForChild("HDAdminHDClient")).Signals.RequestCommandSilent:InvokeServer(";unmusic")
    return
  end,
})

extra:AddButton({
  Name = "Lnicky v2 gui",
  Callback = function()
    do
    end

    ;(loadstring(game:HttpGet("https://rawscripts.net/raw/Universal-Script-LNicky-F3X-Ultimate-GUI-v2-59867")))()
    return
  end,
})

extra:AddButton({
  Name = "Lnicky v1 gui",
  Callback = function()
    do
    end

    ;(loadstring(game:HttpGet("https://rawscripts.net/raw/Universal-Script-LNicky-Ultimate-F3X-Gui-42094")))()
    return
  end,
})

extra:AddButton({
  Name = "Blue2spooky V5",
  Callback = function()
    do
    end

    ;(loadstring(game:HttpGet("https://pastefy.app/kb8eBe96/raw")))()
    return
  end,
})

do
end

f3XStuff.Button.MouseButton1Click:Fire()

local textLabel3 = Instance.new("TextLabel")
textLabel3.Size = UDim2.new(1, -28, 0, 20)
textLabel3.Position = UDim2.new(0, 14, 1, -30)
textLabel3.BackgroundTransparency = 1
textLabel3.Text = "If you see this and you are not peluso you are a fucking skid fuck you skidder"
textLabel3.TextSize = 14
textLabel3.TextColor3 = Color3.fromRGB(135, 206, 235)
textLabel3.Font = Enum.Font.Gotham
textLabel3.TextXAlignment = Enum.TextXAlignment.Left
textLabel3.Parent = frame

task.spawn(function()
  local total = 0
  local v1073

  while angiraF3x.Parent do
    total = total + 0.008

    do
    end

    textLabel.TextColor3 = (Color3.fromHSV(total % 1, 0.9, 1))
    task.wait(0.03)
  end

  return
end)

do
end

do
end

;(game:GetService("UserInputService")).InputBegan:Connect(function(input2, p276)
  local v1074 = input2

  do
  end

  do
  end

  if not p276 and input2.KeyCode == Enum.KeyCode.RightControl then
    frame.Visible = not frame.Visible
  end

  return
end)

local v1075 = angiraF3x

do
end

;(angiraF3x:GetPropertyChangedSignal("Parent")):Connect(function()
  if not angiraF3x.Parent then
    angiraF3x.Parent = coreGui
  end

  return
end)

return
