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
# jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
# jclass BasicProfileActionScriptOutputNode extends Object
typeset -gi BasicProfileActionScriptOutputNode__sinit=0
BasicProfileActionScriptOutputNode__clinit() {
    if (( (BasicProfileActionScriptOutputNode__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicProfileActionScriptOutputNode__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicProfileActionScriptOutputNode__clinit 0 0
BasicProfileActionScriptOutputNode__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicProfileActionScriptOutputNode__initFields 1 1
BasicProfileActionScriptOutputNode__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_actionNode=0
    (( l_node = p_node ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicProfileActionScriptOutputNode__initFields(this) ))
    (( l_actionNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(GenericProfileActionScriptOutputData__sget_NAME(), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicProfileActionScriptOutputNode__init_1 2 2
BasicProfileActionScriptOutputNode__new_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BasicProfileActionScriptOutputNode__clinit() ))
    (( this = jnew(jcid_BasicProfileActionScriptOutputNode, jsize_BasicProfileActionScriptOutputNode) ))
    (( BasicProfileActionScriptOutputNode__init_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicProfileActionScriptOutputNode__new_1 1 1
BasicProfileActionScriptOutputNode__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicProfileActionScriptOutputNode__initFields(this) ))
    (( 0 )); return
}
functions -M BasicProfileActionScriptOutputNode__init_0 1 1
BasicProfileActionScriptOutputNode__new_0() {
    local -i this=0
    (( BasicProfileActionScriptOutputNode__clinit() ))
    (( this = jnew(jcid_BasicProfileActionScriptOutputNode, jsize_BasicProfileActionScriptOutputNode) ))
    (( BasicProfileActionScriptOutputNode__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicProfileActionScriptOutputNode__new_0 0 0
BasicProfileActionScriptOutputNode__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0
    (( l_document = p_document ))
    (( l_node = jm_createElement_1__hS(l_document, GenericProfileActionScriptOutputData__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M BasicProfileActionScriptOutputNode__m_toXmlNode_1__pO__xDocument 2 2

