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
# jclass GameSpeed extends Object
typeset -gi GameSpeed__sinit=0
typeset -gi GameSpeed__sv_instance=0
GameSpeed__sget_instance() {
    (( GameSpeed__clinit() ))
    (( GameSpeed__sv_instance )); return
}
functions -M GameSpeed__sget_instance 0 0
GameSpeed__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameSpeed__clinit() ))
    (( GameSpeed__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameSpeed__sset_instance 1 1
GameSpeed__clinit() {
    if (( (GameSpeed__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameSpeed__sinit = 1 ))
    (( Object__clinit() ))
    (( GameSpeed__sv_instance = jr_p0(GameSpeed__new_0()) ))
    (( 0 )); return
}
functions -M GameSpeed__clinit 0 0
GameSpeed__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameSpeed__initFields 1 1
GameSpeed__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameSpeed__initFields(this) )); return
}
functions -M GameSpeed__init_0 1 1
GameSpeed__new_0() {
    local -i this=0
    (( GameSpeed__clinit() ))
    (( this = jnew(jcid_GameSpeed, jsize_GameSpeed) ))
    (( GameSpeed__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameSpeed__new_0 0 0
GameSpeed__m_getSpeed_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_speedGameConfiguration=0
    (( l_speedGameConfiguration = jgetf_SPEED(GameConfigurationCentral__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( (ji((ji((jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration)))) + 1))) )); return
    (( 0 )); return
}
functions -M GameSpeed__m_getSpeed_0 1 1
GameSpeed__m_getDelay_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_speedGameConfiguration=0
    (( l_speedGameConfiguration = jgetf_SPEED(GameConfigurationCentral__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ji((19 * (ji((jm_intValue_0(jm_getMaxValue_0(l_speedGameConfiguration)) - jm_intValue_0(jm_getValue_0(l_speedGameConfiguration))))))) )); return
    (( 0 )); return
}
functions -M GameSpeed__m_getDelay_0 1 1
GameSpeed__s_getInstance_0() {
    (( GameSpeed__clinit() ))
    (( GameSpeed__sget_instance() )); return
    (( 0 )); return
}
functions -M GameSpeed__s_getInstance_0 0 0

