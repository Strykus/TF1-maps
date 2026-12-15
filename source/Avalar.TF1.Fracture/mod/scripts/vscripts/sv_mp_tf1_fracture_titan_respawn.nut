untyped
global function TF1Fracture_RegisterReplacementSpawns
void function TF1Fracture_RegisterReplacementSpawns()
{
 AddSpawnCallback("info_replacement_titan_spawn", TF1Fracture_InitReplacementSpawn)
}
void function TF1Fracture_InitReplacementSpawn(entity point)
{
 point.s.inUse <- false
 point.s.lastUsedTime <- -999
}
