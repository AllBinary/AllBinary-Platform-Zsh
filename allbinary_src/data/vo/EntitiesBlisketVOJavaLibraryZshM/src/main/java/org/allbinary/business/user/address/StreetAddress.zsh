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
# jpackage org.allbinary.business.user.address
# jclass StreetAddress extends Object
# jfield StreetAddress logUtil id name street city state code country isDefault
typeset -gi StreetAddress__sinit=0
StreetAddress__clinit() {
    if (( (StreetAddress__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddress__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M StreetAddress__clinit 0 0
StreetAddress__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StreetAddress__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddress__uset_isDefault(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StreetAddress__initFields 1 1
StreetAddress__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddress__initFields(this) ))
    (( 0 )); return
}
functions -M StreetAddress__init_0 1 1
StreetAddress__new_0() {
    local -i this=0
    (( StreetAddress__clinit() ))
    (( this = jnew(jcid_StreetAddress, jsize_StreetAddress) ))
    (( StreetAddress__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StreetAddress__new_0 0 0
StreetAddress__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_node=${2/#$jMIN/$jMINX}
    local -i l_node=0 l_nameNode=0 l_streetNode=0 l_cityNode=0 l_stateNode=0 l_codeNode=0 l_countryNode=0
    (( l_node = p_node ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddress__initFields(this) ))
    (( l_nameNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(StreetAddressData__sget_NAME(), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddress__uset_name(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_nameNode)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_streetNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(StreetAddressData__sget_STREET(), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddress__uset_street(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_streetNode)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_cityNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(StreetAddressData__sget_CITY(), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddress__uset_city(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_cityNode)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stateNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(StreetAddressData__sget_STATE(), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddress__uset_state(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_stateNode)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_codeNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(StreetAddressData__sget_CODE(), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddress__uset_code(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_codeNode)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_countryNode = DomSearchHelper__s_getNode_2__hSO__xString_NodeList(StreetAddressData__sget_COUNTRY(), jm_getChildNodes_0(l_node)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddress__uset_country(this, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(l_countryNode)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_log_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StreetAddress__init_1 2 2
StreetAddress__new_1() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i this=0
    (( StreetAddress__clinit() ))
    (( this = jnew(jcid_StreetAddress, jsize_StreetAddress) ))
    (( StreetAddress__init_1(this, p_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StreetAddress__new_1 1 1
StreetAddress__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_streetAddress=${2/#$jMIN/$jMINX}
    local -i l_streetAddress=0
    (( l_streetAddress = p_streetAddress ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddress__initFields(this) ))
    (( StreetAddress__uset_id(this, jm_getId_0(l_streetAddress)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddress__uset_name(this, jm_getName_0(l_streetAddress)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddress__uset_street(this, jm_getStreet_0(l_streetAddress)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddress__uset_city(this, jm_getCity_0(l_streetAddress)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddress__uset_state(this, jm_getState_0(l_streetAddress)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddress__uset_code(this, jm_getCode_0(l_streetAddress)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddress__uset_country(this, jm_getCountry_0(l_streetAddress)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddress__uset_isDefault(this, jm_isDefault_0(l_streetAddress)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_log_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StreetAddress__init_b_1 2 2
StreetAddress__new_b_1() {
    local -i p_streetAddress=${1/#$jMIN/$jMINX}
    local -i this=0
    (( StreetAddress__clinit() ))
    (( this = jnew(jcid_StreetAddress, jsize_StreetAddress) ))
    (( StreetAddress__init_b_1(this, p_streetAddress) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StreetAddress__new_b_1 1 1
StreetAddress__init_c_1() {
    local -i this=${1/#$jMIN/$jMINX} p_request=${2/#$jMIN/$jMINX}
    local -i l_request=0
    (( l_request = p_request ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddress__initFields(this) ))
    (( jm_setId_1__hS__xString(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_ID())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setName_1__hS__xString(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_NAME())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setStreet_1__hS__xString(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_STREET())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCity_1__hS__xString(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_CITY())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setState_1__hS__xString(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_STATE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCode_1__hS__xString(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_CODE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCountry_1__hS__xString(this, jm_getParameter_1__hS(l_request, StreetAddressData__sget_COUNTRY())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_log_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StreetAddress__init_c_1 2 2
StreetAddress__new_c_1() {
    local -i p_request=${1/#$jMIN/$jMINX}
    local -i this=0
    (( StreetAddress__clinit() ))
    (( this = jnew(jcid_StreetAddress, jsize_StreetAddress) ))
    (( StreetAddress__init_c_1(this, p_request) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StreetAddress__new_c_1 1 1
StreetAddress__init_6() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_street=${3/#$jMIN/$jMINX} p_city=${4/#$jMIN/$jMINX} p_state=${5/#$jMIN/$jMINX} p_code=${6/#$jMIN/$jMINX} p_country=${7/#$jMIN/$jMINX}
    local -i l_name=0 l_street=0 l_city=0 l_state=0 l_code=0 l_country=0
    (( l_name = p_name ))
    (( l_street = p_street ))
    (( l_city = p_city ))
    (( l_state = p_state ))
    (( l_code = p_code ))
    (( l_country = p_country ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddress__initFields(this) ))
    (( StreetAddress__uset_name(this, l_name) ))
    (( StreetAddress__uset_street(this, l_street) ))
    (( StreetAddress__uset_city(this, l_city) ))
    (( StreetAddress__uset_state(this, l_state) ))
    (( StreetAddress__uset_code(this, l_code) ))
    (( StreetAddress__uset_country(this, l_country) ))
    (( jm_log_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StreetAddress__init_6 7 7
StreetAddress__new_6() {
    local -i p_name=${1/#$jMIN/$jMINX} p_street=${2/#$jMIN/$jMINX} p_city=${3/#$jMIN/$jMINX} p_state=${4/#$jMIN/$jMINX} p_code=${5/#$jMIN/$jMINX} p_country=${6/#$jMIN/$jMINX}
    local -i this=0
    (( StreetAddress__clinit() ))
    (( this = jnew(jcid_StreetAddress, jsize_StreetAddress) ))
    (( StreetAddress__init_6(this, p_name, p_street, p_city, p_state, p_code, p_country) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StreetAddress__new_6 6 6
StreetAddress__init_d_1() {
    local -i this=${1/#$jMIN/$jMINX} p_address=${2/#$jMIN/$jMINX}
    local -i l_address=0 l_def=0
    (( l_address = p_address ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddress__initFields(this) ))
    (( StreetAddress__uset_id(this, jm_get_1__hS(l_address, StreetAddressData__sget_ID())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddress__uset_name(this, jm_get_1__hS(l_address, StreetAddressData__sget_NAME())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddress__uset_street(this, jm_get_1__hS(l_address, StreetAddressData__sget_STREET())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddress__uset_city(this, jm_get_1__hS(l_address, StreetAddressData__sget_CITY())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddress__uset_state(this, jm_get_1__hS(l_address, StreetAddressData__sget_STATE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddress__uset_code(this, jm_get_1__hS(l_address, StreetAddressData__sget_CODE())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StreetAddress__uset_country(this, jm_get_1__hS(l_address, StreetAddressData__sget_COUNTRY())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_def = jm_get_1__hS(l_address, StreetAddressData__sget_DEFAULT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((l_def != 0))) && jt(jb((jm_compareTo_1__hS(l_def, StreetAddressData__sget_DEFAULT()) == 0)))))) && (jexc == 0)) )); then
        (( StreetAddress__uset_isDefault(this, 1) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( StreetAddress__uset_isDefault(this, 0) ))
    fi
    (( jm_log_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StreetAddress__init_d_1 2 2
StreetAddress__new_d_1() {
    local -i p_address=${1/#$jMIN/$jMINX}
    local -i this=0
    (( StreetAddress__clinit() ))
    (( this = jnew(jcid_StreetAddress, jsize_StreetAddress) ))
    (( StreetAddress__init_d_1(this, p_address) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StreetAddress__new_d_1 1 1
StreetAddress__m_log_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(StreetAddress__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_ce7fd1af125f0a74)), jr_strOf(jm_toHashMap_0(this))), this, jr_str(jr_lit(jls_1e40a02eb4fde725))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StreetAddress__m_log_0 1 1
StreetAddress__m_setId_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX}
    local -i l_id=0
    (( l_id = p_id ))
    (( StreetAddress__uset_id(this, l_id) ))
    (( 0 )); return
}
functions -M StreetAddress__m_setId_1__pS 2 2
StreetAddress__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( StreetAddress__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M StreetAddress__m_setName_1__pS 2 2
StreetAddress__m_setStreet_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StreetAddress__uset_street(this, l_value) ))
    (( 0 )); return
}
functions -M StreetAddress__m_setStreet_1__pS 2 2
StreetAddress__m_setCity_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StreetAddress__uset_city(this, l_value) ))
    (( 0 )); return
}
functions -M StreetAddress__m_setCity_1__pS 2 2
StreetAddress__m_setState_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StreetAddress__uset_state(this, l_value) ))
    (( 0 )); return
}
functions -M StreetAddress__m_setState_1__pS 2 2
StreetAddress__m_setCode_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StreetAddress__uset_code(this, l_value) ))
    (( 0 )); return
}
functions -M StreetAddress__m_setCode_1__pS 2 2
StreetAddress__m_setCountry_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( StreetAddress__uset_country(this, l_value) ))
    (( 0 )); return
}
functions -M StreetAddress__m_setCountry_1__pS 2 2
StreetAddress__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StreetAddress__uget_name(this) )); return
    (( 0 )); return
}
functions -M StreetAddress__m_getName_0 1 1
StreetAddress__m_getStreet_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StreetAddress__uget_street(this) )); return
    (( 0 )); return
}
functions -M StreetAddress__m_getStreet_0 1 1
StreetAddress__m_getCity_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StreetAddress__uget_city(this) )); return
    (( 0 )); return
}
functions -M StreetAddress__m_getCity_0 1 1
StreetAddress__m_getState_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StreetAddress__uget_state(this) )); return
    (( 0 )); return
}
functions -M StreetAddress__m_getState_0 1 1
StreetAddress__m_getCode_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StreetAddress__uget_code(this) )); return
    (( 0 )); return
}
functions -M StreetAddress__m_getCode_0 1 1
StreetAddress__m_getCountry_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StreetAddress__uget_country(this) )); return
    (( 0 )); return
}
functions -M StreetAddress__m_getCountry_0 1 1
StreetAddress__m_getId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StreetAddress__uget_id(this) )); return
    (( 0 )); return
}
functions -M StreetAddress__m_getId_0 1 1
StreetAddress__m_isDefault_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StreetAddress__uget_isDefault(this) )); return
    (( 0 )); return
}
functions -M StreetAddress__m_isDefault_0 1 1
StreetAddress__m_isEmpty_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_EMPTY_STRING=0
    (( l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_getName_0(this) == 0))) && jt(jb((jm_compareTo_1__hS(jm_getName_0(this), l_EMPTY_STRING) == 0)))))) && jt(jb((jm_getStreet_0(this) == 0)))))) && jt(jb((jm_compareTo_1__hS(jm_getStreet_0(this), l_EMPTY_STRING) == 0)))))) && jt(jb((jm_getCity_0(this) == 0)))))) && jt(jb((jm_compareTo_1__hS(jm_getCity_0(this), l_EMPTY_STRING) == 0)))))) && jt(jb((jm_getState_0(this) == 0)))))) && jt(jb((jm_compareTo_1__hS(jm_getState_0(this), l_EMPTY_STRING) == 0)))))) && jt(jb((jm_getCode_0(this) == 0)))))) && jt(jb((jm_compareTo_1__hS(jm_getCode_0(this), l_EMPTY_STRING) == 0)))))) && jt(jb((jm_getCountry_0(this) == 0)))))) && jt(jb((jm_compareTo_1__hS(jm_getCountry_0(this), l_EMPTY_STRING) == 0)))))) && (jexc == 0)) )); then
        (( Boolean__sget_TRUE() )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Boolean__sget_FALSE() )); return
    (( 0 )); return
}
functions -M StreetAddress__m_isEmpty_0 1 1
StreetAddress__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_EMPTY_STRING=0
    (( l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jm_getName_0(this) == 0))) || jt(jb((jm_compareTo_1__hS(jm_getName_0(this), l_EMPTY_STRING) == 0)))))) || jt(jb((jm_getStreet_0(this) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getStreet_0(this), l_EMPTY_STRING) == 0)))))) || jt(jb((jm_getCity_0(this) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getCity_0(this), l_EMPTY_STRING) == 0)))))) || jt(jb((jm_getState_0(this) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getState_0(this), l_EMPTY_STRING) == 0)))))) || jt(jb((jm_getCode_0(this) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getCode_0(this), l_EMPTY_STRING) == 0)))))) || jt(jb((jm_getCountry_0(this) == 0)))))) || jt(jb((jm_compareTo_1__hS(jm_getCountry_0(this), l_EMPTY_STRING) == 0)))))) && (jexc == 0)) )); then
        (( Boolean__sget_FALSE() )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Boolean__sget_TRUE() )); return
    (( 0 )); return
}
functions -M StreetAddress__m_isValid_0 1 1
StreetAddress__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_stringValidationUtil=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_fa85e2ee02a6a5fe))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, jm_getName_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1c7cb60f078215f2))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_48d7a1e4aaca226e))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, jm_getStreet_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_0d4d06eabdd0003e))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_48d7a1e4aaca226e))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, jm_getCity_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_4531418589f93ab1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_48d7a1e4aaca226e))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, jm_getState_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_60fa802c53d70f76))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_48d7a1e4aaca226e))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, jm_getCode_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_e025aeb97b0663fa))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_48d7a1e4aaca226e))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, jm_getCountry_0(this), StreetAddressData__sget_MIN(), StreetAddressData__sget_MAX()))) && (jexc == 0)) )); then
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_887fe0752e93a0b3))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_48d7a1e4aaca226e))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M StreetAddress__m_validationInfo_0 1 1
StreetAddress__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M StreetAddress__m_toValidationInfoDoc_0 1 1
StreetAddress__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_node=0 l_e=0 l_commonStrings=0
    (( l_document = p_document ))
    while true; do
        (( l_node = jm_createElement_1__hS(l_document, StreetAddressData__sget_FORM()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, jm_toXmlNode_1__hO__xDocument(this, l_document)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_node )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(StreetAddress__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_de9248c7f47d2d88)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StreetAddress__m_toValidationInfoNode_1__pO__xDocument 2 2
StreetAddress__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, StreetAddressData__sget_ID(), StreetAddress__uget_id(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, StreetAddressData__sget_NAME(), StreetAddress__uget_name(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, StreetAddressData__sget_STREET(), StreetAddress__uget_street(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, StreetAddressData__sget_CITY(), StreetAddress__uget_city(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, StreetAddressData__sget_STATE(), StreetAddress__uget_state(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, StreetAddressData__sget_CODE(), StreetAddress__uget_code(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, StreetAddressData__sget_COUNTRY(), StreetAddress__uget_country(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M StreetAddress__m_toHashMap_0 1 1
StreetAddress__m_toXmlNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0 l_stringUtil=0 l_hashMap=0 l_keySet=0 l_keyArray=0 l_size=0 l_node=0 l_i=0 jfirst_N80563=0 jrl_N80563=0 l_name=0 l_value=0
    (( l_document = p_document ))
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap = jm_toHashMap_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keySet = jm_keySet_0(l_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keyArray = jm_toArray_0(l_keySet) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_keyArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node = jm_createElement_1__hS(l_document, StreetAddressData__sget_ADDRESS()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N80563 = 1 ))
    (( jrl_N80563 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N80563) ))
        if (( (!jfirst_N80563) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N80563 = 0 ))
        if (( (!jt(jb((l_i < l_size)))) )); then
            break
        fi
        (( l_name = jr_aget(l_keyArray, l_i) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_value = jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hS(l_hashMap, l_name)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendChild_1__hO__xNode(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, l_name, l_value)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N80563) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_node )); return
    (( 0 )); return
}
functions -M StreetAddress__m_toXmlNode_1__pO__xDocument 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_ce7fd1af125f0a74=(67 114 101 97 116 101 100 32 65 100 100 114 101 115 115 58 32 10)
typeset -ga jls_1e40a02eb4fde725=(108 111 103)
typeset -ga jls_fa85e2ee02a6a5fe=(65 100 100 114 101 115 115 32 70 97 105 108 101 100 32 84 111 32 86 97 108 105 100 97 116 101 32 45 32 65 108 108 32 102 105 101 108 100 115 32 109 117 115 116 32 99 111 110 116 97 105 110 32 100 97 116 97 46 60 98 114 62 60 47 98 114 62)
typeset -ga jls_1c7cb60f078215f2=(80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 110 97 109 101)
typeset -ga jls_48d7a1e4aaca226e=(60 98 114 62 60 47 98 114 62)
typeset -ga jls_0d4d06eabdd0003e=(80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 115 116 114 101 101 116)
typeset -ga jls_4531418589f93ab1=(80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 99 105 116 121)
typeset -ga jls_60fa802c53d70f76=(80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 115 116 97 116 101)
typeset -ga jls_e025aeb97b0663fa=(80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 122 105 112 99 111 100 101)
typeset -ga jls_887fe0752e93a0b3=(80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 99 111 117 110 116 114 121)
typeset -ga jls_de9248c7f47d2d88=(116 111 86 97 108 105 100 97 116 105 111 110 73 110 102 111 78 111 100 101)

