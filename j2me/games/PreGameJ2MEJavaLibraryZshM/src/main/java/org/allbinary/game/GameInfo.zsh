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
# jclass GameInfo extends Object
# jfield GameInfo logUtil gameInfoData gameType gameMode playerType highestLevel currentLevel NEW_LEVEL SET_CURRENT_LEVEL NEXT_GAME_LEVEL
typeset -gi GameInfo__sinit=0
typeset -gi GameInfo__sv_NONE=0
GameInfo__sget_NONE() {
    (( GameInfo__clinit() ))
    (( GameInfo__sv_NONE )); return
}
functions -M GameInfo__sget_NONE 0 0
GameInfo__sset_NONE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameInfo__clinit() ))
    (( GameInfo__sv_NONE = jr_p0(v) ))
    (( v )); return
}
functions -M GameInfo__sset_NONE 1 1
typeset -gi GameInfo__sv_LEVEL_NAME=0
GameInfo__sget_LEVEL_NAME() {
    (( GameInfo__clinit() ))
    (( GameInfo__sv_LEVEL_NAME )); return
}
functions -M GameInfo__sget_LEVEL_NAME 0 0
GameInfo__sset_LEVEL_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameInfo__clinit() ))
    (( GameInfo__sv_LEVEL_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M GameInfo__sset_LEVEL_NAME 1 1
GameInfo__clinit() {
    if (( (GameInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( GameInfo__sv_NONE = jr_p0(GameInfo__new_5(jgetf_NONE(GameTypeFactory__s_getInstance_0()), GameMode__sget_NONE(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), ((-1)), ((-1)))) ))
    (( GameInfo__sv_LEVEL_NAME = jr_p0(jr_str(jr_lit(jls_fd94b48ea1a93cff))) ))
    (( 0 )); return
}
functions -M GameInfo__clinit 0 0
GameInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameInfo__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInfo__uset_gameInfoData(this, GameInfoData__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInfo__uset_NEW_LEVEL(this, jr_str(jr_lit(jls_c510b5dbb6cba992))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInfo__uset_SET_CURRENT_LEVEL(this, jr_str(jr_lit(jls_cba2a4228740222d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInfo__uset_NEXT_GAME_LEVEL(this, jr_str(jr_lit(jls_13b48b8d6d01b42c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInfo__initFields 1 1
GameInfo__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_gameType=${2/#$jMIN/$jMINX} p_gameMode=${3/#$jMIN/$jMINX} p_playerType=${4/#$jMIN/$jMINX} p_highestLevel=${5/#$jMIN/$jMINX} p_currentLevel=${6/#$jMIN/$jMINX}
    local -i l_gameType=0 l_gameMode=0 l_playerType=0 l_highestLevel=0 l_currentLevel=0
    (( l_gameType = p_gameType ))
    (( l_gameMode = p_gameMode ))
    (( l_playerType = p_playerType ))
    (( l_highestLevel = p_highestLevel ))
    (( l_currentLevel = p_currentLevel ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInfo__initFields(this) ))
    (( GameInfo__uset_gameType(this, l_gameType) ))
    (( GameInfo__uset_gameMode(this, l_gameMode) ))
    (( jm_setHighestLevel_1__hI__xint(this, l_highestLevel) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInfo__uset_currentLevel(this, l_currentLevel) ))
    (( GameInfo__uset_playerType(this, l_playerType) ))
    (( 0 )); return
}
functions -M GameInfo__init_5 6 6
GameInfo__new_5() {
    local -i p_gameType=${1/#$jMIN/$jMINX} p_gameMode=${2/#$jMIN/$jMINX} p_playerType=${3/#$jMIN/$jMINX} p_highestLevel=${4/#$jMIN/$jMINX} p_currentLevel=${5/#$jMIN/$jMINX}
    local -i this=0
    (( GameInfo__clinit() ))
    (( this = jnew(jcid_GameInfo, jsize_GameInfo) ))
    (( GameInfo__init_5(this, p_gameType, p_gameMode, p_playerType, p_highestLevel, p_currentLevel) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameInfo__new_5 5 5
GameInfo__m_getGameType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameInfo__uget_gameType(this) )); return
    (( 0 )); return
}
functions -M GameInfo__m_getGameType_0 1 1
GameInfo__m_getGameMode_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameInfo__uget_gameMode(this) )); return
    (( 0 )); return
}
functions -M GameInfo__m_getGameMode_0 1 1
GameInfo__m_getPlayerType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameInfo__uget_playerType(this) )); return
    (( 0 )); return
}
functions -M GameInfo__m_getPlayerType_0 1 1
GameInfo__m_getHighestLevel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameInfo__uget_highestLevel(this) )); return
    (( 0 )); return
}
functions -M GameInfo__m_getHighestLevel_0 1 1
GameInfo__m_setHighestLevel_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_highestLevel=${2/#$jMIN/$jMINX}
    local -i l_highestLevel=0
    (( l_highestLevel = p_highestLevel ))
    (( GameInfo__uset_highestLevel(this, l_highestLevel) ))
    (( 0 )); return
}
functions -M GameInfo__m_setHighestLevel_1__pI 2 2
GameInfo__m_getCurrentLevel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameInfo__uget_currentLevel(this) )); return
    (( 0 )); return
}
functions -M GameInfo__m_getCurrentLevel_0 1 1
GameInfo__m_setCurrentLevel_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_currentLevel=${2/#$jMIN/$jMINX}
    local -i l_currentLevel=0
    (( l_currentLevel = p_currentLevel ))
    (( GameInfo__uset_currentLevel(this, l_currentLevel) ))
    (( jm_putF_3__hSOS__xString_Any_String(GameInfo__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), GameInfo__uget_NEW_LEVEL(this)), jm_getCurrentLevel_0(this))), this, GameInfo__uget_SET_CURRENT_LEVEL(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInfo__m_setCurrentLevel_1__pI 2 2
GameInfo__m_nextGameLevel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jm_getCurrentLevel_0(this) < jm_getHighestLevel_0(this)))) && (jexc == 0)) )); then
        (( GameInfo__uset_currentLevel(this, ji((GameInfo__uget_currentLevel(this) + 1))) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(GameInfo__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jgetf_SPACE(CommonSeps__s_getInstance_0())), GameInfo__uget_NEW_LEVEL(this)), jm_getCurrentLevel_0(this))), this, GameInfo__uget_NEXT_GAME_LEVEL(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInfo__m_nextGameLevel_0 1 1
GameInfo__m_previousGameLevel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jm_getCurrentLevel_0(this) > 1))) && (jexc == 0)) )); then
        (( GameInfo__uset_currentLevel(this, ji((GameInfo__uget_currentLevel(this) - 1))) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInfo__m_previousGameLevel_0 1 1
GameInfo__m_isLastLevel_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jm_getCurrentLevel_0(this) >= jm_getHighestLevel_0(this)))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInfo__m_isLastLevel_0 1 1
GameInfo__m_toHashtable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashtable=0
    (( l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashtable, jgetf_GAME_TYPE(GameInfo__uget_gameInfoData(this)), jm_toString_0(jm_getGameType_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashtable, jgetf_GAME_MODE(GameInfo__uget_gameInfoData(this)), jm_toString_0(GameInfo__uget_gameMode(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashtable, jgetf_PLAYER_TYPE(GameInfo__uget_gameInfoData(this)), jm_toString_0(GameInfo__uget_playerType(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashtable, jgetf_HIGHEST_LEVEL(GameInfo__uget_gameInfoData(this)), jr_strOfLong(jm_getHighestLevel_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashtable, jgetf_CURRENT_LEVEL(GameInfo__uget_gameInfoData(this)), jr_strOfLong(GameInfo__uget_currentLevel(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashtable )); return
    (( 0 )); return
}
functions -M GameInfo__m_toHashtable_0 1 1
GameInfo__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_commonSeps=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonSeps = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_GAME_TYPE(GameInfo__uget_gameInfoData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUALS(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(jm_getGameType_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_GAME_MODE(GameInfo__uget_gameInfoData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUALS(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(GameInfo__uget_gameMode(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_PLAYER_TYPE(GameInfo__uget_gameInfoData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUALS(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), GameInfo__uget_playerType(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_HIGHEST_LEVEL(GameInfo__uget_gameInfoData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUALS(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getHighestLevel_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_CURRENT_LEVEL(GameInfo__uget_gameInfoData(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_EQUALS(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, GameInfo__uget_currentLevel(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M GameInfo__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_fd94b48ea1a93cff=(76 69 86 69 76)
typeset -ga jls_c510b5dbb6cba992=(78 101 119 32 76 101 118 101 108 58 32)
typeset -ga jls_cba2a4228740222d=(115 101 116 67 117 114 114 101 110 116 76 101 118 101 108)
typeset -ga jls_13b48b8d6d01b42c=(110 101 120 116 71 97 109 101 76 101 118 101 108)

