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
# jpackage org.allbinary.business.user.modules.configuration
# jclass UserConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
# jfield UserConfigurationDomDocumentMapping userConfigurationInterface
typeset -gi UserConfigurationDomDocumentMapping__sinit=0
UserConfigurationDomDocumentMapping__clinit() {
    if (( (UserConfigurationDomDocumentMapping__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserConfigurationDomDocumentMapping__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M UserConfigurationDomDocumentMapping__clinit 0 0
UserConfigurationDomDocumentMapping__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UserConfigurationDomDocumentMapping__initFields 1 1
UserConfigurationDomDocumentMapping__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_userConfigurationInterface=${2/#$jMIN/$jMINX}
    local -i l_userConfigurationInterface=0
    (( l_userConfigurationInterface = p_userConfigurationInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserConfigurationDomDocumentMapping__initFields(this) ))
    (( UserConfigurationDomDocumentMapping__uset_userConfigurationInterface(this, l_userConfigurationInterface) ))
    (( 0 )); return
}
functions -M UserConfigurationDomDocumentMapping__init_1 2 2
UserConfigurationDomDocumentMapping__new_1() {
    local -i p_userConfigurationInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( UserConfigurationDomDocumentMapping__clinit() ))
    (( this = jnew(jcid_UserConfigurationDomDocumentMapping, jsize_UserConfigurationDomDocumentMapping) ))
    (( UserConfigurationDomDocumentMapping__init_1(this, p_userConfigurationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserConfigurationDomDocumentMapping__new_1 1 1
UserConfigurationDomDocumentMapping__m_toXmlDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0
    (( l_document = DomDocumentHelper__s_create_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node = jm_toXmlNode_1__hO__xDocument(UserConfigurationView__new_b_1(UserConfigurationDomDocumentMapping__uget_userConfigurationInterface(this)), l_document) ))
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
functions -M UserConfigurationDomDocumentMapping__m_toXmlDoc_0 1 1
UserConfigurationDomDocumentMapping__m_toDomDocumentString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( XmlDocumentHelper__s_toString_1__hO__xDocument(jm_toXmlDoc_0(this)) )); return
    (( 0 )); return
}
functions -M UserConfigurationDomDocumentMapping__m_toDomDocumentString_0 1 1

