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
# jclass GamePersistanceSingleton extends KeyValuePersistance
typeset -gi GamePersistanceSingleton__sinit=0
typeset -gi GamePersistanceSingleton__sv_GAME_PERSISTANCE=0
GamePersistanceSingleton__sget_GAME_PERSISTANCE() {
    (( GamePersistanceSingleton__clinit() ))
    (( GamePersistanceSingleton__sv_GAME_PERSISTANCE )); return
}
functions -M GamePersistanceSingleton__sget_GAME_PERSISTANCE 0 0
GamePersistanceSingleton__sset_GAME_PERSISTANCE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GamePersistanceSingleton__clinit() ))
    (( GamePersistanceSingleton__sv_GAME_PERSISTANCE = jr_p0(v) ))
    (( v )); return
}
functions -M GamePersistanceSingleton__sset_GAME_PERSISTANCE 1 1
GamePersistanceSingleton__clinit() {
    if (( (GamePersistanceSingleton__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GamePersistanceSingleton__sinit = 1 ))
    (( KeyValuePersistance__clinit() ))
    (( GamePersistanceSingleton__sv_GAME_PERSISTANCE = jr_p0(GamePersistanceSingleton__new_0()) ))
    (( 0 )); return
}
functions -M GamePersistanceSingleton__clinit 0 0
GamePersistanceSingleton__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GamePersistanceSingleton__initFields 1 1
GamePersistanceSingleton__s_getInstance_0() {
    (( GamePersistanceSingleton__clinit() ))
    (( GamePersistanceSingleton__sget_GAME_PERSISTANCE() )); return
    (( 0 )); return
}
functions -M GamePersistanceSingleton__s_getInstance_0 0 0
GamePersistanceSingleton__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( KeyValuePersistance__init_1(this, jgetf_SAVED_GAME_RECORD_ID(GamePersistanceStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GamePersistanceSingleton__initFields(this) ))
    (( 0 )); return
}
functions -M GamePersistanceSingleton__init_0 1 1
GamePersistanceSingleton__new_0() {
    local -i this=0
    (( GamePersistanceSingleton__clinit() ))
    (( this = jnew(jcid_GamePersistanceSingleton, jsize_GamePersistanceSingleton) ))
    (( GamePersistanceSingleton__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GamePersistanceSingleton__new_0 0 0

