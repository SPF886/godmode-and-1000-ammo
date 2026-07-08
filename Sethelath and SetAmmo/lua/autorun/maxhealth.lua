
local Weapon={weapon_ar2="AR2",weaponar_2altfire="AR2AltFire",weapon_pistol ="Pistol",weapon_smg1="SMG1",weapon_357="357",weapon_crossbow="XBowBolt",weapon_shotgun="Buckshot",weapon_rpg="RPG_Round",weapon_frag="Grenade",weapon_slam="slam",AlyxGun="AlyxGun"}


hook.Add("Think","health",function ()
    local ply =player.GetAll()[1]
    if ply:HasGodMode()==false  then
       ply:GodEnable()
    end
  for key, value in pairs(Weapon) do
        ply:SetAmmo(1000,Weapon[key])
    end
end)


