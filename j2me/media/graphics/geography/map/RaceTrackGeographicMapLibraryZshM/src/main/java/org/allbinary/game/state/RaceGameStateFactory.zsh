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
# jpackage org.allbinary.game.state
# jclass RaceGameStateFactory extends Object
# jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
typeset -gi RaceGameStateFactory__sinit=0
typeset -gi RaceGameStateFactory__sv_instance=0
RaceGameStateFactory__sget_instance() {
    (( RaceGameStateFactory__clinit() ))
    (( RaceGameStateFactory__sv_instance )); return
}
functions -M RaceGameStateFactory__sget_instance 0 0
RaceGameStateFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RaceGameStateFactory__clinit() ))
    (( RaceGameStateFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M RaceGameStateFactory__sset_instance 1 1
RaceGameStateFactory__clinit() {
    if (( (RaceGameStateFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RaceGameStateFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( RaceGameStateFactory__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M RaceGameStateFactory__clinit 0 0
RaceGameStateFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RaceGameStateFactory__uset_START_GAME_STATE(this, jm_createGameState_1__hS__xString(GameStateFactory__s_getInstance_0(), jr_str(jr_lit(jls_548712d903565425)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE(this, jm_createGameState_1__hS__xString(GameStateFactory__s_getInstance_0(), jr_str(jr_lit(jls_d152dd062f15a047)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE(this, jm_createGameState_1__hS__xString(GameStateFactory__s_getInstance_0(), jr_str(jr_lit(jls_9f2e280371f57694)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RaceGameStateFactory__initFields 1 1
RaceGameStateFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceGameStateFactory__initFields(this) )); return
}
functions -M RaceGameStateFactory__init_0 1 1
RaceGameStateFactory__new_0() {
    local -i this=0
    (( RaceGameStateFactory__clinit() ))
    (( this = jnew(jcid_RaceGameStateFactory, jsize_RaceGameStateFactory) ))
    (( RaceGameStateFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RaceGameStateFactory__new_0 0 0
RaceGameStateFactory__s_getInstance_0() {
    (( RaceGameStateFactory__clinit() ))
    if (( (jt(jb((RaceGameStateFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( RaceGameStateFactory__sset_instance(RaceGameStateFactory__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceGameStateFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M RaceGameStateFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_548712d903565425=(83 84 65 82 84 95 71 65 77 69 95 83 84 65 84 69)
typeset -ga jls_d152dd062f15a047=(89 69 76 76 79 87 95 76 73 71 72 84 95 71 65 77 69 95 83 84 65 84 69)
typeset -ga jls_9f2e280371f57694=(82 69 68 95 76 73 71 72 84 95 71 65 77 69 95 83 84 65 84 69)

