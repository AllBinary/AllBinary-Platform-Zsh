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
# jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
# jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface
typeset -gi ContextConfigurationDomDocumentMapping__sinit=0
ContextConfigurationDomDocumentMapping__clinit() {
    if (( (ContextConfigurationDomDocumentMapping__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ContextConfigurationDomDocumentMapping__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ContextConfigurationDomDocumentMapping__clinit 0 0
ContextConfigurationDomDocumentMapping__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ContextConfigurationDomDocumentMapping__initFields 1 1
ContextConfigurationDomDocumentMapping__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_contextConfigurationInterface=${2/#$jMIN/$jMINX}
    local -i l_contextConfigurationInterface=0
    (( l_contextConfigurationInterface = p_contextConfigurationInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ContextConfigurationDomDocumentMapping__initFields(this) ))
    (( ContextConfigurationDomDocumentMapping__uset_contextConfigurationInterface(this, l_contextConfigurationInterface) ))
    (( 0 )); return
}
functions -M ContextConfigurationDomDocumentMapping__init_1 2 2
ContextConfigurationDomDocumentMapping__new_1() {
    local -i p_contextConfigurationInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ContextConfigurationDomDocumentMapping__clinit() ))
    (( this = jnew(jcid_ContextConfigurationDomDocumentMapping, jsize_ContextConfigurationDomDocumentMapping) ))
    (( ContextConfigurationDomDocumentMapping__init_1(this, p_contextConfigurationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ContextConfigurationDomDocumentMapping__new_1 1 1
ContextConfigurationDomDocumentMapping__m_toXmlDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0
    (( l_document = DomDocumentHelper__s_create_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node = jm_toXmlNode_1__hO__xDocument(ContextConfigurationView__new_b_1(ContextConfigurationDomDocumentMapping__uget_contextConfigurationInterface(this)), l_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_document, l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_document )); return
    (( 0 )); return
}
functions -M ContextConfigurationDomDocumentMapping__m_toXmlDoc_0 1 1
ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( XmlDocumentHelper__s_toString_1__hO__xDocument(jm_toXmlDoc_0(this)) )); return
    (( 0 )); return
}
functions -M ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0 1 1

