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
# jpackage org.allbinary.game.configuration.persistance
# jclass GameConfigurationPersistanceSingleton extends KeyValuePersistance
typeset -gi GameConfigurationPersistanceSingleton__sinit=0
typeset -gi GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE=0
GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE() {
    (( GameConfigurationPersistanceSingleton__clinit() ))
    (( GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE )); return
}
functions -M GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE 0 0
GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameConfigurationPersistanceSingleton__clinit() ))
    (( GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = jr_p0(v) ))
    (( v )); return
}
functions -M GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE 1 1
GameConfigurationPersistanceSingleton__clinit() {
    if (( (GameConfigurationPersistanceSingleton__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationPersistanceSingleton__sinit = 1 ))
    (( KeyValuePersistance__clinit() ))
    (( GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE = jr_p0(GameConfigurationPersistanceSingleton__new_0()) ))
    (( 0 )); return
}
functions -M GameConfigurationPersistanceSingleton__clinit 0 0
GameConfigurationPersistanceSingleton__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameConfigurationPersistanceSingleton__initFields 1 1
GameConfigurationPersistanceSingleton__s_getInstance_0() {
    (( GameConfigurationPersistanceSingleton__clinit() ))
    (( GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE() )); return
    (( 0 )); return
}
functions -M GameConfigurationPersistanceSingleton__s_getInstance_0 0 0
GameConfigurationPersistanceSingleton__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( KeyValuePersistance__init_1(this, jgetf_SAVED_GAME_CONFIGURATION_RECORD_ID(GamePersistanceStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameConfigurationPersistanceSingleton__initFields(this) ))
    (( 0 )); return
}
functions -M GameConfigurationPersistanceSingleton__init_0 1 1
GameConfigurationPersistanceSingleton__new_0() {
    local -i this=0
    (( GameConfigurationPersistanceSingleton__clinit() ))
    (( this = jnew(jcid_GameConfigurationPersistanceSingleton, jsize_GameConfigurationPersistanceSingleton) ))
    (( GameConfigurationPersistanceSingleton__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameConfigurationPersistanceSingleton__new_0 0 0

