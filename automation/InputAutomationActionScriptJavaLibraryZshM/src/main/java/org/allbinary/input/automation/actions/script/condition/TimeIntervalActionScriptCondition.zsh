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
# jpackage org.allbinary.input.automation.actions.script.condition
# jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface
# jfield TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper
typeset -gi TimeIntervalActionScriptCondition__sinit=0
typeset -gi TimeIntervalActionScriptCondition__sv_NAME=0
TimeIntervalActionScriptCondition__sget_NAME() {
    (( TimeIntervalActionScriptCondition__clinit() ))
    (( TimeIntervalActionScriptCondition__sv_NAME )); return
}
functions -M TimeIntervalActionScriptCondition__sget_NAME 0 0
TimeIntervalActionScriptCondition__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TimeIntervalActionScriptCondition__clinit() ))
    (( TimeIntervalActionScriptCondition__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M TimeIntervalActionScriptCondition__sset_NAME 1 1
TimeIntervalActionScriptCondition__clinit() {
    if (( (TimeIntervalActionScriptCondition__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TimeIntervalActionScriptCondition__sinit = 1 ))
    (( BasicProfileActionScriptCondition__clinit() ))
    (( TimeIntervalActionScriptCondition__sv_NAME = jr_p0(jr_str(jr_lit(jls_c83670e45545a236))) ))
    (( 0 )); return
}
functions -M TimeIntervalActionScriptCondition__clinit 0 0
TimeIntervalActionScriptCondition__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TimeIntervalActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeIntervalActionScriptCondition__initFields 1 1
TimeIntervalActionScriptCondition__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_actionNode=0 l_nodeList=0 l_index=0 jfirst_N71703=0 jrl_N71703=0 l_childNode=0 l_interval=0
    (( l_node = p_node ))
    (( BasicProfileActionScriptCondition__init_2(this, TimeIntervalActionScriptCondition__sget_NAME(), l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeIntervalActionScriptCondition__initFields(this) ))
    (( l_actionNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_actionNode != 0))) )); then
        (( l_nodeList = jm_getChildNodes_0(l_actionNode) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N71703 = 1 ))
        (( jrl_N71703 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N71703) ))
            if (( (!jfirst_N71703) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N71703 = 0 ))
            if (( ((!jt(jb((l_index < jm_getLength_0(l_nodeList))))) || (jexc != 0)) )); then
                break
            fi
            (( l_childNode = jm_item_1__hI(l_nodeList, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), TimeIntervalActionScriptConditionData__sget_TIME()) == 0))) && (jexc == 0)) )); then
                (( l_interval = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setTimeDelayHelper_1__hO__xTimeDelayHelper(this, TimeDelayHelper__new_1(jm_intValue_0(Integer__s_valueOf_1(Integer__s_parseInt_1(l_interval))))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jthrow(Exception__new_1(jr_str(jr_lit(jls_8cdfcf2d2f8be76f)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N71703) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_892fb44a3382435f)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeIntervalActionScriptCondition__init_1 2 2
TimeIntervalActionScriptCondition__new_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( TimeIntervalActionScriptCondition__clinit() ))
    (( this = jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition) ))
    (( TimeIntervalActionScriptCondition__init_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TimeIntervalActionScriptCondition__new_1 1 1
TimeIntervalActionScriptCondition__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicProfileActionScriptCondition__init_1(this, TimeIntervalActionScriptCondition__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TimeIntervalActionScriptCondition__initFields(this) ))
    (( jm_setTimeDelayHelper_1__hO__xTimeDelayHelper(this, TimeDelayHelper__new_1(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeIntervalActionScriptCondition__init_0 1 1
TimeIntervalActionScriptCondition__new_0() {
    local -i this=0
    (( TimeIntervalActionScriptCondition__clinit() ))
    (( this = jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition) ))
    (( TimeIntervalActionScriptCondition__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TimeIntervalActionScriptCondition__new_0 0 0
TimeIntervalActionScriptCondition__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TimeIntervalActionScriptCondition__uset_timeIntervalActionScriptConditionJPanel(this, TimeIntervalActionScriptConditionJPanel__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeIntervalActionScriptCondition__m_init_0 1 1
TimeIntervalActionScriptCondition__m_showDialog_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(TimeIntervalActionScriptCondition__uget_timeIntervalActionScriptConditionJPanel(this)), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeIntervalActionScriptCondition__m_showDialog_0 1 1
TimeIntervalActionScriptCondition__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, TimeIntervalActionScriptConditionData__sget_TIME(), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(TimeIntervalActionScriptCondition__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_b46d3375aab62504)), jm_toString_0(l_hashMap)), this, jr_str(jr_lit(jls_d33dc81abebc5a3e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M TimeIntervalActionScriptCondition__m_toHashMap_0 1 1
TimeIntervalActionScriptCondition__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0
    (( l_document = p_document ))
    (( l_node = BasicProfileActionScriptCondition__m_toXmlNode_1__hO__xDocument(this, l_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, TimeIntervalActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M TimeIntervalActionScriptCondition__m_toXmlNode_1__pO__xDocument 2 2
TimeIntervalActionScriptCondition__m_log_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_putF_3__hSOS__xString_Any_String(TimeIntervalActionScriptCondition__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_1509b7a2524e60fd)), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this)))), this, jr_str(jr_lit(jls_1e40a02eb4fde725))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TimeIntervalActionScriptCondition__m_log_0 1 1
TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TimeIntervalActionScriptCondition__uget_timeHelper(this) )); return
    (( 0 )); return
}
functions -M TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0 1 1
TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO__xTimeDelayHelper() {
    local -i this=${1/#$jMIN/$jMINX} p_timeHelper=${2/#$jMIN/$jMINX}
    local -i l_timeHelper=0
    (( l_timeHelper = p_timeHelper ))
    (( TimeIntervalActionScriptCondition__uset_timeHelper(this, l_timeHelper) ))
    (( 0 )); return
}
functions -M TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO__xTimeDelayHelper 2 2
TimeIntervalActionScriptCondition__m_shouldProcess_1__pO__xLong() {
    local -i this=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX}
    local -i l_frame=0 l_timeHelper=0
    (( l_frame = p_frame ))
    (( l_timeHelper = jm_getTimeDelayHelper_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isTimeTNT_0(l_timeHelper)) && (jexc == 0)) )); then
        (( jm_setStartTimeTNT_0(l_timeHelper) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( BasicProfileActionScriptCondition__m_shouldProcess_1__hO__xLong(this, l_frame) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M TimeIntervalActionScriptCondition__m_shouldProcess_1__pO__xLong 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_c83670e45545a236=(84 105 109 101 32 73 110 116 101 114 118 97 108)
typeset -ga jls_8cdfcf2d2f8be76f=(84 105 109 101 32 73 110 116 101 114 118 97 108 32 65 99 116 105 111 110 32 83 99 114 105 112 116 32 67 111 110 100 105 116 105 111 110 32 85 110 107 110 111 119 110 32 78 111 100 101)
typeset -ga jls_892fb44a3382435f=(84 105 109 101 32 73 110 116 101 114 118 97 108 32 65 99 116 105 111 110 32 83 99 114 105 112 116 32 67 111 110 100 105 116 105 111 110 32 78 111 100 101 32 78 117 108 108)
typeset -ga jls_b46d3375aab62504=(72 97 115 104 77 97 112 58 32)
typeset -ga jls_d33dc81abebc5a3e=(116 111 72 97 115 104 77 97 112 40 41)
typeset -ga jls_1509b7a2524e60fd=(84 105 109 101 32 73 110 116 101 114 118 97 108 58 32)
typeset -ga jls_1e40a02eb4fde725=(108 111 103)

