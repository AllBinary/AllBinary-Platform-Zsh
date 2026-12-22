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
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass BasicProfileActionScriptInputNode extends Object
typeset -gi BasicProfileActionScriptInputNode__sinit=0
BasicProfileActionScriptInputNode__clinit() {
    if (( (BasicProfileActionScriptInputNode__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicProfileActionScriptInputNode__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicProfileActionScriptInputNode__clinit 0 0
BasicProfileActionScriptInputNode__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicProfileActionScriptInputNode__initFields 1 1
BasicProfileActionScriptInputNode__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_actionNode=0
    (( l_node = p_node ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicProfileActionScriptInputNode__initFields(this) ))
    (( l_actionNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(GenericProfileActionScriptInputData__sget_NAME(), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicProfileActionScriptInputNode__init_1 2 2
BasicProfileActionScriptInputNode__new_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BasicProfileActionScriptInputNode__clinit() ))
    (( this = jnew(jcid_BasicProfileActionScriptInputNode, jsize_BasicProfileActionScriptInputNode) ))
    (( BasicProfileActionScriptInputNode__init_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicProfileActionScriptInputNode__new_1 1 1
BasicProfileActionScriptInputNode__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicProfileActionScriptInputNode__initFields(this) ))
    (( 0 )); return
}
functions -M BasicProfileActionScriptInputNode__init_0 1 1
BasicProfileActionScriptInputNode__new_0() {
    local -i this=0
    (( BasicProfileActionScriptInputNode__clinit() ))
    (( this = jnew(jcid_BasicProfileActionScriptInputNode, jsize_BasicProfileActionScriptInputNode) ))
    (( BasicProfileActionScriptInputNode__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicProfileActionScriptInputNode__new_0 0 0
BasicProfileActionScriptInputNode__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0
    (( l_document = p_document ))
    (( l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptInputData__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M BasicProfileActionScriptInputNode__m_toXmlNode_1__pO__xDocument 2 2

