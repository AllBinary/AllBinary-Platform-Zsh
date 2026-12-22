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
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass BasicProfileActionScriptInput extends BasicProfileActionScriptProcessor implements ProfileActionScriptInputInterface
# jfield BasicProfileActionScriptInput logUtil inputRobotInterface time
typeset -gi BasicProfileActionScriptInput__sinit=0
BasicProfileActionScriptInput__clinit() {
    if (( (BasicProfileActionScriptInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicProfileActionScriptInput__sinit = 1 ))
    (( BasicProfileActionScriptProcessor__clinit() ))
    (( 0 )); return
}
functions -M BasicProfileActionScriptInput__clinit 0 0
BasicProfileActionScriptInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicProfileActionScriptInput__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicProfileActionScriptInput__initFields 1 1
BasicProfileActionScriptInput__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_label=${2/#$jMIN/$jMINX} p_node=${3/#$jMIN/$jMINX}
    local -i l_label=0 l_node=0 l_actionNode=0 l_inputTypeString=0 l_timeNode=0 l_delayString=0
    (( l_label = p_label ))
    (( l_node = p_node ))
    (( BasicProfileActionScriptProcessor__init_2(this, l_label, l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicProfileActionScriptInput__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(BasicProfileActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(BasicProfileActionScriptInput__uget_commonStrings(this)), l_label), this, jgetf_CONSTRUCTOR(BasicProfileActionScriptInput__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_actionNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(GenericProfileActionScriptInputData__sget_TYPE(), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inputTypeString = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_actionNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_timeNode = DomSearchHelper__s_getNodeNoThrow_2__hSO__xString_NodeList(GenericProfileActionScriptInputData__sget_DELAY(), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_timeNode != 0))) )); then
        (( l_delayString = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_timeNode) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_setTime_1__hI__xint(this, jm_intValue_0(Integer__s_valueOf_1(Integer__s_parseInt_1(l_delayString)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jm_setTime_1__hI__xint(this, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_setInputRobotInterface_1__hO__xInputRobotInterface(this, jm_get_1__hS__xString(InputRobotFactory__s_getInstance_0(), l_inputTypeString)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicProfileActionScriptInput__init_2 3 3
BasicProfileActionScriptInput__new_2() {
    local -i p_label=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i this=0
    (( BasicProfileActionScriptInput__clinit() ))
    (( this = jnew(jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput) ))
    (( BasicProfileActionScriptInput__init_2(this, p_label, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicProfileActionScriptInput__new_2 2 2
BasicProfileActionScriptInput__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_label=${2/#$jMIN/$jMINX}
    local -i l_label=0 l_inputRobotFactory=0 l_hashtable=0 l_set=0 l_iterator=0
    (( l_label = p_label ))
    (( BasicProfileActionScriptProcessor__init_1(this, l_label) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicProfileActionScriptInput__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(BasicProfileActionScriptInput__uget_logUtil(this), jr_concat(jgetf_START(BasicProfileActionScriptInput__uget_commonStrings(this)), l_label), this, jgetf_CONSTRUCTOR(BasicProfileActionScriptInput__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inputRobotFactory = InputRobotFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashtable = jm_get_0(l_inputRobotFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_set = jm_keySet_0(l_hashtable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_iterator = jm_iterator_0(l_set) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setInputRobotInterface_1__hO__xInputRobotInterface(this, jm_get_1__hS__xString(l_inputRobotFactory, jm_next_0(l_iterator))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setTime_1__hI__xint(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicProfileActionScriptInput__init_1 2 2
BasicProfileActionScriptInput__new_1() {
    local -i p_label=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BasicProfileActionScriptInput__clinit() ))
    (( this = jnew(jcid_BasicProfileActionScriptInput, jsize_BasicProfileActionScriptInput) ))
    (( BasicProfileActionScriptInput__init_1(this, p_label) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicProfileActionScriptInput__new_1 1 1
BasicProfileActionScriptInput__m_getTime_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicProfileActionScriptInput__uget_time(this) )); return
    (( 0 )); return
}
functions -M BasicProfileActionScriptInput__m_getTime_0 1 1
BasicProfileActionScriptInput__m_setTime_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_time=${2/#$jMIN/$jMINX}
    local -i l_time=0
    (( l_time = p_time ))
    (( BasicProfileActionScriptInput__uset_time(this, l_time) ))
    (( 0 )); return
}
functions -M BasicProfileActionScriptInput__m_setTime_1__pI 2 2
BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, GenericProfileActionScriptInputData__sget_TYPE(), jm_getName_0(jm_getInputRobotInterface_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, GenericProfileActionScriptInputData__sget_DELAY(), jr_strOfLong(jm_getTime_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(BasicProfileActionScriptInput__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_b46d3375aab62504)), jm_toString_0(l_hashMap)), this, jr_str(jr_lit(jls_d33dc81abebc5a3e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M BasicProfileActionScriptInput__m_BasicProfileActionScriptInput_toHashMap_0 1 1
BasicProfileActionScriptInput__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0
    (( l_document = p_document ))
    (( l_node = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, GenericProfileActionScriptInputData__sget_NAME(), jm_BasicProfileActionScriptInput_toHashMap_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M BasicProfileActionScriptInput__m_toXmlNode_1__pO__xDocument 2 2
BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO__xInputRobotInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_inputRobotInterface=${2/#$jMIN/$jMINX}
    local -i l_inputRobotInterface=0
    (( l_inputRobotInterface = p_inputRobotInterface ))
    (( BasicProfileActionScriptInput__uset_inputRobotInterface(this, l_inputRobotInterface) ))
    (( 0 )); return
}
functions -M BasicProfileActionScriptInput__m_setInputRobotInterface_1__pO__xInputRobotInterface 2 2
BasicProfileActionScriptInput__m_getInputRobotInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicProfileActionScriptInput__uget_inputRobotInterface(this) )); return
    (( 0 )); return
}
functions -M BasicProfileActionScriptInput__m_getInputRobotInterface_0 1 1
BasicProfileActionScriptInput__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, BasicProfileActionScriptProcessor__m_toString_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_d97cd095064e3adb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getInputRobotInterface_0(this) != 0))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(jm_getInputRobotInterface_0(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_append_1__hS__xString(l_stringBuffer, jgetf_NULL_STRING(StringUtil__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_d67a5fcebcb3fd64))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendlong_1__hL__xlong(l_stringBuffer, jm_getTime_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M BasicProfileActionScriptInput__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_b46d3375aab62504=(72 97 115 104 77 97 112 58 32)
typeset -ga jls_d33dc81abebc5a3e=(116 111 72 97 115 104 77 97 112 40 41)
typeset -ga jls_d97cd095064e3adb=(32 73 110 112 117 116 32 84 121 112 101 58 32)
typeset -ga jls_d67a5fcebcb3fd64=(32 84 105 109 101 58 32)

