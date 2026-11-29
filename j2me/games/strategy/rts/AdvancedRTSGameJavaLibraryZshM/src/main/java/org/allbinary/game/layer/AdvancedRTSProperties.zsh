#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
# *  
# * By agreeing to this license you and any business entity you represent are 
# * legally bound to the AllBinary Open License Version 1 legal agreement. 
# *  
# * You may obtain the AllBinary Open License Version 1 legal agreement from 
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
# *  
# * Created By: Travis Berthelot 
# *   
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.layer
# jclass AdvancedRTSProperties extends Object
# jfield AdvancedRTSProperties shakeListener vibration duration waypointBehaviorBase
typeset -gi AdvancedRTSProperties__sinit=0
AdvancedRTSProperties__clinit() {
    if (( (AdvancedRTSProperties__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AdvancedRTSProperties__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AdvancedRTSProperties__clinit 0 0
AdvancedRTSProperties__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AdvancedRTSProperties__initFields 1 1
AdvancedRTSProperties__s_createPropertiesSimulated_0() {
    (( AdvancedRTSProperties__clinit() ))
    (( AdvancedRTSProperties__new_4(NoShakeAnimationListener__sget_NO_SHAKE_ANIMATION_LISTENER(), AllBinaryNoVibration__sget_NO_VIBRATION(), 0, WaypointBehaviorBase__new_0()) )); return
    (( 0 )); return
}
functions -M AdvancedRTSProperties__s_createPropertiesSimulated_0 0 0
AdvancedRTSProperties__s_createProperties_0() {
    (( AdvancedRTSProperties__clinit() ))
    (( AdvancedRTSProperties__new_4(ShakeAnimationListenerFactory__s_getInstance_0(), AllBinaryVibration__s_getInstance_0(), ji((jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0()))) * 100)), WaypointBehaviorBase__new_0()) )); return
    (( 0 )); return
}
functions -M AdvancedRTSProperties__s_createProperties_0 0 0
AdvancedRTSProperties__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_shakeListener=${2/#$jMIN/$jMINX} p_vibration=${3/#$jMIN/$jMINX} p_duration=${4/#$jMIN/$jMINX} p_waypointBehaviorBase=${5/#$jMIN/$jMINX}
    local -i l_shakeListener=0 l_vibration=0 l_duration=0 l_waypointBehaviorBase=0
    (( l_shakeListener = p_shakeListener ))
    (( l_vibration = p_vibration ))
    (( l_duration = p_duration ))
    (( l_waypointBehaviorBase = p_waypointBehaviorBase ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AdvancedRTSProperties__initFields(this) ))
    (( AdvancedRTSProperties__uset_shakeListener(this, l_shakeListener) ))
    (( AdvancedRTSProperties__uset_vibration(this, l_vibration) ))
    (( AdvancedRTSProperties__uset_duration(this, l_duration) ))
    (( AdvancedRTSProperties__uset_waypointBehaviorBase(this, l_waypointBehaviorBase) ))
    (( 0 )); return
}
functions -M AdvancedRTSProperties__init_4 5 5
AdvancedRTSProperties__new_4() {
    local -i p_shakeListener=${1/#$jMIN/$jMINX} p_vibration=${2/#$jMIN/$jMINX} p_duration=${3/#$jMIN/$jMINX} p_waypointBehaviorBase=${4/#$jMIN/$jMINX}
    local -i this=0
    (( AdvancedRTSProperties__clinit() ))
    (( this = jnew(jcid_AdvancedRTSProperties, jsize_AdvancedRTSProperties) ))
    (( AdvancedRTSProperties__init_4(this, p_shakeListener, p_vibration, p_duration, p_waypointBehaviorBase) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AdvancedRTSProperties__new_4 4 4

