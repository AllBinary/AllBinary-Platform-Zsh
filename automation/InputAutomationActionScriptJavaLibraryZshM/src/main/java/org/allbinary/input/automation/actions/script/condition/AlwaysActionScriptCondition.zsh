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
# jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface
# jfield AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel isOn
typeset -gi AlwaysActionScriptCondition__sinit=0
typeset -gi AlwaysActionScriptCondition__sv_NAME=0
AlwaysActionScriptCondition__sget_NAME() {
    (( AlwaysActionScriptCondition__clinit() ))
    (( AlwaysActionScriptCondition__sv_NAME )); return
}
functions -M AlwaysActionScriptCondition__sget_NAME 0 0
AlwaysActionScriptCondition__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AlwaysActionScriptCondition__clinit() ))
    (( AlwaysActionScriptCondition__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M AlwaysActionScriptCondition__sset_NAME 1 1
AlwaysActionScriptCondition__clinit() {
    if (( (AlwaysActionScriptCondition__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AlwaysActionScriptCondition__sinit = 1 ))
    (( BasicProfileActionScriptCondition__clinit() ))
    (( AlwaysActionScriptCondition__sv_NAME = jr_p0(jr_str(jr_lit(jls_dc553c9a523be9f8))) ))
    (( 0 )); return
}
functions -M AlwaysActionScriptCondition__clinit 0 0
AlwaysActionScriptCondition__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AlwaysActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AlwaysActionScriptCondition__initFields 1 1
AlwaysActionScriptCondition__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_actionNode=0 l_nodeList=0 l_index=0 jfirst_N71584=0 jrl_N71584=0 l_childNode=0 l_booleanString=0
    (( l_node = p_node ))
    (( BasicProfileActionScriptCondition__init_2(this, AlwaysActionScriptCondition__sget_NAME(), l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AlwaysActionScriptCondition__initFields(this) ))
    (( l_actionNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_actionNode != 0))) )); then
        (( l_nodeList = jm_getChildNodes_0(l_actionNode) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N71584 = 1 ))
        (( jrl_N71584 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N71584) ))
            if (( (!jfirst_N71584) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N71584 = 0 ))
            if (( ((!jt(jb((l_index < jm_getLength_0(l_nodeList))))) || (jexc != 0)) )); then
                break
            fi
            (( l_childNode = jm_item_1__hI(l_nodeList, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_childNode), AlwaysActionScriptConditionData__sget_IS_ON()) == 0))) && (jexc == 0)) )); then
                (( l_booleanString = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_childNode) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setIsOn_1__hZ__xboolean(this, jm_booleanValue_0(Boolean__new_1(Boolean__s_parseBoolean_1(l_booleanString)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jthrow(Exception__new_1(jr_str(jr_lit(jls_c163e8f63994e4a0)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N71584) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_28415120ec714de7)))) ))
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
functions -M AlwaysActionScriptCondition__init_1 2 2
AlwaysActionScriptCondition__new_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AlwaysActionScriptCondition__clinit() ))
    (( this = jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition) ))
    (( AlwaysActionScriptCondition__init_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AlwaysActionScriptCondition__new_1 1 1
AlwaysActionScriptCondition__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicProfileActionScriptCondition__init_1(this, AlwaysActionScriptCondition__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AlwaysActionScriptCondition__initFields(this) ))
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AlwaysActionScriptCondition__init_0 1 1
AlwaysActionScriptCondition__new_0() {
    local -i this=0
    (( AlwaysActionScriptCondition__clinit() ))
    (( this = jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition) ))
    (( AlwaysActionScriptCondition__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AlwaysActionScriptCondition__new_0 0 0
AlwaysActionScriptCondition__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AlwaysActionScriptCondition__uset_alwaysActionScriptConditionJPanel(this, AlwaysActionScriptConditionJPanel__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AlwaysActionScriptCondition__m_init_0 1 1
AlwaysActionScriptCondition__m_isIsOn_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AlwaysActionScriptCondition__uget_isOn(this) )); return
    (( 0 )); return
}
functions -M AlwaysActionScriptCondition__m_isIsOn_0 1 1
AlwaysActionScriptCondition__m_setIsOn_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_isOn=${2/#$jMIN/$jMINX}
    local -i l_isOn=0
    (( l_isOn = p_isOn ))
    (( AlwaysActionScriptCondition__uset_isOn(this, l_isOn) ))
    (( 0 )); return
}
functions -M AlwaysActionScriptCondition__m_setIsOn_1__pZ 2 2
AlwaysActionScriptCondition__m_showDialog_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(AlwaysActionScriptCondition__uget_alwaysActionScriptConditionJPanel(this)), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AlwaysActionScriptCondition__m_showDialog_0 1 1
AlwaysActionScriptCondition__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, AlwaysActionScriptConditionData__sget_IS_ON(), jr_strOfBool(jm_isIsOn_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(AlwaysActionScriptCondition__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_b46d3375aab62504)), jm_toString_0(l_hashMap)), this, jr_str(jr_lit(jls_d33dc81abebc5a3e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M AlwaysActionScriptCondition__m_toHashMap_0 1 1
AlwaysActionScriptCondition__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0
    (( l_document = p_document ))
    (( l_node = BasicProfileActionScriptCondition__m_toXmlNode_1__hO__xDocument(this, l_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, AlwaysActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M AlwaysActionScriptCondition__m_toXmlNode_1__pO__xDocument 2 2
AlwaysActionScriptCondition__m_shouldProcess_1__pO__xLong() {
    local -i this=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX}
    local -i l_frame=0
    (( l_frame = p_frame ))
    if (( (jt(jm_isIsOn_0(this)) && (jexc == 0)) )); then
        (( BasicProfileActionScriptCondition__m_shouldProcess_1__hO__xLong(this, l_frame) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M AlwaysActionScriptCondition__m_shouldProcess_1__pO__xLong 2 2
AlwaysActionScriptCondition__m_log_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_putF_3__hSOS__xString_Any_String(AlwaysActionScriptCondition__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_b8ac2cde809e9d59)), jr_strOfBool(jm_isIsOn_0(this))), this, jr_str(jr_lit(jls_1e40a02eb4fde725))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AlwaysActionScriptCondition__m_log_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_dc553c9a523be9f8=(65 108 119 97 121 115 32 79 110 47 79 102 102)
typeset -ga jls_c163e8f63994e4a0=(65 99 116 105 111 110 32 83 99 114 105 112 116 32 67 111 110 100 105 116 105 111 110 32 85 110 107 110 111 119 110 32 78 111 100 101)
typeset -ga jls_28415120ec714de7=(65 99 116 105 111 110 32 83 99 114 105 112 116 32 67 111 110 100 105 116 105 111 110 32 78 111 100 101 32 78 117 108 108)
typeset -ga jls_b46d3375aab62504=(72 97 115 104 77 97 112 58 32)
typeset -ga jls_d33dc81abebc5a3e=(116 111 72 97 115 104 77 97 112 40 41)
typeset -ga jls_b8ac2cde809e9d59=(73 115 32 79 110 58 32)
typeset -ga jls_1e40a02eb4fde725=(108 111 103)

