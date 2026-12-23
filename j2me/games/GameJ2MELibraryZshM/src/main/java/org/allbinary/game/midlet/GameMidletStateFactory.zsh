# Generated Code Do Not Modify
# jpackage org.allbinary.game.midlet
# jclass GameMidletStateFactory extends Object
# jfield GameMidletStateFactory logUtil currentGameState
typeset -gi GameMidletStateFactory__sinit=0
typeset -gi GameMidletStateFactory__sv_INSTANCE=0
GameMidletStateFactory__sget_INSTANCE() {
    (( GameMidletStateFactory__clinit() ))
    (( GameMidletStateFactory__sv_INSTANCE )); return
}
functions -M GameMidletStateFactory__sget_INSTANCE 0 0
GameMidletStateFactory__sset_INSTANCE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameMidletStateFactory__clinit() ))
    (( GameMidletStateFactory__sv_INSTANCE = jr_p0(v) ))
    (( v )); return
}
functions -M GameMidletStateFactory__sset_INSTANCE 1 1
GameMidletStateFactory__clinit() {
    if (( (GameMidletStateFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameMidletStateFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( GameMidletStateFactory__sv_INSTANCE = jr_p0(GameMidletStateFactory__new_0()) ))
    (( 0 )); return
}
functions -M GameMidletStateFactory__clinit 0 0
GameMidletStateFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameMidletStateFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidletStateFactory__uset_currentGameState(this, jgetf_NO_GAME_STATE(GameStateFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameMidletStateFactory__initFields 1 1
GameMidletStateFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidletStateFactory__initFields(this) ))
    (( 0 )); return
}
functions -M GameMidletStateFactory__init_0 1 1
GameMidletStateFactory__new_0() {
    local -i this=0
    (( GameMidletStateFactory__clinit() ))
    (( this = jnew(jcid_GameMidletStateFactory, jsize_GameMidletStateFactory) ))
    (( GameMidletStateFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameMidletStateFactory__new_0 0 0
GameMidletStateFactory__s_getInstance_0() {
    (( GameMidletStateFactory__clinit() ))
    (( GameMidletStateFactory__sget_INSTANCE() )); return
    (( 0 )); return
}
functions -M GameMidletStateFactory__s_getInstance_0 0 0
GameMidletStateFactory__m_getCurrentGameState_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameMidletStateFactory__uget_currentGameState(this) )); return
    (( 0 )); return
}
functions -M GameMidletStateFactory__m_getCurrentGameState_0 1 1
GameMidletStateFactory__m_setCurrentGameState_1__pO__xGameState() {
    local -i this=${1/#$jMIN/$jMINX} p_currentGameState=${2/#$jMIN/$jMINX}
    local -i l_currentGameState=0
    (( l_currentGameState = p_currentGameState ))
    (( jm_putF_3__hSOS__xString_Any_String(GameMidletStateFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_CURRENT(CommonLabels__s_getInstance_0())), jr_str(jr_lit(jls_66492a62e57b884a))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_currentGameState))), this, jr_str(jr_lit(jls_d8b0b105055045b7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameMidletStateFactory__uset_currentGameState(this, l_currentGameState) ))
    (( 0 )); return
}
functions -M GameMidletStateFactory__m_setCurrentGameState_1__pO__xGameState 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_66492a62e57b884a=(32 71 97 109 101 83 116 97 116 101 58 32)
typeset -ga jls_d8b0b105055045b7=(115 101 116 67 117 114 114 101 110 116 71 97 109 101 83 116 97 116 101)

