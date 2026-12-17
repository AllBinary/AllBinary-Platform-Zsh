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
# jpackage org.allbinary.logic.communication.smtp.configuration.server
# jclass EmailServerConfigurationView extends Object implements DomNodeInterface
# jfield EmailServerConfigurationView emailServerConfigurationInterface
typeset -gi EmailServerConfigurationView__sinit=0
EmailServerConfigurationView__clinit() {
    if (( (EmailServerConfigurationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EmailServerConfigurationView__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M EmailServerConfigurationView__clinit 0 0
EmailServerConfigurationView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M EmailServerConfigurationView__initFields 1 1
EmailServerConfigurationView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_childNodeList=0 l_server=0 l_accountName=0 l_password=0
    (( l_node = p_node ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EmailServerConfigurationView__initFields(this) ))
    (( l_childNodeList = jm_getChildNodes_0(l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_server = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_SERVER(), l_childNodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_accountName = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_ACCOUNT(), l_childNodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_password = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(EmailServerConfigurationData__sget_PASSWORD(), l_childNodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EmailServerConfigurationView__uset_emailServerConfigurationInterface(this, EmailServerConfiguration__new_3(l_accountName, l_password, l_server)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EmailServerConfigurationView__init_1 2 2
EmailServerConfigurationView__new_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( EmailServerConfigurationView__clinit() ))
    (( this = jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView) ))
    (( EmailServerConfigurationView__init_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EmailServerConfigurationView__new_1 1 1
EmailServerConfigurationView__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_emailServerConfigurationInterface=${2/#$jMIN/$jMINX}
    local -i l_emailServerConfigurationInterface=0
    (( l_emailServerConfigurationInterface = p_emailServerConfigurationInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EmailServerConfigurationView__initFields(this) ))
    (( EmailServerConfigurationView__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface) ))
    (( 0 )); return
}
functions -M EmailServerConfigurationView__init_b_1 2 2
EmailServerConfigurationView__new_b_1() {
    local -i p_emailServerConfigurationInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( EmailServerConfigurationView__clinit() ))
    (( this = jnew(jcid_EmailServerConfigurationView, jsize_EmailServerConfigurationView) ))
    (( EmailServerConfigurationView__init_b_1(this, p_emailServerConfigurationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EmailServerConfigurationView__new_b_1 1 1
EmailServerConfigurationView__m_getEmailConfigurationInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( EmailServerConfigurationView__uget_emailServerConfigurationInterface(this) )); return
    (( 0 )); return
}
functions -M EmailServerConfigurationView__m_getEmailConfigurationInterface_0 1 1
EmailServerConfigurationView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_emailConfigurationMapping=0 l_hashMap=0 l_node=0
    (( l_document = p_document ))
    (( l_emailConfigurationMapping = EmailServerConfigurationMapping__new_1(EmailServerConfigurationView__uget_emailServerConfigurationInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = jm_toHashMap_0(l_emailConfigurationMapping) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, EmailServerConfigurationData__sget_NAME(), l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M EmailServerConfigurationView__m_toXmlNode_1__pO__xDocument 2 2

