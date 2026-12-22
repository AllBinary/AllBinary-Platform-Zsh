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
# jpackage org.allbinary.game.score
# jclass HighScore extends Object
# jfield HighScore id name gameInfo score scoreString
typeset -gi HighScore__sinit=0
HighScore__clinit() {
    if (( (HighScore__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HighScore__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M HighScore__clinit 0 0
HighScore__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HighScore__initFields 1 1
HighScore__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_gameInfo=${4/#$jMIN/$jMINX} p_score=${5/#$jMIN/$jMINX}
    local -i l_id=0 l_name=0 l_gameInfo=0 l_score=0
    (( l_id = p_id ))
    (( l_name = p_name ))
    (( l_gameInfo = p_gameInfo ))
    (( l_score = p_score ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HighScore__initFields(this) ))
    (( HighScore__uset_id(this, l_id) ))
    (( HighScore__uset_name(this, l_name) ))
    (( HighScore__uset_gameInfo(this, l_gameInfo) ))
    (( HighScore__uset_score(this, l_score) ))
    (( HighScore__uset_scoreString(this, jr_strOfLong(HighScore__uget_score(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HighScore__init_4 5 5
HighScore__new_4() {
    local -i p_id=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_gameInfo=${3/#$jMIN/$jMINX} p_score=${4/#$jMIN/$jMINX}
    local -i this=0
    (( HighScore__clinit() ))
    (( this = jnew(jcid_HighScore, jsize_HighScore) ))
    (( HighScore__init_4(this, p_id, p_name, p_gameInfo, p_score) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HighScore__new_4 4 4
HighScore__m_getId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScore__uget_id(this) )); return
    (( 0 )); return
}
functions -M HighScore__m_getId_0 1 1
HighScore__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScore__uget_name(this) )); return
    (( 0 )); return
}
functions -M HighScore__m_getName_0 1 1
HighScore__m_getScore_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScore__uget_score(this) )); return
    (( 0 )); return
}
functions -M HighScore__m_getScore_0 1 1
HighScore__m_getAsBytes_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_byteArrayOutputStream=0 l_outputStream=0
    (( l_byteArrayOutputStream = ByteArrayOutputStream__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_outputStream = DataOutputStream__new_1(l_byteArrayOutputStream) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_writeUTF_1__hS(l_outputStream, jm_getName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_writeLong_1__hL(l_outputStream, jm_getScore_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toByteArray_0(l_byteArrayOutputStream) )); return
    (( 0 )); return
}
functions -M HighScore__m_getAsBytes_0 1 1
HighScore__m_getGameInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScore__uget_gameInfo(this) )); return
    (( 0 )); return
}
functions -M HighScore__m_getGameInfo_0 1 1
HighScore__m_getScoreString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HighScore__uget_scoreString(this) )); return
    (( 0 )); return
}
functions -M HighScore__m_getScoreString_0 1 1
HighScore__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( HighScore__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M HighScore__m_setName_1__pS 2 2
HighScore__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commonSeps=0
    (( l_commonSeps = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_appendlong_1__hL__xlong(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), HighScore__uget_name(this)), jgetf_COLON(l_commonSeps)), HighScore__uget_score(this)), jgetf_FORWARD_SLASH(l_commonSeps)), HighScore__uget_scoreString(this))) )); return
    (( 0 )); return
}
functions -M HighScore__m_toString_0 1 1

