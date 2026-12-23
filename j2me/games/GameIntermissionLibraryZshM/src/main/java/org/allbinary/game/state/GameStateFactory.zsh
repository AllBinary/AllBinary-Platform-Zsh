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
# jpackage org.allbinary.game.state
# jclass GameStateFactory extends Object
# jfield GameStateFactory index NO_GAME_STATE PLAYING_GAME_STATE SHOW_END_RESULT_GAME_STATE SHOW_HIGH_SCORE_GAME_STATE
typeset -gi GameStateFactory__sinit=0
typeset -gi GameStateFactory__sv_instance=0
GameStateFactory__sget_instance() {
    (( GameStateFactory__clinit() ))
    (( GameStateFactory__sv_instance )); return
}
functions -M GameStateFactory__sget_instance 0 0
GameStateFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameStateFactory__clinit() ))
    (( GameStateFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameStateFactory__sset_instance 1 1
GameStateFactory__clinit() {
    if (( (GameStateFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameStateFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( GameStateFactory__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M GameStateFactory__clinit 0 0
GameStateFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameStateFactory__uset_index(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameStateFactory__uset_NO_GAME_STATE(this, jm_createGameState_1__hS__xString(this, jr_str(jr_lit(jls_d38c5aa58a5392d9)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameStateFactory__uset_PLAYING_GAME_STATE(this, jm_createGameState_1__hS__xString(this, jr_str(jr_lit(jls_c905917f117bbe08)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameStateFactory__uset_SHOW_END_RESULT_GAME_STATE(this, jm_createGameState_1__hS__xString(this, jr_str(jr_lit(jls_cfcc69bc5f319d46)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameStateFactory__uset_SHOW_HIGH_SCORE_GAME_STATE(this, jm_createGameState_1__hS__xString(this, jr_str(jr_lit(jls_8f99f35dbbf886b9)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameStateFactory__initFields 1 1
GameStateFactory__s_getInstance_0() {
    (( GameStateFactory__clinit() ))
    if (( (jt(jb((GameStateFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( GameStateFactory__sset_instance(GameStateFactory__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameStateFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M GameStateFactory__s_getInstance_0 0 0
GameStateFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameStateFactory__initFields(this) ))
    (( 0 )); return
}
functions -M GameStateFactory__init_0 1 1
GameStateFactory__new_0() {
    local -i this=0
    (( GameStateFactory__clinit() ))
    (( this = jnew(jcid_GameStateFactory, jsize_GameStateFactory) ))
    (( GameStateFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameStateFactory__new_0 0 0
GameStateFactory__m_createGameState_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( GameState__new_2(l_name, ji((GameStateFactory__uset_index(this, ji((GameStateFactory__uget_index(this) + 1))) - 1))) )); return
    (( 0 )); return
}
functions -M GameStateFactory__m_createGameState_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_d38c5aa58a5392d9=(78 79 95 71 65 77 69 95 83 84 65 84 69)
typeset -ga jls_c905917f117bbe08=(80 76 65 89 73 78 71 95 71 65 77 69 95 83 84 65 84 69)
typeset -ga jls_cfcc69bc5f319d46=(83 72 79 87 95 69 78 68 95 82 69 83 85 76 84 95 71 65 77 69 95 83 84 65 84 69)
typeset -ga jls_8f99f35dbbf886b9=(83 72 79 87 95 72 73 71 72 95 83 67 79 82 69 95 71 65 77 69 95 83 84 65 84 69)

