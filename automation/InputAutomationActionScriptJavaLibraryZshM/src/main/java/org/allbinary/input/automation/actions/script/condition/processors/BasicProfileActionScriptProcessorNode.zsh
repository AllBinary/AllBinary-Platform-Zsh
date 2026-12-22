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
# jclass BasicProfileActionScriptProcessorNode extends Object
typeset -gi BasicProfileActionScriptProcessorNode__sinit=0
BasicProfileActionScriptProcessorNode__clinit() {
    if (( (BasicProfileActionScriptProcessorNode__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicProfileActionScriptProcessorNode__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicProfileActionScriptProcessorNode__clinit 0 0
BasicProfileActionScriptProcessorNode__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicProfileActionScriptProcessorNode__initFields 1 1
BasicProfileActionScriptProcessorNode__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_actionNode=0
    (( l_node = p_node ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicProfileActionScriptProcessorNode__initFields(this) ))
    (( l_actionNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(GenericProfileActionScriptProcessorData__sget_NAME(), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicProfileActionScriptProcessorNode__init_1 2 2
BasicProfileActionScriptProcessorNode__new_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BasicProfileActionScriptProcessorNode__clinit() ))
    (( this = jnew(jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode) ))
    (( BasicProfileActionScriptProcessorNode__init_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicProfileActionScriptProcessorNode__new_1 1 1
BasicProfileActionScriptProcessorNode__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicProfileActionScriptProcessorNode__initFields(this) ))
    (( 0 )); return
}
functions -M BasicProfileActionScriptProcessorNode__init_0 1 1
BasicProfileActionScriptProcessorNode__new_0() {
    local -i this=0
    (( BasicProfileActionScriptProcessorNode__clinit() ))
    (( this = jnew(jcid_BasicProfileActionScriptProcessorNode, jsize_BasicProfileActionScriptProcessorNode) ))
    (( BasicProfileActionScriptProcessorNode__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicProfileActionScriptProcessorNode__new_0 0 0
BasicProfileActionScriptProcessorNode__m_toXmlNode_1__pO__xDocument() {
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
functions -M BasicProfileActionScriptProcessorNode__m_toXmlNode_1__pO__xDocument 2 2

