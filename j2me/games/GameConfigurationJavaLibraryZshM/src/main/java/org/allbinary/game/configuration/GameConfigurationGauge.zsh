#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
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
# jpackage org.allbinary.game.configuration
# jclass GameConfigurationGauge extends Gauge
typeset -gi GameConfigurationGauge__sinit=0
GameConfigurationGauge__clinit() {
    if (( (GameConfigurationGauge__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationGauge__sinit = 1 ))
    (( Gauge__clinit() ))
    (( 0 )); return
}
functions -M GameConfigurationGauge__clinit 0 0
GameConfigurationGauge__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameConfigurationGauge__initFields 1 1
GameConfigurationGauge__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_gameConfiguration=${2/#$jMIN/$jMINX}
    local -i l_gameConfiguration=0
    (( l_gameConfiguration = p_gameConfiguration ))
    (( Gauge__init_4(this, jm_getName_0(l_gameConfiguration), jm_booleanValue_0(jm_isModifiable_0(l_gameConfiguration)), ji((jm_intValue_0(jm_getMaxValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration)))), ji((jm_intValue_0(jm_getValue_0(l_gameConfiguration)) - jm_intValue_0(jm_getMinValue_0(l_gameConfiguration))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationGauge__initFields(this) ))
    (( 0 )); return
}
functions -M GameConfigurationGauge__init_1 2 2
GameConfigurationGauge__new_1() {
    local -i p_gameConfiguration=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GameConfigurationGauge__clinit() ))
    (( this = jnew(jcid_GameConfigurationGauge, jsize_GameConfigurationGauge) ))
    (( GameConfigurationGauge__init_1(this, p_gameConfiguration) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameConfigurationGauge__new_1 1 1

