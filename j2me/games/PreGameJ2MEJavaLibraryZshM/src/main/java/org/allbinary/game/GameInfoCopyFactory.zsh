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
# jpackage org.allbinary.game
# jclass GameInfoCopyFactory extends Object
typeset -gi GameInfoCopyFactory__sinit=0
GameInfoCopyFactory__clinit() {
    if (( (GameInfoCopyFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameInfoCopyFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GameInfoCopyFactory__clinit 0 0
GameInfoCopyFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameInfoCopyFactory__initFields 1 1
GameInfoCopyFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInfoCopyFactory__initFields(this) )); return
}
functions -M GameInfoCopyFactory__init_0 1 1
GameInfoCopyFactory__new_0() {
    local -i this=0
    (( GameInfoCopyFactory__clinit() ))
    (( this = jnew(jcid_GameInfoCopyFactory, jsize_GameInfoCopyFactory) ))
    (( GameInfoCopyFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameInfoCopyFactory__new_0 0 0
GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI() {
    local -i p_gameInfo=${1/#$jMIN/$jMINX} p_maxLevel=${2/#$jMIN/$jMINX}
    local -i l_gameInfo=0 l_maxLevel=0
    (( GameInfoCopyFactory__clinit() ))
    (( l_gameInfo = p_gameInfo ))
    (( l_maxLevel = p_maxLevel ))
    (( GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), l_maxLevel, jm_getCurrentLevel_0(l_gameInfo)) )); return
    (( 0 )); return
}
functions -M GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI 2 2
GameInfoCopyFactory__s_getInstance_1__pO() {
    local -i p_gameInfo=${1/#$jMIN/$jMINX}
    local -i l_gameInfo=0
    (( GameInfoCopyFactory__clinit() ))
    (( l_gameInfo = p_gameInfo ))
    (( GameInfo__new_5(jm_getGameType_0(l_gameInfo), jm_getGameMode_0(l_gameInfo), jm_getPlayerType_0(l_gameInfo), jm_getHighestLevel_0(l_gameInfo), jm_getCurrentLevel_0(l_gameInfo)) )); return
    (( 0 )); return
}
functions -M GameInfoCopyFactory__s_getInstance_1__pO 1 1

