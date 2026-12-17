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
# jpackage org.allbinary.logic.communication.smtp.configuration.user.event
# jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface
# jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface
typeset -gi UserEmailEventConfigurationView__sinit=0
UserEmailEventConfigurationView__clinit() {
    if (( (UserEmailEventConfigurationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailEventConfigurationView__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M UserEmailEventConfigurationView__clinit 0 0
UserEmailEventConfigurationView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UserEmailEventConfigurationView__initFields 1 1
UserEmailEventConfigurationView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_childNodeList=0 l_hashMap=0 l_name=0 l_eventListenerClassPath=0
    (( l_node = p_node ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailEventConfigurationView__initFields(this) ))
    (( l_childNodeList = jm_getChildNodes_0(l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_name = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(UserEmailEventConfigurationData__sget_NAME(), l_childNodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_NAME(), l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_eventListenerClassPath = DomNodeHelper__s_getTextNodeValue_2__hSO__xString_NodeList(UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), l_childNodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH(), l_eventListenerClassPath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setUserEmailEventConfigurationInterface_1__hO__xUserEmailEventConfigurationInterface(this, UserEmailEventConfiguration__new_1(l_hashMap)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserEmailEventConfigurationView__init_1 2 2
UserEmailEventConfigurationView__new_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( UserEmailEventConfigurationView__clinit() ))
    (( this = jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView) ))
    (( UserEmailEventConfigurationView__init_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserEmailEventConfigurationView__new_1 1 1
UserEmailEventConfigurationView__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_userEmailEventConfigurationInterface=${2/#$jMIN/$jMINX}
    local -i l_userEmailEventConfigurationInterface=0
    (( l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailEventConfigurationView__initFields(this) ))
    (( jm_setUserEmailEventConfigurationInterface_1__hO__xUserEmailEventConfigurationInterface(this, l_userEmailEventConfigurationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserEmailEventConfigurationView__init_b_1 2 2
UserEmailEventConfigurationView__new_b_1() {
    local -i p_userEmailEventConfigurationInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( UserEmailEventConfigurationView__clinit() ))
    (( this = jnew(jcid_UserEmailEventConfigurationView, jsize_UserEmailEventConfigurationView) ))
    (( UserEmailEventConfigurationView__init_b_1(this, p_userEmailEventConfigurationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserEmailEventConfigurationView__new_b_1 1 1
UserEmailEventConfigurationView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_userEmailEventConfigurationMapping=0 l_hashMap=0 l_node=0
    (( l_document = p_document ))
    (( l_userEmailEventConfigurationMapping = UserEmailEventConfigurationMapping__new_1(jm_getUserEmailEventConfigurationInterface_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = jm_toHashMap_0(l_userEmailEventConfigurationMapping) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, UserEmailEventConfigurationData__sget_NAME(), l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M UserEmailEventConfigurationView__m_toXmlNode_1__pO__xDocument 2 2
UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface(this) )); return
    (( 0 )); return
}
functions -M UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0 1 1
UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO__xUserEmailEventConfigurationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_userEmailEventConfigurationInterface=${2/#$jMIN/$jMINX}
    local -i l_userEmailEventConfigurationInterface=0
    (( l_userEmailEventConfigurationInterface = p_userEmailEventConfigurationInterface ))
    (( UserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface(this, l_userEmailEventConfigurationInterface) ))
    (( 0 )); return
}
functions -M UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO__xUserEmailEventConfigurationInterface 2 2

