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
# jpackage org.allbinary.logic.communication.smtp.configuration.user
# jclass UserEmailConfigurationView extends Object implements DomNodeInterface
# jfield UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface
typeset -gi UserEmailConfigurationView__sinit=0
UserEmailConfigurationView__clinit() {
    if (( (UserEmailConfigurationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailConfigurationView__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M UserEmailConfigurationView__clinit 0 0
UserEmailConfigurationView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserEmailConfigurationView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailConfigurationView__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserEmailConfigurationView__initFields 1 1
UserEmailConfigurationView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_childNodeList=0 l_userEmailEventsConfigurationNode=0 l_userEmailEventsConfigurationView=0
    (( l_node = p_node ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailConfigurationView__initFields(this) ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(UserEmailConfigurationView__uget_logUtil(this), jgetf_CONSTRUCTOR(UserEmailConfigurationView__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UserEmailConfigurationView__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailConfigurationView__uset_userEmailConfigurationInterface(this, UserEmailConfiguration__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_childNodeList = jm_getChildNodes_0(l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_userEmailEventsConfigurationNode = DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(UserEmailEventsConfigurationData__sget_NAME(), l_childNodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_userEmailEventsConfigurationView = UserEmailEventsConfigurationView__new_1(l_userEmailEventsConfigurationNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setUserEmailEventsConfigurationInterface_1__hO__xUserEmailEventsConfigurationInterface(UserEmailConfigurationView__uget_userEmailConfigurationInterface(this), jm_getUserEmailEventsConfigurationInterface_0(l_userEmailEventsConfigurationView)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserEmailConfigurationView__init_1 2 2
UserEmailConfigurationView__new_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( UserEmailConfigurationView__clinit() ))
    (( this = jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView) ))
    (( UserEmailConfigurationView__init_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserEmailConfigurationView__new_1 1 1
UserEmailConfigurationView__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_userEmailConfigurationInterface=${2/#$jMIN/$jMINX}
    local -i l_userEmailConfigurationInterface=0
    (( l_userEmailConfigurationInterface = p_userEmailConfigurationInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailConfigurationView__initFields(this) ))
    (( UserEmailConfigurationView__uset_userEmailConfigurationInterface(this, l_userEmailConfigurationInterface) ))
    (( 0 )); return
}
functions -M UserEmailConfigurationView__init_b_1 2 2
UserEmailConfigurationView__new_b_1() {
    local -i p_userEmailConfigurationInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( UserEmailConfigurationView__clinit() ))
    (( this = jnew(jcid_UserEmailConfigurationView, jsize_UserEmailConfigurationView) ))
    (( UserEmailConfigurationView__init_b_1(this, p_userEmailConfigurationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserEmailConfigurationView__new_b_1 1 1
UserEmailConfigurationView__m_getEmailConfigurationInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserEmailConfigurationView__uget_userEmailConfigurationInterface(this) )); return
    (( 0 )); return
}
functions -M UserEmailConfigurationView__m_getEmailConfigurationInterface_0 1 1
UserEmailConfigurationView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_emailConfigurationMapping=0 l_hashMap=0 l_node=0 l_userEmailConfigurationInterface=0 l_userEmailEventsConfigurationInterface=0 l_userEmailEventsConfigurationView=0
    (( l_document = p_document ))
    (( l_emailConfigurationMapping = UserEmailConfigurationMapping__new_1(UserEmailConfigurationView__uget_userEmailConfigurationInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = jm_toHashMap_0(l_emailConfigurationMapping) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, UserEmailConfigurationData__sget_NAME(), l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_userEmailConfigurationInterface = jm_getEmailConfigurationInterface_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_userEmailEventsConfigurationInterface = jm_getUserEmailEventsConfigurationInterface_0(l_userEmailConfigurationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_userEmailEventsConfigurationView = UserEmailEventsConfigurationView__new_b_1(l_userEmailEventsConfigurationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_userEmailEventsConfigurationView, l_document)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M UserEmailConfigurationView__m_toXmlNode_1__pO__xDocument 2 2

