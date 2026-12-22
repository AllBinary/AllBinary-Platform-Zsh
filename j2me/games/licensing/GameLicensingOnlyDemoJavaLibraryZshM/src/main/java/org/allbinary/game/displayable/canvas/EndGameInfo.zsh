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
# jpackage org.allbinary.game.displayable.canvas
# jclass EndGameInfo extends Object
# jfield EndGameInfo NORMAL_GAME_OVER_WIN TEASER_DEMO_GAME_END_LAST_LEVEL TEASER_DEMO_GAME_END gameOverStr winStr
typeset -gi EndGameInfo__sinit=0
EndGameInfo__clinit() {
    if (( (EndGameInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EndGameInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M EndGameInfo__clinit 0 0
EndGameInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( EndGameInfo__uset_NORMAL_GAME_OVER_WIN(this, jr_str(jr_lit(jls_ccb825be60a0ec83))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EndGameInfo__uset_TEASER_DEMO_GAME_END_LAST_LEVEL(this, jr_str(jr_lit(jls_285931c5085618fc))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EndGameInfo__uset_TEASER_DEMO_GAME_END(this, jr_str(jr_lit(jls_1e55831b6aafd193))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EndGameInfo__uset_gameOverStr(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EndGameInfo__uset_winStr(this, EndGameInfo__uget_gameOverStr(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EndGameInfo__initFields 1 1
EndGameInfo__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EndGameInfo__initFields(this) )); return
}
functions -M EndGameInfo__init_0 1 1
EndGameInfo__new_0() {
    local -i this=0
    (( EndGameInfo__clinit() ))
    (( this = jnew(jcid_EndGameInfo, jsize_EndGameInfo) ))
    (( EndGameInfo__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EndGameInfo__new_0 0 0
EndGameInfo__m_update_2__pOO__xGameInfo_MyCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_gameInfo=${2/#$jMIN/$jMINX} p_myCanvas=${3/#$jMIN/$jMINX}
    local -i l_gameInfo=0 l_myCanvas=0
    (( l_gameInfo = p_gameInfo ))
    (( l_myCanvas = p_myCanvas ))
    if (( (jt(jm_isLastLevel_0(l_gameInfo)) && (jexc == 0)) )); then
        (( jm_setWinStr_1__hS__xString(this, EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setGameOverStr_1__hS__xString(this, EndGameInfo__uget_TEASER_DEMO_GAME_END_LAST_LEVEL(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_setWinStr_1__hS__xString(this, EndGameInfo__uget_NORMAL_GAME_OVER_WIN(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setGameOverStr_1__hS__xString(this, EndGameInfo__uget_TEASER_DEMO_GAME_END(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M EndGameInfo__m_update_2__pOO__xGameInfo_MyCanvas 3 3
EndGameInfo__m_getGameOverStr_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( EndGameInfo__uget_gameOverStr(this) )); return
    (( 0 )); return
}
functions -M EndGameInfo__m_getGameOverStr_0 1 1
EndGameInfo__m_setGameOverStr_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_gameOverStr=${2/#$jMIN/$jMINX}
    local -i l_gameOverStr=0
    (( l_gameOverStr = p_gameOverStr ))
    (( EndGameInfo__uset_gameOverStr(this, l_gameOverStr) ))
    (( 0 )); return
}
functions -M EndGameInfo__m_setGameOverStr_1__pS 2 2
EndGameInfo__m_getWinStr_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( EndGameInfo__uget_winStr(this) )); return
    (( 0 )); return
}
functions -M EndGameInfo__m_getWinStr_0 1 1
EndGameInfo__m_setWinStr_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_winStr=${2/#$jMIN/$jMINX}
    local -i l_winStr=0
    (( l_winStr = p_winStr ))
    (( EndGameInfo__uset_winStr(this, l_winStr) ))
    (( 0 )); return
}
functions -M EndGameInfo__m_setWinStr_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_ccb825be60a0ec83=(89 111 117 32 87 111 110)
typeset -ga jls_285931c5085618fc=(69 110 100 32 111 102 32 68 101 109 111 46)
typeset -ga jls_1e55831b6aafd193=(68 101 109 111 32 71 97 109 101 32 79 118 101 114 46)

