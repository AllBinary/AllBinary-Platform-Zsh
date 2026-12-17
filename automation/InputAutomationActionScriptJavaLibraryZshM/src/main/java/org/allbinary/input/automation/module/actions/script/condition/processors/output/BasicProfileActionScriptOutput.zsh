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
# jclass BasicProfileActionScriptOutput extends BasicProfileActionScriptProcessor implements ProfileActionScriptOutputInterface
typeset -gi BasicProfileActionScriptOutput__sinit=0
BasicProfileActionScriptOutput__clinit() {
    if (( (BasicProfileActionScriptOutput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicProfileActionScriptOutput__sinit = 1 ))
    (( BasicProfileActionScriptProcessor__clinit() ))
    (( 0 )); return
}
functions -M BasicProfileActionScriptOutput__clinit 0 0
BasicProfileActionScriptOutput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicProfileActionScriptOutput__initFields 1 1
BasicProfileActionScriptOutput__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_label=${2/#$jMIN/$jMINX} p_node=${3/#$jMIN/$jMINX}
    local -i l_label=0 l_node=0
    (( l_label = p_label ))
    (( l_node = p_node ))
    (( BasicProfileActionScriptProcessor__init_2(this, l_label, l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicProfileActionScriptOutput__initFields(this) ))
    (( 0 )); return
}
functions -M BasicProfileActionScriptOutput__init_2 3 3
BasicProfileActionScriptOutput__new_2() {
    local -i p_label=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i this=0
    (( BasicProfileActionScriptOutput__clinit() ))
    (( this = jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput) ))
    (( BasicProfileActionScriptOutput__init_2(this, p_label, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicProfileActionScriptOutput__new_2 2 2
BasicProfileActionScriptOutput__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_label=${2/#$jMIN/$jMINX}
    local -i l_label=0
    (( l_label = p_label ))
    (( BasicProfileActionScriptProcessor__init_1(this, l_label) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicProfileActionScriptOutput__initFields(this) ))
    (( 0 )); return
}
functions -M BasicProfileActionScriptOutput__init_1 2 2
BasicProfileActionScriptOutput__new_1() {
    local -i p_label=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BasicProfileActionScriptOutput__clinit() ))
    (( this = jnew(jcid_BasicProfileActionScriptOutput, jsize_BasicProfileActionScriptOutput) ))
    (( BasicProfileActionScriptOutput__init_1(this, p_label) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicProfileActionScriptOutput__new_1 1 1
BasicProfileActionScriptOutput__m_toXmlNode_1__pO__xDocument() {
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
functions -M BasicProfileActionScriptOutput__m_toXmlNode_1__pO__xDocument 2 2

