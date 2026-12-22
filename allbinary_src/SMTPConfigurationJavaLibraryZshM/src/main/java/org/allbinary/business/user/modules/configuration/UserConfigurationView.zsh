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
# jclass UserConfigurationView extends Object implements DomNodeInterface
# jfield UserConfigurationView userConfigurationInterface
typeset -gi UserConfigurationView__sinit=0
UserConfigurationView__clinit() {
    if (( (UserConfigurationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserConfigurationView__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M UserConfigurationView__clinit 0 0
UserConfigurationView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UserConfigurationView__initFields 1 1
UserConfigurationView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_childNodeList=0 l_emailConfigurationNode=0 l_userEmailConfigurationView=0 l_userEmailConfigurationInterface=0 l_timeCreatedNode=0 l_timeCreatedView=0 l_timeLastModifiedNode=0 l_timeLastModifiedView=0
    (( l_node = p_node ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserConfigurationView__initFields(this) ))
    (( UserConfigurationView__uset_userConfigurationInterface(this, UserConfiguration__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_childNodeList = jm_getChildNodes_0(l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_emailConfigurationNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(UserEmailConfigurationData__sget_NAME(), l_childNodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_userEmailConfigurationView = UserEmailConfigurationView__new_1(l_emailConfigurationNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_userEmailConfigurationInterface = jm_getEmailConfigurationInterface_0(l_userEmailConfigurationView) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setUserEmailConfigurationInterface_1__hO__xUserEmailConfigurationInterface(UserConfigurationView__uget_userConfigurationInterface(this), l_userEmailConfigurationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_timeCreatedNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_TIMECREATED(EntryData__s_getInstance_0()), l_childNodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_timeCreatedView = TimeCreatedView__new_b_1(l_timeCreatedNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTimeCreated_1__hO__xTimeCreated(UserConfigurationView__uget_userConfigurationInterface(this), jm_getTimeCreated_0(l_timeCreatedView)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_timeLastModifiedNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_childNodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_timeLastModifiedView = TimeLastModifiedView__new_b_1(l_timeLastModifiedNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTimeLastModified_1__hO__xTimeLastModified(UserConfigurationView__uget_userConfigurationInterface(this), jm_getTimeLastModified_0(l_timeLastModifiedView)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserConfigurationView__init_1 2 2
UserConfigurationView__new_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( UserConfigurationView__clinit() ))
    (( this = jnew(jcid_UserConfigurationView, jsize_UserConfigurationView) ))
    (( UserConfigurationView__init_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserConfigurationView__new_1 1 1
UserConfigurationView__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_userConfigurationInterface=${2/#$jMIN/$jMINX}
    local -i l_userConfigurationInterface=0
    (( l_userConfigurationInterface = p_userConfigurationInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserConfigurationView__initFields(this) ))
    (( UserConfigurationView__uset_userConfigurationInterface(this, l_userConfigurationInterface) ))
    (( 0 )); return
}
functions -M UserConfigurationView__init_b_1 2 2
UserConfigurationView__new_b_1() {
    local -i p_userConfigurationInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( UserConfigurationView__clinit() ))
    (( this = jnew(jcid_UserConfigurationView, jsize_UserConfigurationView) ))
    (( UserConfigurationView__init_b_1(this, p_userConfigurationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserConfigurationView__new_b_1 1 1
UserConfigurationView__m_getUserConfigurationInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserConfigurationView__uget_userConfigurationInterface(this) )); return
    (( 0 )); return
}
functions -M UserConfigurationView__m_getUserConfigurationInterface_0 1 1
UserConfigurationView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_userEmailConfigurationView=0 l_timeCreatedView=0 l_timeLastModifiedView=0
    (( l_document = p_document ))
    (( l_node = jm_createElement_1__hS(l_document, UserConfigurationData__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_userEmailConfigurationView = UserEmailConfigurationView__new_b_1(jm_getUserEmailConfigurationInterface_0(UserConfigurationView__uget_userConfigurationInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_userEmailConfigurationView, l_document)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_timeCreatedView = TimeCreatedView__new_1(jm_getTimeCreated_0(UserConfigurationView__uget_userConfigurationInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_timeCreatedView, l_document)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_timeLastModifiedView = TimeLastModifiedView__new_1(jm_getTimeLastModified_0(UserConfigurationView__uget_userConfigurationInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_timeLastModifiedView, l_document)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M UserConfigurationView__m_toXmlNode_1__pO__xDocument 2 2

