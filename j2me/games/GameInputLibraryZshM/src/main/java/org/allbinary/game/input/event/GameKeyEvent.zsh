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
# jpackage org.allbinary.game.input.event
# jclass GameKeyEvent extends AllBinaryEventObject
# jfield GameKeyEvent sourceId repeated key gameActionKey originalKey
typeset -gi GameKeyEvent__sinit=0
typeset -gi GameKeyEvent__sv_NONE=0
GameKeyEvent__sget_NONE() {
    (( GameKeyEvent__clinit() ))
    (( GameKeyEvent__sv_NONE )); return
}
functions -M GameKeyEvent__sget_NONE 0 0
GameKeyEvent__sset_NONE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameKeyEvent__clinit() ))
    (( GameKeyEvent__sv_NONE = jr_p0(v) ))
    (( v )); return
}
functions -M GameKeyEvent__sset_NONE 1 1
GameKeyEvent__clinit() {
    if (( (GameKeyEvent__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyEvent__sinit = 1 ))
    (( AllBinaryEventObject__clinit() ))
    (( GameKeyEvent__sv_NONE = jr_p0(GameKeyEvent__new_6(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()), ((-1)), ((-1)), ((-1)), ((-1)), 0)) ))
    (( 0 )); return
}
functions -M GameKeyEvent__clinit 0 0
GameKeyEvent__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameKeyEvent__initFields 1 1
GameKeyEvent__s_createEvent_3__pOII() {
    local -i p_anyType=${1/#$jMIN/$jMINX} p_sourceId=${2/#$jMIN/$jMINX} p_key=${3/#$jMIN/$jMINX}
    local -i l_anyType=0 l_sourceId=0 l_key=0
    (( GameKeyEvent__clinit() ))
    (( l_anyType = p_anyType ))
    (( l_sourceId = p_sourceId ))
    (( l_key = p_key ))
    (( GameKeyEvent__new_6(l_anyType, l_sourceId, 0, 0, l_key, 0) )); return
    (( 0 )); return
}
functions -M GameKeyEvent__s_createEvent_3__pOII 3 3
GameKeyEvent__init_6() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX} p_sourceId=${3/#$jMIN/$jMINX} p_originalKey=${4/#$jMIN/$jMINX} p_gameActionKey=${5/#$jMIN/$jMINX} p_key=${6/#$jMIN/$jMINX} p_repeated=${7/#$jMIN/$jMINX}
    local -i l_anyType=0 l_sourceId=0 l_originalKey=0 l_gameActionKey=0 l_key=0 l_repeated=0
    (( l_anyType = p_anyType ))
    (( l_sourceId = p_sourceId ))
    (( l_originalKey = p_originalKey ))
    (( l_gameActionKey = p_gameActionKey ))
    (( l_key = p_key ))
    (( l_repeated = p_repeated ))
    (( AllBinaryEventObject__init_1(this, l_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyEvent__initFields(this) ))
    (( GameKeyEvent__uset_sourceId(this, l_sourceId) ))
    (( jm_setOriginalKey_1__hI__xint(this, l_originalKey) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameKeyEvent__uset_key(this, l_key) ))
    (( jm_setGameActionKey_1__hI__xint(this, l_gameActionKey) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setRepeatEvents_1__hZ__xboolean(this, l_repeated) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameKeyEvent__init_6 7 7
GameKeyEvent__new_6() {
    local -i p_anyType=${1/#$jMIN/$jMINX} p_sourceId=${2/#$jMIN/$jMINX} p_originalKey=${3/#$jMIN/$jMINX} p_gameActionKey=${4/#$jMIN/$jMINX} p_key=${5/#$jMIN/$jMINX} p_repeated=${6/#$jMIN/$jMINX}
    local -i this=0
    (( GameKeyEvent__clinit() ))
    (( this = jnew(jcid_GameKeyEvent, jsize_GameKeyEvent) ))
    (( GameKeyEvent__init_6(this, p_anyType, p_sourceId, p_originalKey, p_gameActionKey, p_key, p_repeated) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameKeyEvent__new_6 6 6
GameKeyEvent__m_init_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( jm_setSource_1__hO__xAny(this, l_anyType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameKeyEvent__m_init_1__pO__xAny 2 2
GameKeyEvent__m_setRepeatEvents_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_repeated=${2/#$jMIN/$jMINX}
    local -i l_repeated=0
    (( l_repeated = p_repeated ))
    (( GameKeyEvent__uset_repeated(this, l_repeated) ))
    (( 0 )); return
}
functions -M GameKeyEvent__m_setRepeatEvents_1__pZ 2 2
GameKeyEvent__m_hasRepeatEvents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyEvent__uget_repeated(this) )); return
    (( 0 )); return
}
functions -M GameKeyEvent__m_hasRepeatEvents_0 1 1
GameKeyEvent__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyEvent__uget_key(this) )); return
    (( 0 )); return
}
functions -M GameKeyEvent__m_getKey_0 1 1
GameKeyEvent__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_d5ae3986e4529aec))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getKey_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M GameKeyEvent__m_toString_0 1 1
GameKeyEvent__m_getOriginalKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyEvent__uget_originalKey(this) )); return
    (( 0 )); return
}
functions -M GameKeyEvent__m_getOriginalKey_0 1 1
GameKeyEvent__m_setOriginalKey_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_originalKey=${2/#$jMIN/$jMINX}
    local -i l_originalKey=0
    (( l_originalKey = p_originalKey ))
    (( GameKeyEvent__uset_originalKey(this, l_originalKey) ))
    (( 0 )); return
}
functions -M GameKeyEvent__m_setOriginalKey_1__pI 2 2
GameKeyEvent__m_getGameActionKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyEvent__uget_gameActionKey(this) )); return
    (( 0 )); return
}
functions -M GameKeyEvent__m_getGameActionKey_0 1 1
GameKeyEvent__m_setGameActionKey_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_gameActionKey=${2/#$jMIN/$jMINX}
    local -i l_gameActionKey=0
    (( l_gameActionKey = p_gameActionKey ))
    (( GameKeyEvent__uset_gameActionKey(this, l_gameActionKey) ))
    (( 0 )); return
}
functions -M GameKeyEvent__m_setGameActionKey_1__pI 2 2
GameKeyEvent__m_getSourceId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameKeyEvent__uget_sourceId(this) )); return
    (( 0 )); return
}
functions -M GameKeyEvent__m_getSourceId_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_d5ae3986e4529aec=(10 75 101 121 58 32)

