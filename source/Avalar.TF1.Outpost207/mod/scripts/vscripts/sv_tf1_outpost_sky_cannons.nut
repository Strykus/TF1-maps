global function TF1Outpost_SkyCannons_ServerPrecache

// Client props need the models in the server model precache table.
void function TF1Outpost_SkyCannons_ServerPrecache()
{
 if(GetMapName() != "mp_tf1_outpost_207")
  return
 PrecacheModel($"models/weapons/railgun_outpost_207/railgun_skybox_base_dyn_tf1outpos.mdl")
 PrecacheModel($"models/weapons/railgun_outpost_207/railgun_skybox_barrel_tf1outpos.mdl")
 PrecacheModel($"models/vehicle/imc_carrier/vehicle_imc_carrier207_stage1.mdl")
}
