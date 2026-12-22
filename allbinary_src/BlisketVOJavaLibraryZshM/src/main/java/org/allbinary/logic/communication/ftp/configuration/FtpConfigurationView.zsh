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
# jpackage org.allbinary.logic.communication.ftp.configuration
# jclass FtpConfigurationView extends Object implements DomNodeInterface
# jfield FtpConfigurationView ftpConfigurationInterface
typeset -gi FtpConfigurationView__sinit=0
FtpConfigurationView__clinit() {
    if (( (FtpConfigurationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FtpConfigurationView__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M FtpConfigurationView__clinit 0 0
FtpConfigurationView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FtpConfigurationView__initFields 1 1
FtpConfigurationView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_chileNodeList=0 l_server=0 l_userName=0 l_password=0 l_path=0
    (( l_node = p_node ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FtpConfigurationView__initFields(this) ))
    (( jm_setFtpConfigurationInterface_1__hO__xFtpConfigurationInterface(this, FtpConfiguration__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_chileNodeList = jm_getChildNodes_0(l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_server = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_SERVER(), l_chileNodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setServer_1__hS__xString(jm_getFtpConfigurationInterface_0(this), l_server) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_userName = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_USERNAME(), l_chileNodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setUserName_1__hS__xString(jm_getFtpConfigurationInterface_0(this), l_userName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_password = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_PASSWORD(), l_chileNodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPassword_1__hS__xString(jm_getFtpConfigurationInterface_0(this), l_password) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_path = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(FtpConfigurationData__sget_PATH(), l_chileNodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPath_1__hS__xString(jm_getFtpConfigurationInterface_0(this), l_path) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FtpConfigurationView__init_1 2 2
FtpConfigurationView__new_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( FtpConfigurationView__clinit() ))
    (( this = jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView) ))
    (( FtpConfigurationView__init_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FtpConfigurationView__new_1 1 1
FtpConfigurationView__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_ftpConfigurationInterface=${2/#$jMIN/$jMINX}
    local -i l_ftpConfigurationInterface=0
    (( l_ftpConfigurationInterface = p_ftpConfigurationInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FtpConfigurationView__initFields(this) ))
    (( jm_setFtpConfigurationInterface_1__hO__xFtpConfigurationInterface(this, l_ftpConfigurationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FtpConfigurationView__init_b_1 2 2
FtpConfigurationView__new_b_1() {
    local -i p_ftpConfigurationInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( FtpConfigurationView__clinit() ))
    (( this = jnew(jcid_FtpConfigurationView, jsize_FtpConfigurationView) ))
    (( FtpConfigurationView__init_b_1(this, p_ftpConfigurationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FtpConfigurationView__new_b_1 1 1
FtpConfigurationView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_ftpConfigurationMapping=0 l_hashMap=0 l_node=0
    (( l_document = p_document ))
    (( l_ftpConfigurationMapping = FtpConfigurationMapping__new_1(jm_getFtpConfigurationInterface_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = jm_toHashMap_0(l_ftpConfigurationMapping) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, FtpConfigurationData__sget_NAME(), l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M FtpConfigurationView__m_toXmlNode_1__pO__xDocument 2 2
FtpConfigurationView__m_getFtpConfigurationInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FtpConfigurationView__uget_ftpConfigurationInterface(this) )); return
    (( 0 )); return
}
functions -M FtpConfigurationView__m_getFtpConfigurationInterface_0 1 1
FtpConfigurationView__m_setFtpConfigurationInterface_1__pO__xFtpConfigurationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_ftpConfigurationInterface=${2/#$jMIN/$jMINX}
    local -i l_ftpConfigurationInterface=0
    (( l_ftpConfigurationInterface = p_ftpConfigurationInterface ))
    (( FtpConfigurationView__uset_ftpConfigurationInterface(this, l_ftpConfigurationInterface) ))
    (( 0 )); return
}
functions -M FtpConfigurationView__m_setFtpConfigurationInterface_1__pO__xFtpConfigurationInterface 2 2

