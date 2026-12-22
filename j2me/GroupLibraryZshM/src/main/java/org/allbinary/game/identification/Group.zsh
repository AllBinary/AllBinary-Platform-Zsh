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
# jpackage org.allbinary.game.identification
# jclass Group extends Object implements GroupInterface
# jfield Group name teamId string
typeset -gi Group__sinit=0
Group__clinit() {
    if (( (Group__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Group__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Group__clinit 0 0
Group__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Group__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Group__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Group__initFields 1 1
Group__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_teamName=${2/#$jMIN/$jMINX} p_teamId=${3/#$jMIN/$jMINX}
    local -i l_teamName=0 l_teamId=0
    (( l_teamName = p_teamName ))
    (( l_teamId = p_teamId ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Group__initFields(this) ))
    (( Group__uset_teamId(this, l_teamId) ))
    (( jm_setName_1__hS__xString(this, l_teamName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Group__init_2 3 3
Group__new_2() {
    local -i p_teamName=${1/#$jMIN/$jMINX} p_teamId=${2/#$jMIN/$jMINX}
    local -i this=0
    (( Group__clinit() ))
    (( this = jnew(jcid_Group, jsize_Group) ))
    (( Group__init_2(this, p_teamName, p_teamId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Group__new_2 2 2
Group__m_getGroupName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Group__uget_name(this) )); return
    (( 0 )); return
}
functions -M Group__m_getGroupName_0 1 1
Group__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0 l_groupCommonFactory=0 l_stringBuffer=0
    (( l_name = p_name ))
    (( Group__uset_name(this, l_name) ))
    (( l_groupCommonFactory = GroupCommonFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_GROUP_NAME_LABEL(l_groupCommonFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, Group__uget_name(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_ID_LABEL(l_groupCommonFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendshort_1__hI__xshort(l_stringBuffer, Group__uget_teamId(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Group__uset_string(this, jm_toString_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Group__m_setName_1__pS 2 2
Group__m_getGroupId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Group__uget_teamId(this) )); return
    (( 0 )); return
}
functions -M Group__m_getGroupId_0 1 1
Group__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Group__uget_string(this) )); return
    (( 0 )); return
}
functions -M Group__m_toString_0 1 1

