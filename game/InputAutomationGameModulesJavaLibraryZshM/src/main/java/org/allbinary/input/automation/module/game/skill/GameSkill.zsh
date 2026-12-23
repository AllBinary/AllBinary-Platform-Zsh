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
# jpackage org.allbinary.input.automation.module.game.skill
# jclass GameSkill extends Object
# jfield GameSkill gameSkillType extra time vector GAME_SKILL_LABEL EXTRA_LABEL TIME_LABEL
typeset -gi GameSkill__sinit=0
typeset -gi GameSkill__sv_hashMap=0
GameSkill__sget_hashMap() {
    (( GameSkill__clinit() ))
    (( GameSkill__sv_hashMap )); return
}
functions -M GameSkill__sget_hashMap 0 0
GameSkill__sset_hashMap() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameSkill__clinit() ))
    (( GameSkill__sv_hashMap = jr_p0(v) ))
    (( v )); return
}
functions -M GameSkill__sset_hashMap 1 1
GameSkill__clinit() {
    if (( (GameSkill__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameSkill__sinit = 1 ))
    (( Object__clinit() ))
    (( GameSkill__sv_hashMap = jr_p0(jm_createHashMap_0(StdUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M GameSkill__clinit 0 0
GameSkill__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameSkill__uset_GAME_SKILL_LABEL(this, jr_str(jr_lit(jls_704b2522124c2e97))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameSkill__uset_EXTRA_LABEL(this, jr_str(jr_lit(jls_598af55a7d763295))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameSkill__uset_TIME_LABEL(this, jr_str(jr_lit(jls_0d3672fe75b3c105))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameSkill__initFields 1 1
GameSkill__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_gameSkillType=${2/#$jMIN/$jMINX} p_extra=${3/#$jMIN/$jMINX} p_time=${4/#$jMIN/$jMINX}
    local -i l_gameSkillType=0 l_extra=0 l_time=0
    (( l_gameSkillType = p_gameSkillType ))
    (( l_extra = p_extra ))
    (( l_time = p_time ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameSkill__initFields(this) ))
    (( jm_setGameSkillType_1__hO__xGameSkillType(this, l_gameSkillType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setExtra_1__hS__xString(this, l_extra) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTime_1__hI__xint(this, l_time) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameSkill__uset_vector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSO__xString_GameSkill(GameSkill__sget_hashMap(), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jm_getName_0(jm_getGameSkillType_0(this))), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_extra)), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameSkill__init_3 4 4
GameSkill__new_3() {
    local -i p_gameSkillType=${1/#$jMIN/$jMINX} p_extra=${2/#$jMIN/$jMINX} p_time=${3/#$jMIN/$jMINX}
    local -i this=0
    (( GameSkill__clinit() ))
    (( this = jnew(jcid_GameSkill, jsize_GameSkill) ))
    (( GameSkill__init_3(this, p_gameSkillType, p_extra, p_time) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameSkill__new_3 3 3
GameSkill__m_getGameSkillType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameSkill__uget_gameSkillType(this) )); return
    (( 0 )); return
}
functions -M GameSkill__m_getGameSkillType_0 1 1
GameSkill__m_setGameSkillType_1__pO__xGameSkillType() {
    local -i this=${1/#$jMIN/$jMINX} p_gameSkillType=${2/#$jMIN/$jMINX}
    local -i l_gameSkillType=0
    (( l_gameSkillType = p_gameSkillType ))
    (( GameSkill__uset_gameSkillType(this, l_gameSkillType) ))
    (( 0 )); return
}
functions -M GameSkill__m_setGameSkillType_1__pO__xGameSkillType 2 2
GameSkill__m_getExtra_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameSkill__uget_extra(this) )); return
    (( 0 )); return
}
functions -M GameSkill__m_getExtra_0 1 1
GameSkill__m_setExtra_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_extra=${2/#$jMIN/$jMINX}
    local -i l_extra=0
    (( l_extra = p_extra ))
    (( GameSkill__uset_extra(this, l_extra) ))
    (( 0 )); return
}
functions -M GameSkill__m_setExtra_1__pS 2 2
GameSkill__m_getTime_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameSkill__uget_time(this) )); return
    (( 0 )); return
}
functions -M GameSkill__m_getTime_0 1 1
GameSkill__m_setTime_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_time=${2/#$jMIN/$jMINX}
    local -i l_time=0
    (( l_time = p_time ))
    (( GameSkill__uset_time(this, l_time) ))
    (( 0 )); return
}
functions -M GameSkill__m_setTime_1__pI 2 2
GameSkill__m_addProperty_1__pO__xGameSkillPropertyInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_gameSkillPropertyInterface=${2/#$jMIN/$jMINX}
    local -i l_gameSkillPropertyInterface=0
    (( l_gameSkillPropertyInterface = p_gameSkillPropertyInterface ))
    (( jm_add_1__hO__xAny(GameSkill__uget_vector(this), l_gameSkillPropertyInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameSkill__m_addProperty_1__pO__xGameSkillPropertyInterface 2 2
GameSkill__m_getProperties_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameSkill__uget_vector(this) )); return
    (( 0 )); return
}
functions -M GameSkill__m_getProperties_0 1 1
GameSkill__s_getInstance_2__pOS() {
    local -i p_gameSkillType=${1/#$jMIN/$jMINX} p_extra=${2/#$jMIN/$jMINX}
    local -i l_gameSkillType=0 l_extra=0
    (( GameSkill__clinit() ))
    (( l_gameSkillType = p_gameSkillType ))
    (( l_extra = p_extra ))
    (( jm_get_1__hS(GameSkill__sget_hashMap(), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jm_getName_0(l_gameSkillType)), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_extra))) )); return
    (( 0 )); return
}
functions -M GameSkill__s_getInstance_2__pOS 2 2
GameSkill__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commonSeps=0 l_stringBuffer=0
    (( l_commonSeps = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, GameSkill__uget_GAME_SKILL_LABEL(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(jm_getGameSkillType_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, GameSkill__uget_EXTRA_LABEL(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_getExtra_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, GameSkill__uget_TIME_LABEL(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendlong_1__hL__xlong(l_stringBuffer, jm_getTime_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M GameSkill__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_704b2522124c2e97=(71 97 109 101 83 107 105 108 108 58 32)
typeset -ga jls_598af55a7d763295=(69 120 116 114 97 58 32)
typeset -ga jls_0d3672fe75b3c105=(84 105 109 101 58 32)

