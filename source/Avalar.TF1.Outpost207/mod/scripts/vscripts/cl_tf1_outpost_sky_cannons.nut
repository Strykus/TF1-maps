global function TF1Outpost_SkyCannons_Precache
global function TF1Outpost_SkyCannons_Init

// TF1 mp_outpost_207 CannonSetup() and CapitalShipSetup() put three railguns and the IMC
// carrier in the 3D skybox in every mode. The port's story script also does this, but it is
// not part of the multiplayer package, so they were missing. Same positions as TF1; the
// carrier uses the angles the story script uses for the ported model.
void function TF1Outpost_SkyCannons_Precache()
{
 if(GetMapName() != "mp_tf1_outpost_207")
  return
 PrecacheModel($"models/weapons/railgun_outpost_207/railgun_skybox_base_dyn_tf1outpos.mdl")
 PrecacheModel($"models/weapons/railgun_outpost_207/railgun_skybox_barrel_tf1outpos.mdl")
 PrecacheModel($"models/vehicle/imc_carrier/vehicle_imc_carrier207_stage1.mdl")
}

void function TF1Outpost_SkyCannons_Init()
{
 if(GetMapName() != "mp_tf1_outpost_207")
  return
 AddCallback_EntitiesDidLoad(TF1Outpost_SkyCannons_Spawn)
}

entity function TF1Outpost_SkyCannons_Prop(asset model,vector origin,vector angles)
{
 entity prop = CreatePropDynamic(model,origin,angles)
 prop.SetFadeDistance(36000)
 prop.EnableRenderAlways()
 return prop
}

void function TF1Outpost_SkyCannons_One(vector origin,vector angles)
{
 entity base = TF1Outpost_SkyCannons_Prop($"models/weapons/railgun_outpost_207/railgun_skybox_base_dyn_tf1outpos.mdl",origin,Vector(0,angles.y,0))
 int attach = base.LookupAttachment("barrel_attachment")
 TF1Outpost_SkyCannons_Prop($"models/weapons/railgun_outpost_207/railgun_skybox_barrel_tf1outpos.mdl",base.GetAttachmentOrigin(attach),angles)
}

void function TF1Outpost_SkyCannons_Spawn()
{
 TF1Outpost_SkyCannons_One(Vector(11933.0,11890.0,-11775.2),Vector(15.0,45.0,0))
 TF1Outpost_SkyCannons_One(Vector(11884.0,11896.4,-11778.5),Vector(15.0,90.0,0))
 TF1Outpost_SkyCannons_One(Vector(11867.0,11815.0,-11774.0),Vector(30.0,180.0,0))
 TF1Outpost_SkyCannons_Prop($"models/vehicle/imc_carrier/vehicle_imc_carrier207_stage1.mdl",Vector(11906.53,11874.93,-11761.96),Vector(0.0,150.0,90.0))
 printt("TF1_OUTPOST_SKY_CANNONS 3 carrier 1")
}
