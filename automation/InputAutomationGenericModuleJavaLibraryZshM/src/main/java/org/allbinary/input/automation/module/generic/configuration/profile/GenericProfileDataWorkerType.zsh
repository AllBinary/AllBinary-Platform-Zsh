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
# jclass GenericProfileDataWorkerType extends Object implements GenericProfileDataWorkerTypeInterface
# jfield GenericProfileDataWorkerType name
typeset -gi GenericProfileDataWorkerType__sinit=0
typeset -gi GenericProfileDataWorkerType__sv_hashMap=0
GenericProfileDataWorkerType__sget_hashMap() {
    (( GenericProfileDataWorkerType__clinit() ))
    (( GenericProfileDataWorkerType__sv_hashMap )); return
}
functions -M GenericProfileDataWorkerType__sget_hashMap 0 0
GenericProfileDataWorkerType__sset_hashMap() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GenericProfileDataWorkerType__clinit() ))
    (( GenericProfileDataWorkerType__sv_hashMap = jr_p0(v) ))
    (( v )); return
}
functions -M GenericProfileDataWorkerType__sset_hashMap 1 1
typeset -gi GenericProfileDataWorkerType__sv_SAVED_CAPTURE=0
GenericProfileDataWorkerType__sget_SAVED_CAPTURE() {
    (( GenericProfileDataWorkerType__clinit() ))
    (( GenericProfileDataWorkerType__sv_SAVED_CAPTURE )); return
}
functions -M GenericProfileDataWorkerType__sget_SAVED_CAPTURE 0 0
GenericProfileDataWorkerType__sset_SAVED_CAPTURE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GenericProfileDataWorkerType__clinit() ))
    (( GenericProfileDataWorkerType__sv_SAVED_CAPTURE = jr_p0(v) ))
    (( v )); return
}
functions -M GenericProfileDataWorkerType__sset_SAVED_CAPTURE 1 1
typeset -gi GenericProfileDataWorkerType__sv_SCREEN_CAPTURE=0
GenericProfileDataWorkerType__sget_SCREEN_CAPTURE() {
    (( GenericProfileDataWorkerType__clinit() ))
    (( GenericProfileDataWorkerType__sv_SCREEN_CAPTURE )); return
}
functions -M GenericProfileDataWorkerType__sget_SCREEN_CAPTURE 0 0
GenericProfileDataWorkerType__sset_SCREEN_CAPTURE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GenericProfileDataWorkerType__clinit() ))
    (( GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = jr_p0(v) ))
    (( v )); return
}
functions -M GenericProfileDataWorkerType__sset_SCREEN_CAPTURE 1 1
typeset -gi GenericProfileDataWorkerType__sv_COMPARISON=0
GenericProfileDataWorkerType__sget_COMPARISON() {
    (( GenericProfileDataWorkerType__clinit() ))
    (( GenericProfileDataWorkerType__sv_COMPARISON )); return
}
functions -M GenericProfileDataWorkerType__sget_COMPARISON 0 0
GenericProfileDataWorkerType__sset_COMPARISON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GenericProfileDataWorkerType__clinit() ))
    (( GenericProfileDataWorkerType__sv_COMPARISON = jr_p0(v) ))
    (( v )); return
}
functions -M GenericProfileDataWorkerType__sset_COMPARISON 1 1
typeset -gi GenericProfileDataWorkerType__sv_MOTION=0
GenericProfileDataWorkerType__sget_MOTION() {
    (( GenericProfileDataWorkerType__clinit() ))
    (( GenericProfileDataWorkerType__sv_MOTION )); return
}
functions -M GenericProfileDataWorkerType__sget_MOTION 0 0
GenericProfileDataWorkerType__sset_MOTION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GenericProfileDataWorkerType__clinit() ))
    (( GenericProfileDataWorkerType__sv_MOTION = jr_p0(v) ))
    (( v )); return
}
functions -M GenericProfileDataWorkerType__sset_MOTION 1 1
GenericProfileDataWorkerType__clinit() {
    if (( (GenericProfileDataWorkerType__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileDataWorkerType__sinit = 1 ))
    (( Object__clinit() ))
    (( GenericProfileDataWorkerType__sv_hashMap = jr_p0(jm_createHashMap_0(StdUtil__s_getInstance_0())) ))
    (( GenericProfileDataWorkerType__sv_SAVED_CAPTURE = jr_p0(SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE()) ))
    (( GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = jr_p0(GenericProfileDataWorkerType__new_1(jr_concat(jr_str(jr_lit(jls_96b713be259c450e)), jm_getName_0(InputImageType__sget_CAPTURE())))) ))
    (( GenericProfileDataWorkerType__sv_COMPARISON = jr_p0(GenericProfileDataWorkerType__new_1(jm_getName_0(InputImageType__sget_COMPARISON()))) ))
    (( GenericProfileDataWorkerType__sv_MOTION = jr_p0(GenericProfileDataWorkerType__new_1(jm_getName_0(InputImageType__sget_MOTION()))) ))
    (( 0 )); return
}
functions -M GenericProfileDataWorkerType__clinit 0 0
GenericProfileDataWorkerType__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericProfileDataWorkerType__initFields 1 1
GenericProfileDataWorkerType__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericProfileDataWorkerType__initFields(this) ))
    (( jm_setName_1__hS__xString(this, l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSO__xString_GenericProfileDataWorkerType(GenericProfileDataWorkerType__sget_hashMap(), jm_getName_0(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GenericProfileDataWorkerType__init_1 2 2
GenericProfileDataWorkerType__new_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GenericProfileDataWorkerType__clinit() ))
    (( this = jnew(jcid_GenericProfileDataWorkerType, jsize_GenericProfileDataWorkerType) ))
    (( GenericProfileDataWorkerType__init_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericProfileDataWorkerType__new_1 1 1
GenericProfileDataWorkerType__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GenericProfileDataWorkerType__uget_name(this) )); return
    (( 0 )); return
}
functions -M GenericProfileDataWorkerType__m_getName_0 1 1
GenericProfileDataWorkerType__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( GenericProfileDataWorkerType__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M GenericProfileDataWorkerType__m_setName_1__pS 2 2
GenericProfileDataWorkerType__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0
    (( l_document = p_document ))
    (( l_node = ModDomHelper__s_createTextNode_3__hOSS__xDocument_String_String(l_document, GenericProfileDataWorkerData__sget_NAME(), GenericProfileDataWorkerType__uget_name(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M GenericProfileDataWorkerType__m_toXmlNode_1__pO__xDocument 2 2
GenericProfileDataWorkerType__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_concat(jr_str(jr_lit(jls_58ffbd99aa1b57a2)), jm_getName_0(this)) )); return
    (( 0 )); return
}
functions -M GenericProfileDataWorkerType__m_toString_0 1 1
GenericProfileDataWorkerType__s_getInstance_1__pO() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i l_node=0 l_name=0
    (( GenericProfileDataWorkerType__clinit() ))
    (( l_node = p_node ))
    (( l_name = DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_get_1__hS(GenericProfileDataWorkerType__sget_hashMap(), l_name) )); return
    (( 0 )); return
}
functions -M GenericProfileDataWorkerType__s_getInstance_1__pO 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_96b713be259c450e=(83 99 114 101 101 110 32)
typeset -ga jls_58ffbd99aa1b57a2=(71 101 110 101 114 105 99 80 114 111 102 105 108 101 68 97 116 97 87 111 114 107 101 114 84 121 112 101 58 32)

