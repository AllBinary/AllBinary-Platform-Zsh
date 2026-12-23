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
# jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface
# jfield UserEmailEventsConfigurationView logUtil commonStrings userEmailEventsConfigurationInterface
typeset -gi UserEmailEventsConfigurationView__sinit=0
UserEmailEventsConfigurationView__clinit() {
    if (( (UserEmailEventsConfigurationView__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailEventsConfigurationView__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M UserEmailEventsConfigurationView__clinit 0 0
UserEmailEventsConfigurationView__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserEmailEventsConfigurationView__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailEventsConfigurationView__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserEmailEventsConfigurationView__initFields 1 1
UserEmailEventsConfigurationView__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_childNodeList=0 l_emailEventConfigurationNodeVector=0 l_size=0 l_index=0 jfirst_N71051=0 jrl_N71051=0 l_userEmailConfigurationNode=0 l_userEmailEventConfigurationView=0
    (( l_node = p_node ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailEventsConfigurationView__initFields(this) ))
    (( UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(this, UserEmailEventsConfiguration__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_childNodeList = jm_getChildNodes_0(l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_emailEventConfigurationNodeVector = DomSearchHelper__s_getAllNodesNoThrow_2__hSO__xString_NodeList(UserEmailEventConfigurationData__sget_NAME(), l_childNodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_emailEventConfigurationNodeVector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71051 = 1 ))
    (( jrl_N71051 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71051) ))
        if (( (!jfirst_N71051) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71051 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_userEmailConfigurationNode = jm_get_1__hI__xint(l_emailEventConfigurationNodeVector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_userEmailEventConfigurationView = UserEmailEventConfigurationView__new_1(l_userEmailConfigurationNode) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addUserEmailEventConfiguration_1__hO__xUserEmailEventConfigurationInterface(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this), jm_getUserEmailEventConfigurationInterface_0(l_userEmailEventConfigurationView)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71051) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UserEmailEventsConfigurationView__init_1 2 2
UserEmailEventsConfigurationView__new_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( UserEmailEventsConfigurationView__clinit() ))
    (( this = jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView) ))
    (( UserEmailEventsConfigurationView__init_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserEmailEventsConfigurationView__new_1 1 1
UserEmailEventsConfigurationView__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_userEmailEventsConfigurationInterface=${2/#$jMIN/$jMINX}
    local -i l_userEmailEventsConfigurationInterface=0
    (( l_userEmailEventsConfigurationInterface = p_userEmailEventsConfigurationInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UserEmailEventsConfigurationView__initFields(this) ))
    (( UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface(this, l_userEmailEventsConfigurationInterface) ))
    (( 0 )); return
}
functions -M UserEmailEventsConfigurationView__init_b_1 2 2
UserEmailEventsConfigurationView__new_b_1() {
    local -i p_userEmailEventsConfigurationInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( UserEmailEventsConfigurationView__clinit() ))
    (( this = jnew(jcid_UserEmailEventsConfigurationView, jsize_UserEmailEventsConfigurationView) ))
    (( UserEmailEventsConfigurationView__init_b_1(this, p_userEmailEventsConfigurationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UserEmailEventsConfigurationView__new_b_1 1 1
UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this) )); return
    (( 0 )); return
}
functions -M UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0 1 1
UserEmailEventsConfigurationView__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_userEmailConfigurationMapping=0 l_node=0 l_emailEventHashMap=0 l_set=0 l_eventNameArray=0 l_size=0 l_index=0 jfirst_N72025=0 jrl_N72025=0 l_eventName=0 l_userEmailEventsConfigurationInterface=0 l_userEmailEventConfigurationView=0
    (( l_document = p_document ))
    (( l_userEmailConfigurationMapping = UserEmailEventsConfigurationMapping__new_1(UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node = jm_createElement_1__hS(l_document, UserEmailEventsConfigurationData__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_emailEventHashMap = jm_getEventConfigurationHashMap_0(jm_getUserEmailEventsConfigurationInterface_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_set = jm_keySet_0(l_emailEventHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(UserEmailEventsConfigurationView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_00e456c9fb1ba54d)), jr_strOfLong(jm_size_0(l_set))), this, jgetf_CONSTRUCTOR(UserEmailEventsConfigurationView__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_eventNameArray = jm_toArray_0(l_set) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_eventNameArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N72025 = 1 ))
    (( jrl_N72025 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72025) ))
        if (( (!jfirst_N72025) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N72025 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_eventName = jr_aget(l_eventNameArray, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_userEmailEventsConfigurationInterface = jm_get_1__hS(l_emailEventHashMap, l_eventName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_userEmailEventConfigurationView = UserEmailEventConfigurationView__new_b_1(l_userEmailEventsConfigurationInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_userEmailEventConfigurationView, l_document)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72025) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M UserEmailEventsConfigurationView__m_toXmlNode_1__pO__xDocument 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_00e456c9fb1ba54d=(78 117 109 98 101 114 32 79 102 32 69 109 97 105 108 32 69 118 101 110 116 115 32 83 112 101 99 105 102 105 101 100 32 105 110 32 102 105 108 101 58 32)

