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
# jpackage org.allbinary.input.automation.module.configuration
# jclass InputAutomationModuleConfigurations extends Object
# jfield InputAutomationModuleConfigurations logUtil hashMap
typeset -gi InputAutomationModuleConfigurations__sinit=0
InputAutomationModuleConfigurations__clinit() {
    if (( (InputAutomationModuleConfigurations__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleConfigurations__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InputAutomationModuleConfigurations__clinit 0 0
InputAutomationModuleConfigurations__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationModuleConfigurations__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationModuleConfigurations__initFields 1 1
InputAutomationModuleConfigurations__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_file=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_file=0 l_bytes=0 l_idFile=0 l_length=0 l_data=0 l_endIndex=0 l_document=0 l_nodeList=0 l_nameNodeList=0 l_index=0 jfirst_N78512=0 jrl_N78512=0 l_node=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_file = p_file ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleConfigurations__initFields(this) ))
    (( jm_setHashMap_1__hO__xHashMap(this, HashMap__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_bytes = jr_newArray(100000) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_idFile = FileInputStream__new_1(l_file) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_length = jm_read_1__hA__xbyteA(l_idFile, l_bytes) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_data = jr_newString1(l_bytes) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_endIndex = String__m_lastIndexOfChar_1(l_data, 62) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_document = DomDocumentHelper__s_create_1__hS__xString(jm_substring_2__hII(l_data, 0, ji((l_endIndex + 1)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nodeList = jm_getElementsByTagName_1__hS(l_document, NewInputAutomationModulesData__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getLength_0(l_nodeList) > 0))) && (jexc == 0)) )); then
        (( l_nameNodeList = jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(InputAutomationModuleConfigurations__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_864b58f81fb9eb53)), jr_strOfLong(jm_getLength_0(l_nameNodeList))), this, jr_str(jr_lit(jls_2df6bd72b229b6d4))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N78512 = 1 ))
        (( jrl_N78512 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N78512) ))
            if (( (!jfirst_N78512) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N78512 = 0 ))
            if (( ((!jt(jb((l_index < jm_getLength_0(l_nameNodeList))))) || (jexc != 0)) )); then
                break
            fi
            (( l_node = jm_item_1__hI(l_nameNodeList, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xInputAutomationModuleConfiguration(this, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N78512) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationModuleConfigurations__init_2 3 3
InputAutomationModuleConfigurations__new_2() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_file=${2/#$jMIN/$jMINX}
    local -i this=0
    (( InputAutomationModuleConfigurations__clinit() ))
    (( this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations) ))
    (( InputAutomationModuleConfigurations__init_2(this, p_abeClientInformation, p_file) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationModuleConfigurations__new_2 2 2
InputAutomationModuleConfigurations__init_b_2() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_document=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_document=0 l_nameNodeList=0 l_index=0 jfirst_N79018=0 jrl_N79018=0 l_node=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_document = p_document ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleConfigurations__initFields(this) ))
    (( jm_setHashMap_1__hO__xHashMap(this, HashMap__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nameNodeList = jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(InputAutomationModuleConfigurations__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_864b58f81fb9eb53)), jr_strOfLong(jm_getLength_0(l_nameNodeList))), this, jr_str(jr_lit(jls_2df6bd72b229b6d4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N79018 = 1 ))
    (( jrl_N79018 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N79018) ))
        if (( (!jfirst_N79018) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N79018 = 0 ))
        if (( ((!jt(jb((l_index < jm_getLength_0(l_nameNodeList))))) || (jexc != 0)) )); then
            break
        fi
        (( l_node = jm_item_1__hI(l_nameNodeList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xInputAutomationModuleConfiguration(this, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N79018) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationModuleConfigurations__init_b_2 3 3
InputAutomationModuleConfigurations__new_b_2() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i this=0
    (( InputAutomationModuleConfigurations__clinit() ))
    (( this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations) ))
    (( InputAutomationModuleConfigurations__init_b_2(this, p_abeClientInformation, p_document) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationModuleConfigurations__new_b_2 2 2
InputAutomationModuleConfigurations__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_inputAutomationModuleConfigurationList=${2/#$jMIN/$jMINX}
    local -i l_inputAutomationModuleConfigurationList=0 l_size=0 l_inputAutomationModuleConfiguration=0 l_index=0 jfirst_N79441=0 jrl_N79441=0 lk_inputAutomationModuleConfiguration=0
    (( l_inputAutomationModuleConfigurationList = p_inputAutomationModuleConfigurationList ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleConfigurations__initFields(this) ))
    (( jm_setHashMap_1__hO__xHashMap(this, HashMap__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_inputAutomationModuleConfigurationList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inputAutomationModuleConfiguration = 0 ))
    (( l_index = 0 ))
    (( jfirst_N79441 = 1 ))
    (( jrl_N79441 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N79441) ))
        if (( (!jfirst_N79441) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N79441 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_inputAutomationModuleConfiguration = jr_lkeep(jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index), jrl_N79441, jrl_N79441, l_inputAutomationModuleConfiguration, lk_inputAutomationModuleConfiguration) ))
        (( lk_inputAutomationModuleConfiguration = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xInputAutomationModuleConfiguration(this, l_inputAutomationModuleConfiguration) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N79441) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationModuleConfigurations__init_1 2 2
InputAutomationModuleConfigurations__new_1() {
    local -i p_inputAutomationModuleConfigurationList=${1/#$jMIN/$jMINX}
    local -i this=0
    (( InputAutomationModuleConfigurations__clinit() ))
    (( this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations) ))
    (( InputAutomationModuleConfigurations__init_1(this, p_inputAutomationModuleConfigurationList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationModuleConfigurations__new_1 1 1
InputAutomationModuleConfigurations__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleConfigurations__initFields(this) ))
    (( jm_setHashMap_1__hO__xHashMap(this, HashMap__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationModuleConfigurations__init_0 1 1
InputAutomationModuleConfigurations__new_0() {
    local -i this=0
    (( InputAutomationModuleConfigurations__clinit() ))
    (( this = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations) ))
    (( InputAutomationModuleConfigurations__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationModuleConfigurations__new_0 0 0
InputAutomationModuleConfigurations__m_add_1__pO__xInputAutomationModuleConfiguration() {
    local -i this=${1/#$jMIN/$jMINX} p_inputAutomationModuleConfiguration=${2/#$jMIN/$jMINX}
    local -i l_inputAutomationModuleConfiguration=0
    (( l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration ))
    (( jm_put_2__hSO__xString_InputAutomationModuleConfiguration(jm_getHashMap_0(this), jm_getClassName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleConfiguration) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationModuleConfigurations__m_add_1__pO__xInputAutomationModuleConfiguration 2 2
InputAutomationModuleConfigurations__m_remove_1__pO__xInputAutomationModuleConfiguration() {
    local -i this=${1/#$jMIN/$jMINX} p_inputAutomationModuleConfiguration=${2/#$jMIN/$jMINX}
    local -i l_inputAutomationModuleConfiguration=0
    (( l_inputAutomationModuleConfiguration = p_inputAutomationModuleConfiguration ))
    (( jm_remove_1__hS(jm_getHashMap_0(this), jm_getClassName_0(l_inputAutomationModuleConfiguration)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationModuleConfigurations__m_remove_1__pO__xInputAutomationModuleConfiguration 2 2
InputAutomationModuleConfigurations__m_getHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationModuleConfigurations__uget_hashMap(this) )); return
    (( 0 )); return
}
functions -M InputAutomationModuleConfigurations__m_getHashMap_0 1 1
InputAutomationModuleConfigurations__m_setHashMap_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = p_hashMap ))
    (( InputAutomationModuleConfigurations__uset_hashMap(this, l_hashMap) ))
    (( 0 )); return
}
functions -M InputAutomationModuleConfigurations__m_setHashMap_1__pO__xHashMap 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_864b58f81fb9eb53=(78 117 109 98 101 114 32 79 102 32 77 111 100 117 108 101 40 115 41 32 83 112 101 99 105 102 105 101 100 58 32)
typeset -ga jls_2df6bd72b229b6d4=(67 111 110 116 114 117 99 116 111 114)

