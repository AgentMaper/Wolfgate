# CMU's civilian vehicles: the emergency lights.
cmu-emergency-lights-mode = { $mode ->
    [1] Ти вмикаєш аварійні вогні. (Повільно)
    [2] Ти пришвидшуєш аварійні вогні. (Середньо)
    [3] Ти пришвидшуєш аварійні вогні. (Швидко)
   *[other] Ти вимикаєш аварійні вогні.
}

# Entity names.
ent-CMUActionVehicleEmergencyLights = Перемкнути аварійні вогні
    .desc = Перемикає червоно-сині аварійні вогні: вимкнено, повільно, середньо, швидко.
ent-CMUEmergencyLightbarBase = аварійна світлова балка
    .desc = Червоно-синя світлова балка.
ent-CMUEmergencyLightbarSlow = { ent-CMUEmergencyLightbarBase }
    .desc = { ent-CMUEmergencyLightbarBase.desc }
ent-CMUEmergencyLightbarMedium = { ent-CMUEmergencyLightbarBase }
    .desc = { ent-CMUEmergencyLightbarBase.desc }
ent-CMUEmergencyLightbarFast = { ent-CMUEmergencyLightbarBase }
    .desc = { ent-CMUEmergencyLightbarBase.desc }
