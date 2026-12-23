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
# jclass CompositeGroup extends Object
# jfield CompositeGroup logUtil groupInterface list
typeset -gi CompositeGroup__sinit=0
CompositeGroup__clinit() {
    if (( (CompositeGroup__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CompositeGroup__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CompositeGroup__clinit 0 0
CompositeGroup__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompositeGroup__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CompositeGroup__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompositeGroup__initFields 1 1
CompositeGroup__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompositeGroup__oset_list(this, 0) ))
    (( 0 )); return
}
functions -M CompositeGroup__odrop 1 1
CompositeGroup__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_groupInterface=${2/#$jMIN/$jMINX}
    local -i l_groupInterface=0
    (( l_groupInterface = p_groupInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CompositeGroup__initFields(this) ))
    (( CompositeGroup__uset_groupInterface(this, l_groupInterface) ))
    (( 0 )); return
}
functions -M CompositeGroup__init_1 2 2
CompositeGroup__new_1() {
    local -i p_groupInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CompositeGroup__clinit() ))
    (( this = jnew(jcid_CompositeGroup, jsize_CompositeGroup) ))
    (( CompositeGroup__init_1(this, p_groupInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CompositeGroup__new_1 1 1
CompositeGroup__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_opop(jr_opush(CompositeGroup__uget_list(this)) + jm_clear_0(CompositeGroup__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompositeGroup__m_clear_0 1 1
CompositeGroup__m_add_1__pO__xGroup() {
    local -i this=${1/#$jMIN/$jMINX} p_groupInterface=${2/#$jMIN/$jMINX}
    local -i l_groupInterface=0 l_commonStrings=0 l_groupCommonFactory=0 l_stringBuffer=0
    (( l_groupInterface = p_groupInterface ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_groupCommonFactory = GroupCommonFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_ADDING_LABEL(l_groupCommonFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_groupInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_TO_LABEL(l_groupCommonFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), CompositeGroup__uget_groupInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(CompositeGroup__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_ADD(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(CompositeGroup__uget_list(this)) + jm_add_1__hO__xAny(CompositeGroup__uget_list(this), l_groupInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompositeGroup__m_add_1__pO__xGroup 2 2
CompositeGroup__m_isInGroup_1__pO__xGroup() {
    local -i this=${1/#$jMIN/$jMINX} p_groupInterface=${2/#$jMIN/$jMINX}
    local -i l_groupInterface=0
    (( l_groupInterface = p_groupInterface ))
    if (( (jt(jr_opop(jr_opush(CompositeGroup__uget_list(this)) + jm_contains_1__hO__xAny(CompositeGroup__uget_list(this), l_groupInterface))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompositeGroup__m_isInGroup_1__pO__xGroup 2 2
CompositeGroup__m_getGroup_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompositeGroup__uget_groupInterface(this) )); return
    (( 0 )); return
}
functions -M CompositeGroup__m_getGroup_0 1 1

