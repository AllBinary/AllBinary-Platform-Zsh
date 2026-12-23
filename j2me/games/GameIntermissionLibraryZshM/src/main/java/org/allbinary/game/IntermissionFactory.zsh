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
# jclass IntermissionFactory extends Object
# jfield IntermissionFactory START_LEVEL_INTERMISSION_GAME_STATE WAIT_LEVEL_INTERMISSION_GAME_STATE SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
typeset -gi IntermissionFactory__sinit=0
typeset -gi IntermissionFactory__sv_instance=0
IntermissionFactory__sget_instance() {
    (( IntermissionFactory__clinit() ))
    (( IntermissionFactory__sv_instance )); return
}
functions -M IntermissionFactory__sget_instance 0 0
IntermissionFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( IntermissionFactory__clinit() ))
    (( IntermissionFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M IntermissionFactory__sset_instance 1 1
IntermissionFactory__clinit() {
    if (( (IntermissionFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( IntermissionFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( IntermissionFactory__sv_instance = jr_p0(IntermissionFactory__new_0()) ))
    (( 0 )); return
}
functions -M IntermissionFactory__clinit 0 0
IntermissionFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( IntermissionFactory__uset_START_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS__xString(GameStateFactory__s_getInstance_0(), jr_str(jr_lit(jls_faab206937b6fc61)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IntermissionFactory__uset_WAIT_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS__xString(GameStateFactory__s_getInstance_0(), jr_str(jr_lit(jls_2525bd431abf41a7)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IntermissionFactory__uset_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS__xString(GameStateFactory__s_getInstance_0(), jr_str(jr_lit(jls_c305290ba32843cc)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IntermissionFactory__uset_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE(this, jm_createGameState_1__hS__xString(GameStateFactory__s_getInstance_0(), jr_str(jr_lit(jls_0bd66c5515ba32e0)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M IntermissionFactory__initFields 1 1
IntermissionFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IntermissionFactory__initFields(this) )); return
}
functions -M IntermissionFactory__init_0 1 1
IntermissionFactory__new_0() {
    local -i this=0
    (( IntermissionFactory__clinit() ))
    (( this = jnew(jcid_IntermissionFactory, jsize_IntermissionFactory) ))
    (( IntermissionFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M IntermissionFactory__new_0 0 0
IntermissionFactory__s_getInstance_0() {
    (( IntermissionFactory__clinit() ))
    (( IntermissionFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M IntermissionFactory__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_faab206937b6fc61=(83 84 65 82 84 95 76 69 86 69 76 95 73 78 84 69 82 77 73 83 83 73 79 78 95 71 65 77 69 95 83 84 65 84 69)
typeset -ga jls_2525bd431abf41a7=(87 65 73 84 95 76 69 86 69 76 95 73 78 84 69 82 77 73 83 83 73 79 78 95 71 65 77 69 95 83 84 65 84 69)
typeset -ga jls_c305290ba32843cc=(83 72 79 87 95 82 69 83 85 76 84 83 95 76 69 86 69 76 95 73 78 84 69 82 77 73 83 83 73 79 78 95 71 65 77 69 95 83 84 65 84 69)
typeset -ga jls_0bd66c5515ba32e0=(83 72 79 87 95 72 73 71 72 95 83 67 79 82 69 95 76 69 86 69 76 95 73 78 84 69 82 77 73 83 83 73 79 78 95 71 65 77 69 95 83 84 65 84 69)

