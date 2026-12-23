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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
# jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface
# jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector
typeset -gi GenericProfileActionScript__sinit=0
typeset -gi GenericProfileActionScript__sv_NAME=0
GenericProfileActionScript__sget_NAME() {
    (( GenericProfileActionScript__clinit() ))
    (( GenericProfileActionScript__sv_NAME )); return
}
functions -M GenericProfileActionScript__sget_NAME 0 0
GenericProfileActionScript__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GenericProfileActionScript__clinit() ))
    (( GenericProfileActionScript__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M GenericProfileActionScript__sset_NAME 1 1
GenericProfileActionScript__clinit() {
    if (( (GenericProfileActionScript__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionScript__sinit = 1 ))
    (( DefaultMutableTreeNode__clinit() ))
    (( GenericProfileActionScript__sv_NAME = jr_p0(jr_str(jr_lit(jls_b70039e725d9fbcb))) ))
    (( 0 )); return
}
functions -M GenericProfileActionScript__clinit 0 0
GenericProfileActionScript__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericProfileActionScript__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionScript__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionScript__initFields 1 1
GenericProfileActionScript__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_genericProfileActionJPanel=${2/#$jMIN/$jMINX} p_node=${3/#$jMIN/$jMINX}
    local -i l_genericProfileActionJPanel=0 l_node=0 l_actionScriptNode=0 l_nodeList=0 l_index=0 jfirst_N71792=0 jrl_N71792=0 l_actionConditionNode=0
    (( l_genericProfileActionJPanel = p_genericProfileActionJPanel ))
    (( l_node = p_node ))
    (( DefaultMutableTreeNode__init_1(this, GenericProfileActionScript__uget_NAME(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionScript__initFields(this) ))
    (( GenericProfileActionScript__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel) ))
    (( jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_actionScriptNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(GenericProfileActionData__sget_SCRIPT(), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_actionScriptNode != 0))) )); then
        (( l_nodeList = jm_getChildNodes_0(l_actionScriptNode) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N71792 = 1 ))
        (( jrl_N71792 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N71792) ))
            if (( (!jfirst_N71792) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N71792 = 0 ))
            if (( ((!jt(jb((l_index < jm_getLength_0(l_nodeList))))) || (jexc != 0)) )); then
                break
            fi
            (( l_actionConditionNode = jm_item_1__hI(l_nodeList, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_getNodeType_0(l_actionConditionNode) == Node__sget_ELEMENT_NODE()))) && (jexc == 0)) )); then
                (( jm_addCondition_1__hO__xProfileActionScriptNodeInterface(this, ProfileActionScriptConditionFactory__s_getInstance_1__hO__xNode(l_actionConditionNode)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N71792) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_3fadf542e39ec018)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M GenericProfileActionScript__init_2 3 3
GenericProfileActionScript__new_2() {
    local -i p_genericProfileActionJPanel=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i this=0
    (( GenericProfileActionScript__clinit() ))
    (( this = jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript) ))
    (( GenericProfileActionScript__init_2(this, p_genericProfileActionJPanel, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfileActionScript__new_2 2 2
GenericProfileActionScript__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_genericProfileActionJPanel=${2/#$jMIN/$jMINX}
    local -i l_genericProfileActionJPanel=0
    (( l_genericProfileActionJPanel = p_genericProfileActionJPanel ))
    (( DefaultMutableTreeNode__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileActionScript__initFields(this) ))
    (( GenericProfileActionScript__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel) ))
    (( jm_setProfileActionConditionInterfaceVector_1__hO__xBasicArrayList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionScript__init_1 2 2
GenericProfileActionScript__new_1() {
    local -i p_genericProfileActionJPanel=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GenericProfileActionScript__clinit() ))
    (( this = jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript) ))
    (( GenericProfileActionScript__init_1(this, p_genericProfileActionJPanel) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfileActionScript__new_1 1 1
GenericProfileActionScript__m_addCondition_1__pO__xProfileActionScriptNodeInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_profileActionScriptNodeInterface=${2/#$jMIN/$jMINX}
    local -i l_profileActionScriptNodeInterface=0
    (( l_profileActionScriptNodeInterface = p_profileActionScriptNodeInterface ))
    (( jm_putF_3__hSOS__xString_Any_String(GenericProfileActionScript__uget_logUtil(this), jgetf_START(GenericProfileActionScript__uget_commonStrings(this)), this, jr_str(jr_lit(jls_9c4a19403304522e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xProfileActionScriptNodeInterface(this, l_profileActionScriptNodeInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionScript__m_addCondition_1__pO__xProfileActionScriptNodeInterface 2 2
GenericProfileActionScript__m_removeCondition_1__pO__xProfileActionScriptNodeInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_profileActionScriptNodeInterface=${2/#$jMIN/$jMINX}
    local -i l_profileActionScriptNodeInterface=0
    (( l_profileActionScriptNodeInterface = p_profileActionScriptNodeInterface ))
    (( jm_putF_3__hSOS__xString_Any_String(GenericProfileActionScript__uget_logUtil(this), jgetf_START(GenericProfileActionScript__uget_commonStrings(this)), this, jr_str(jr_lit(jls_730b7588bd9b1d87))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_remove_1__hO__xAny(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_remove_1__hO__xProfileActionScriptNodeInterface(this, l_profileActionScriptNodeInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileActionScript__m_removeCondition_1__pO__xProfileActionScriptNodeInterface 2 2
GenericProfileActionScript__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(GenericProfileActionScript__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_b46d3375aab62504)), jm_toString_0(l_hashMap)), this, jr_str(jr_lit(jls_d33dc81abebc5a3e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M GenericProfileActionScript__m_toHashMap_0 1 1
GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericProfileActionScript__uget_profileActionConditionInterfaceVector(this) )); return
    (( 0 )); return
}
functions -M GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0 1 1
GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_profileActionConditionInterfaceVector=${2/#$jMIN/$jMINX}
    local -i l_profileActionConditionInterfaceVector=0
    (( l_profileActionConditionInterfaceVector = p_profileActionConditionInterfaceVector ))
    (( GenericProfileActionScript__uset_profileActionConditionInterfaceVector(this, l_profileActionConditionInterfaceVector) ))
    (( 0 )); return
}
functions -M GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO__xBasicArrayList 2 2
GenericProfileActionScript__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_vector=0 l_size=0 l_index=0 jfirst_N73122=0 jrl_N73122=0 l_profileActionConditionInterface=0
    (( l_document = p_document ))
    (( l_node = jm_createElement_1__hS(l_document, GenericProfileActionData__sget_SCRIPT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector = jm_getProfileActionConditionInterfaceVector_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N73122 = 1 ))
    (( jrl_N73122 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73122) ))
        if (( (!jfirst_N73122) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73122 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_profileActionConditionInterface = jm_get_1__hI__xint(l_vector, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_profileActionConditionInterface, l_document)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73122) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M GenericProfileActionScript__m_toXmlNode_1__pO__xDocument 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_b70039e725d9fbcb=(82 111 111 116)
typeset -ga jls_3fadf542e39ec018=(80 114 111 102 105 108 101 32 65 99 116 105 111 110 32 83 99 114 105 112 116 32 78 111 100 101 32 78 117 108 108)
typeset -ga jls_9c4a19403304522e=(97 100 100 67 111 110 100 105 116 105 111 110)
typeset -ga jls_730b7588bd9b1d87=(114 101 109 111 118 101 67 111 110 100 105 116 105 111 110)
typeset -ga jls_b46d3375aab62504=(72 97 115 104 77 97 112 58 32)
typeset -ga jls_d33dc81abebc5a3e=(116 111 72 97 115 104 77 97 112 40 41)

