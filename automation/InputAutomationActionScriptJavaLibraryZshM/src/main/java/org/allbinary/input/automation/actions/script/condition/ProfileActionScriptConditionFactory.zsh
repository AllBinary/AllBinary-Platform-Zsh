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
# jpackage org.allbinary.input.automation.actions.script.condition
# jclass ProfileActionScriptConditionFactory extends Object
typeset -gi ProfileActionScriptConditionFactory__sinit=0
ProfileActionScriptConditionFactory__clinit() {
    if (( (ProfileActionScriptConditionFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ProfileActionScriptConditionFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ProfileActionScriptConditionFactory__clinit 0 0
ProfileActionScriptConditionFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ProfileActionScriptConditionFactory__initFields 1 1
ProfileActionScriptConditionFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProfileActionScriptConditionFactory__initFields(this) ))
    (( 0 )); return
}
functions -M ProfileActionScriptConditionFactory__init_0 1 1
ProfileActionScriptConditionFactory__new_0() {
    local -i this=0
    (( ProfileActionScriptConditionFactory__clinit() ))
    (( this = jnew(jcid_ProfileActionScriptConditionFactory, jsize_ProfileActionScriptConditionFactory) ))
    (( ProfileActionScriptConditionFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ProfileActionScriptConditionFactory__new_0 0 0
ProfileActionScriptConditionFactory__s_getInstance_1__pO() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i l_node=0 l_profileActionScriptConditionInterface=0
    (( ProfileActionScriptConditionFactory__clinit() ))
    (( l_node = p_node ))
    (( l_profileActionScriptConditionInterface = 0 ))
    if (( (jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(ColorAtActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0))) && (jexc == 0)) )); then
        (( l_profileActionScriptConditionInterface = ColorAtActionScriptCondition__new_1(l_node) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0))) && (jexc == 0)) )); then
        (( l_profileActionScriptConditionInterface = TimeIntervalActionScriptCondition__new_1(l_node) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) != 0))) && (jexc == 0)) )); then
        (( l_profileActionScriptConditionInterface = AlwaysActionScriptCondition__new_1(l_node) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_profileActionScriptConditionInterface )); return
    (( 0 )); return
}
functions -M ProfileActionScriptConditionFactory__s_getInstance_1__pO 1 1

