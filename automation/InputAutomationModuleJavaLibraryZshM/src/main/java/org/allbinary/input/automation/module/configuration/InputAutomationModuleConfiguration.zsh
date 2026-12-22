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
# jclass InputAutomationModuleConfiguration extends Object
# jfield InputAutomationModuleConfiguration logUtil commonStrings className name inputAutomationModuleInterface
typeset -gi InputAutomationModuleConfiguration__sinit=0
InputAutomationModuleConfiguration__clinit() {
    if (( (InputAutomationModuleConfiguration__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleConfiguration__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InputAutomationModuleConfiguration__clinit 0 0
InputAutomationModuleConfiguration__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationModuleConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleConfiguration__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationModuleConfiguration__initFields 1 1
InputAutomationModuleConfiguration__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleConfiguration__initFields(this) ))
    (( 0 )); return
}
functions -M InputAutomationModuleConfiguration__init_0 1 1
InputAutomationModuleConfiguration__new_0() {
    local -i this=0
    (( InputAutomationModuleConfiguration__clinit() ))
    (( this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration) ))
    (( InputAutomationModuleConfiguration__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationModuleConfiguration__new_0 0 0
InputAutomationModuleConfiguration__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_node=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_node=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_node = p_node ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleConfiguration__initFields(this) ))
    (( jm_init_2__hOO__xAbeClientInformationInterface_Node(this, l_abeClientInformation, l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationModuleConfiguration__init_2 3 3
InputAutomationModuleConfiguration__new_2() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i this=0
    (( InputAutomationModuleConfiguration__clinit() ))
    (( this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration) ))
    (( InputAutomationModuleConfiguration__init_2(this, p_abeClientInformation, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationModuleConfiguration__new_2 2 2
InputAutomationModuleConfiguration__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_className=${4/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_name=0 l_className=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_name = p_name ))
    (( l_className = p_className ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleConfiguration__initFields(this) ))
    (( jm_setName_1__hS__xString(this, l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setClassName_1__hS__xString(this, l_className) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationModuleConfiguration__init_3 4 4
InputAutomationModuleConfiguration__new_3() {
    local -i p_abeClientInformation=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_className=${3/#$jMIN/$jMINX}
    local -i this=0
    (( InputAutomationModuleConfiguration__clinit() ))
    (( this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration) ))
    (( InputAutomationModuleConfiguration__init_3(this, p_abeClientInformation, p_name, p_className) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationModuleConfiguration__new_3 3 3
InputAutomationModuleConfiguration__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_inputAutomationModuleInterface=${2/#$jMIN/$jMINX}
    local -i l_inputAutomationModuleInterface=0
    (( l_inputAutomationModuleInterface = p_inputAutomationModuleInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleConfiguration__initFields(this) ))
    (( jm_setInputAutomationModuleInterface_1__hO__xInputAutomationModuleFactoryInterface(this, l_inputAutomationModuleInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setClassName_1__hS__xString(this, jr_classNameOf(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationModuleConfiguration__init_1 2 2
InputAutomationModuleConfiguration__new_1() {
    local -i p_inputAutomationModuleInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( InputAutomationModuleConfiguration__clinit() ))
    (( this = jnew(jcid_InputAutomationModuleConfiguration, jsize_InputAutomationModuleConfiguration) ))
    (( InputAutomationModuleConfiguration__init_1(this, p_inputAutomationModuleInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationModuleConfiguration__new_1 1 1
InputAutomationModuleConfiguration__m_init_2__pOO__xAbeClientInformationInterface_Node() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX} p_node=${3/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_node=0 l_nodeList=0 l_classNameNode=0
    (( l_abeClientInformation = p_abeClientInformation ))
    (( l_node = p_node ))
    (( l_nodeList = jm_getChildNodes_0(l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_nodeList != 0))) )); then
        (( l_classNameNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(DynamicObjectData__sget_NAME(), l_nodeList) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_classNameNode != 0))) )); then
            (( jm_setClassName_1__hS__xString(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_classNameNode)) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_init_1__hO__xAbeClientInformationInterface(this, l_abeClientInformation) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        else
            (( jm_putF_3__hSOS__xString_Any_String(InputAutomationModuleConfiguration__uget_logUtil(this), jr_str(jr_lit(jls_6cc8399f78cc23ac)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    else
        (( jm_putF_3__hSOS__xString_Any_String(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(InputAutomationData__sget_NAME(), jr_str(jr_lit(jls_e73cf43d7e0f623e))), this, jr_str(jr_lit(jls_2df6bd72b229b6d4))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M InputAutomationModuleConfiguration__m_init_2__pOO__xAbeClientInformationInterface_Node 3 3
InputAutomationModuleConfiguration__m_init_1__pO__xAbeClientInformationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_abeClientInformation=${2/#$jMIN/$jMINX}
    local -i l_abeClientInformation=0 l_e=0
    (( l_abeClientInformation = p_abeClientInformation ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_5e76f9640107b2bb)), InputAutomationModuleConfiguration__u_getName_0(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_f95cfb631e762aa9)), InputAutomationModuleConfiguration__uget_className(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setInputAutomationModuleInterface_1__hO__xInputAutomationModuleFactoryInterface(this, jm_getInstance_2__hOS__xAbeClientInformationInterface_String(jm_getInstance_0(AbeFactory__s_getInstance_0()), l_abeClientInformation, InputAutomationModuleConfiguration__u_getClassName_0(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(InputAutomationModuleConfiguration__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleConfiguration__uget_commonStrings(this)), this, jgetf_INIT(InputAutomationModuleConfiguration__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(RuntimeException__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationModuleConfiguration__m_init_1__pO__xAbeClientInformationInterface 2 2
InputAutomationModuleConfiguration__m_toDomNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_classNameNode=0
    (( l_document = p_document ))
    (( l_node = jm_createElement_1__hS(l_document, InputAutomationModuleData__sget_NAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_classNameNode = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, DynamicObjectData__sget_NAME(), jm_getClassName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendChild_1__hO__xNode(l_node, l_classNameNode) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M InputAutomationModuleConfiguration__m_toDomNode_1__pO__xDocument 2 2
InputAutomationModuleConfiguration__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationModuleConfiguration__uget_name(this) )); return
    (( 0 )); return
}
functions -M InputAutomationModuleConfiguration__m_getName_0 1 1
InputAutomationModuleConfiguration__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( jm_putF_3__hSOS__xString_Any_String(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_5e76f9640107b2bb)), l_name), this, jr_str(jr_lit(jls_d052f719fdfc2f25))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleConfiguration__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M InputAutomationModuleConfiguration__m_setName_1__pS 2 2
InputAutomationModuleConfiguration__m_getClassName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationModuleConfiguration__uget_className(this) )); return
    (( 0 )); return
}
functions -M InputAutomationModuleConfiguration__m_getClassName_0 1 1
InputAutomationModuleConfiguration__m_setClassName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_className=${2/#$jMIN/$jMINX}
    local -i l_className=0
    (( l_className = p_className ))
    (( jm_putF_3__hSOS__xString_Any_String(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_1a92eb74f2674f1e)), l_className), this, jr_str(jr_lit(jls_ae97a0f420211868))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleConfiguration__uset_className(this, l_className) ))
    (( 0 )); return
}
functions -M InputAutomationModuleConfiguration__m_setClassName_1__pS 2 2
InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this) )); return
    (( 0 )); return
}
functions -M InputAutomationModuleConfiguration__m_getInputAutomationModuleInterface_0 1 1
InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO__xInputAutomationModuleFactoryInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_inputAutomationModuleInterface=${2/#$jMIN/$jMINX}
    local -i l_inputAutomationModuleInterface=0
    (( l_inputAutomationModuleInterface = p_inputAutomationModuleInterface ))
    (( jm_putF_3__hSOS__xString_Any_String(InputAutomationModuleConfiguration__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_332da6b54de7f64c)), jr_strOf(l_inputAutomationModuleInterface)), this, jr_str(jr_lit(jls_477161e3ec34e045))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleConfiguration__uset_inputAutomationModuleInterface(this, l_inputAutomationModuleInterface) ))
    (( jm_setName_1__hS__xString(this, jm_getName_0(InputAutomationModuleConfiguration__uget_inputAutomationModuleInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationModuleConfiguration__m_setInputAutomationModuleInterface_1__pO__xInputAutomationModuleFactoryInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_6cc8399f78cc23ac=(67 108 97 115 115 32 78 111 100 101 32 78 117 108 108)
typeset -ga jls_e73cf43d7e0f623e=(32 78 111 100 101 32 72 97 115 32 78 111 32 67 104 105 108 100 114 101 110)
typeset -ga jls_2df6bd72b229b6d4=(67 111 110 116 114 117 99 116 111 114)
typeset -ga jls_5e76f9640107b2bb=(78 97 109 101 58 32)
typeset -ga jls_f95cfb631e762aa9=(67 108 97 115 115 78 97 109 101 58 32)
typeset -ga jls_d052f719fdfc2f25=(115 101 116 78 97 109 101)
typeset -ga jls_1a92eb74f2674f1e=(67 108 97 115 115 78 97 109 101 32 58 32)
typeset -ga jls_ae97a0f420211868=(115 101 116 67 108 97 115 115 78 97 109 101)
typeset -ga jls_332da6b54de7f64c=(73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 77 111 100 117 108 101 70 97 99 116 111 114 121 73 110 116 101 114 102 97 99 101 32 58 32)
typeset -ga jls_477161e3ec34e045=(115 101 116 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 77 111 100 117 108 101 73 110 116 101 114 102 97 99 101)

