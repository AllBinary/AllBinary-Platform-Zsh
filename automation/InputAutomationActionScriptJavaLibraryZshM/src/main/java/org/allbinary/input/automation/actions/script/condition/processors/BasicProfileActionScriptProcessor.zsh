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
# jpackage org.allbinary.input.automation.actions.script.condition.processors
# jclass BasicProfileActionScriptProcessor extends ProfileActionScriptItem implements ProfileActionScriptProcessorInterface
typeset -gi BasicProfileActionScriptProcessor__sinit=0
BasicProfileActionScriptProcessor__clinit() {
    if (( (BasicProfileActionScriptProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicProfileActionScriptProcessor__sinit = 1 ))
    (( ProfileActionScriptItem__clinit() ))
    (( 0 )); return
}
functions -M BasicProfileActionScriptProcessor__clinit 0 0
BasicProfileActionScriptProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicProfileActionScriptProcessor__initFields 1 1
BasicProfileActionScriptProcessor__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_label=${2/#$jMIN/$jMINX} p_node=${3/#$jMIN/$jMINX}
    local -i l_label=0 l_node=0
    (( l_label = p_label ))
    (( l_node = p_node ))
    (( ProfileActionScriptItem__init_2(this, l_label, l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicProfileActionScriptProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M BasicProfileActionScriptProcessor__init_2 3 3
BasicProfileActionScriptProcessor__new_2() {
    local -i p_label=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i this=0
    (( BasicProfileActionScriptProcessor__clinit() ))
    (( this = jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor) ))
    (( BasicProfileActionScriptProcessor__init_2(this, p_label, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicProfileActionScriptProcessor__new_2 2 2
BasicProfileActionScriptProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_label=${2/#$jMIN/$jMINX}
    local -i l_label=0
    (( l_label = p_label ))
    (( ProfileActionScriptItem__init_1(this, l_label) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicProfileActionScriptProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M BasicProfileActionScriptProcessor__init_1 2 2
BasicProfileActionScriptProcessor__new_1() {
    local -i p_label=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BasicProfileActionScriptProcessor__clinit() ))
    (( this = jnew(jcid_BasicProfileActionScriptProcessor, jsize_BasicProfileActionScriptProcessor) ))
    (( BasicProfileActionScriptProcessor__init_1(this, p_label) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicProfileActionScriptProcessor__new_1 1 1
BasicProfileActionScriptProcessor__m_actionPerformed_1__pO__xActionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_actionEvent=${2/#$jMIN/$jMINX}
    local -i l_actionEvent=0 l_profileActionScriptConditionInterface=0
    (( l_actionEvent = p_actionEvent ))
    (( ProfileActionScriptItem__m_actionPerformed_1__hO__xActionEvent(this, l_actionEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_compareTo_1__hS(jm_getActionCommand_0(l_actionEvent), BasicProfileActionScriptProcessor__uget_DELETE(this)) == 0))) && (jexc == 0)) )); then
        if (( (jt(jb(jisa(jclass(jm_getParent_0(this)), jcid_ProfileActionScriptConditionInterface))) && (jexc == 0)) )); then
            (( l_profileActionScriptConditionInterface = jm_getParent_0(this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_removeProcessor_1__hO__xProfileActionScriptProcessorInterface(l_profileActionScriptConditionInterface, this) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_updateJTree_0(jm_getJTreeInterface_0(JTreeInterfaceFactory__s_getInstance_0())) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicProfileActionScriptProcessor__m_actionPerformed_1__pO__xActionEvent 2 2
BasicProfileActionScriptProcessor__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0
    (( l_document = p_document ))
    (( l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptProcessorData__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M BasicProfileActionScriptProcessor__m_toXmlNode_1__pO__xDocument 2 2

