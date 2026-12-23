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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile
# jclass GenericProfile extends Object
# jfield GenericProfile logUtil name vector genericProfileActions
typeset -gi GenericProfile__sinit=0
GenericProfile__clinit() {
    if (( (GenericProfile__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfile__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GenericProfile__clinit 0 0
GenericProfile__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericProfile__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfile__initFields 1 1
GenericProfile__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_nodeList=0 l_index=0 jfirst_N72495=0 jrl_N72495=0 l_profileNode=0 l_genericProfileDataWorkerType=0
    (( l_node = p_node ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfile__initFields(this) ))
    (( jm_setName_1__hS__xString(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfile__uset_vector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_nodeList = jm_getChildNodes_0(l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(GenericProfile__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_5e76f9640107b2bb)), jm_getName_0(this)), jr_str(jr_lit(jls_d5d83e041301c7d1))), jr_strOfLong(jm_getLength_0(l_nodeList))), this, jr_str(jr_lit(jls_2df6bd72b229b6d4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N72495 = 1 ))
    (( jrl_N72495 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72495) ))
        if (( (!jfirst_N72495) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N72495 = 0 ))
        if (( ((!jt(jb((l_index < jm_getLength_0(l_nodeList))))) || (jexc != 0)) )); then
            break
        fi
        (( l_profileNode = jm_item_1__hI(l_nodeList, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_profileNode), GenericProfileDataWorkerData__sget_NAME()) == 0))) && (jexc == 0)) )); then
            (( l_genericProfileDataWorkerType = GenericProfileDataWorkerType__s_getInstance_1__hO__xNode(l_profileNode) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(GenericProfile__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_f757c29dedc478d8)), jm_toString_0(l_genericProfileDataWorkerType)), this, jr_str(jr_lit(jls_2df6bd72b229b6d4))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72495) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfile__init_1 2 2
GenericProfile__new_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GenericProfile__clinit() ))
    (( this = jnew(jcid_GenericProfile, jsize_GenericProfile) ))
    (( GenericProfile__init_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfile__new_1 1 1
GenericProfile__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfile__initFields(this) ))
    (( jm_setName_1__hS__xString(this, l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfile__uset_vector(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfile__init_b_1 2 2
GenericProfile__new_b_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GenericProfile__clinit() ))
    (( this = jnew(jcid_GenericProfile, jsize_GenericProfile) ))
    (( GenericProfile__init_b_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfile__new_b_1 1 1
GenericProfile__m_getGenericProfileDataWorkerTypeVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericProfile__uget_vector(this) )); return
    (( 0 )); return
}
functions -M GenericProfile__m_getGenericProfileDataWorkerTypeVector_0 1 1
GenericProfile__m_add_1__pO__xGenericProfileDataWorkerType() {
    local -i this=${1/#$jMIN/$jMINX} p_genericProfileDataWorkerType=${2/#$jMIN/$jMINX}
    local -i l_genericProfileDataWorkerType=0
    (( l_genericProfileDataWorkerType = p_genericProfileDataWorkerType ))
    if (( (jt(jnot(jm_contains_1__hO__xAny(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType))) && (jexc == 0)) )); then
        (( jm_add_1__hO__xAny(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfile__m_add_1__pO__xGenericProfileDataWorkerType 2 2
GenericProfile__m_remove_1__pO__xGenericProfileDataWorkerType() {
    local -i this=${1/#$jMIN/$jMINX} p_genericProfileDataWorkerType=${2/#$jMIN/$jMINX}
    local -i l_genericProfileDataWorkerType=0
    (( l_genericProfileDataWorkerType = p_genericProfileDataWorkerType ))
    (( jm_remove_1__hO__xAny(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfile__m_remove_1__pO__xGenericProfileDataWorkerType 2 2
GenericProfile__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_size=0 l_index=0 jfirst_N73495=0 jrl_N73495=0 l_genericProfileDataWorkerType=0
    (( l_document = p_document ))
    (( l_node = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, GenericProfileData__sget_NAME(), GenericProfile__uget_name(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(GenericProfile__uget_vector(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N73495 = 1 ))
    (( jrl_N73495 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73495) ))
        if (( (!jfirst_N73495) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73495 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_genericProfileDataWorkerType = jm_get_1__hI__xint(GenericProfile__uget_vector(this), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(l_genericProfileDataWorkerType, l_document)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73495) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M GenericProfile__m_toXmlNode_1__pO__xDocument 2 2
GenericProfile__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericProfile__uget_name(this) )); return
    (( 0 )); return
}
functions -M GenericProfile__m_getName_0 1 1
GenericProfile__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( GenericProfile__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M GenericProfile__m_setName_1__pS 2 2
GenericProfile__m_getGenericProfileActions_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericProfile__uget_genericProfileActions(this) )); return
    (( 0 )); return
}
functions -M GenericProfile__m_getGenericProfileActions_0 1 1
GenericProfile__m_setGenericProfileActions_1__pO__xGenericProfileActions() {
    local -i this=${1/#$jMIN/$jMINX} p_genericProfileActions=${2/#$jMIN/$jMINX}
    local -i l_genericProfileActions=0
    (( l_genericProfileActions = p_genericProfileActions ))
    (( GenericProfile__uset_genericProfileActions(this, l_genericProfileActions) ))
    (( 0 )); return
}
functions -M GenericProfile__m_setGenericProfileActions_1__pO__xGenericProfileActions 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_5e76f9640107b2bb=(78 97 109 101 58 32)
typeset -ga jls_d5d83e041301c7d1=(32 67 104 105 108 100 32 78 111 100 101 115 58 32)
typeset -ga jls_2df6bd72b229b6d4=(67 111 110 116 114 117 99 116 111 114)
typeset -ga jls_f757c29dedc478d8=(65 100 100 105 110 103 32 71 101 110 101 114 105 99 80 114 111 102 105 108 101 68 97 116 97 87 111 114 107 101 114 84 121 112 101 58 32)

