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
# jpackage org.allbinary.business.context.configuration
# jclass ContextConfigurationView extends Object implements DomNodeInterface
# jfield ContextConfigurationView contextConfigurationInterface
typeset -gi ContextConfigurationView__sinit=0
ContextConfigurationView__clinit() {
    if (( (ContextConfigurationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ContextConfigurationView__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ContextConfigurationView__clinit 0 0
ContextConfigurationView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ContextConfigurationView__initFields 1 1
ContextConfigurationView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_childNodeList=0 l_emailConfigurationNode=0 l_emailServerConfigurationView=0
    (( l_node = p_node ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ContextConfigurationView__initFields(this) ))
    (( l_childNodeList = jm_getChildNodes_0(l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ContextConfigurationView__uset_contextConfigurationInterface(this, ContextConfiguration__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_emailConfigurationNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_NAME(), l_childNodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_emailServerConfigurationView = EmailServerConfigurationView__new_1(l_emailConfigurationNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setEmailServerConfigurationInterface_1__hO__xEmailServerConfigurationInterface(ContextConfigurationView__uget_contextConfigurationInterface(this), jm_getEmailConfigurationInterface_0(l_emailServerConfigurationView)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ContextConfigurationView__init_1 2 2
ContextConfigurationView__new_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ContextConfigurationView__clinit() ))
    (( this = jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView) ))
    (( ContextConfigurationView__init_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ContextConfigurationView__new_1 1 1
ContextConfigurationView__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_contextConfigurationInterface=${2/#$jMIN/$jMINX}
    local -i l_contextConfigurationInterface=0
    (( l_contextConfigurationInterface = p_contextConfigurationInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ContextConfigurationView__initFields(this) ))
    (( ContextConfigurationView__uset_contextConfigurationInterface(this, l_contextConfigurationInterface) ))
    (( 0 )); return
}
functions -M ContextConfigurationView__init_b_1 2 2
ContextConfigurationView__new_b_1() {
    local -i p_contextConfigurationInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ContextConfigurationView__clinit() ))
    (( this = jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView) ))
    (( ContextConfigurationView__init_b_1(this, p_contextConfigurationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ContextConfigurationView__new_b_1 1 1
ContextConfigurationView__m_getContextConfigurationInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ContextConfigurationView__uget_contextConfigurationInterface(this) )); return
    (( 0 )); return
}
functions -M ContextConfigurationView__m_getContextConfigurationInterface_0 1 1
ContextConfigurationView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_emailServerConfigurationView=0
    (( l_document = p_document ))
    (( l_node = jm_createElement_1__hS(l_document, jgetf_NAME(ContextConfigurationData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_emailServerConfigurationView = EmailServerConfigurationView__new_b_1(jm_getEmailServerConfigurationInterface_0(jm_getContextConfigurationInterface_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_emailServerConfigurationView, l_document)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M ContextConfigurationView__m_toXmlNode_1__pO__xDocument 2 2

