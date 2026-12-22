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
# jpackage org.allbinary.business.user.modules
# jclass User extends Object implements UserInterface
# jfield User logUtil userName prefixName firstName lastName middleName suffixName company positionAtCompany mainEmail secondaryEmail homePhone cellPhone workPhone otherContact electronicDevice fax role encryption secret password enable permissions userConfigurationInterface
typeset -gi User__sinit=0
User__clinit() {
    if (( (User__sinit != 0) )); then
        (( 0 )); return
    fi
    (( User__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M User__clinit 0 0
User__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( User__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M User__initFields 1 1
User__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( User__initFields(this) ))
    (( User__uset_userConfigurationInterface(this, UserConfigurationInterfaceFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( User__uset_password(this, Password__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M User__init_0 1 1
User__new_0() {
    local -i this=0
    (( User__clinit() ))
    (( this = jnew(jcid_User, jsize_User) ))
    (( User__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M User__new_0 0 0
User__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_request=${2/#$jMIN/$jMINX}
    local -i l_request=0
    (( l_request = p_request ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( User__initFields(this) ))
    (( jm_getFormData_1__hO__xHashMap(this, jm_toHashMap_0(RequestParams__new_1(l_request))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( User__uset_userConfigurationInterface(this, UserConfigurationInterfaceFactory__s_getInstance_1__hO__xUserRole(jm_getRole_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M User__init_1 2 2
User__new_1() {
    local -i p_request=${1/#$jMIN/$jMINX}
    local -i this=0
    (( User__clinit() ))
    (( this = jnew(jcid_User, jsize_User) ))
    (( User__init_1(this, p_request) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M User__new_1 1 1
User__init_b_1() {
    local -i this=${1/#$jMIN/$jMINX} p_userHashMap=${2/#$jMIN/$jMINX}
    local -i l_userHashMap=0
    (( l_userHashMap = p_userHashMap ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( User__initFields(this) ))
    (( jm_getFormData_1__hO__xHashMap(this, l_userHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( User__uset_userConfigurationInterface(this, UserConfigurationInterfaceFactory__s_getInstance_1__hO__xUserRole(jm_getRole_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M User__init_b_1 2 2
User__new_b_1() {
    local -i p_userHashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( User__clinit() ))
    (( this = jnew(jcid_User, jsize_User) ))
    (( User__init_b_1(this, p_userHashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M User__new_b_1 1 1
User__m_getFormData_1__pO__xHashMap() {
    local -i this=${1/#$jMIN/$jMINX} p_userHashMap=${2/#$jMIN/$jMINX}
    local -i l_userHashMap=0 l_stringUtil=0 l_passwordString=0 l_stringValidationUtil=0 l_encryption=0 l_secret=0
    (( l_userHashMap = p_userHashMap ))
    (( User__uset_userName(this, jm_get_0(UserName__new_1(l_userHashMap))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringUtil = StringUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_passwordString = jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_PASSWORD())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jm_isEmpty_1__hS__xString(l_stringValidationUtil, User__uget_userName(this))) && jt(jm_isEmpty_1__hS__xString(l_stringValidationUtil, l_passwordString))))) && (jexc == 0)) )); then
        (( User__uset_userName(this, jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, WeblisketSessionData__sget_REMOVABLEUSERNAME()))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_passwordString = jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, WeblisketSessionData__sget_REMOVABLEPASSWORD())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_encryption = jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, jgetf_ENCRYPTION(EntryData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_secret = jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_SECRET())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( User__uset_password(this, Password__new_1(l_passwordString)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( User__uset_prefixName(this, jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_PREFIXNAME()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( User__uset_firstName(this, jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_FIRSTNAME()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( User__uset_lastName(this, jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_LASTNAME()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( User__uset_middleName(this, jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_MIDDLENAME()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( User__uset_suffixName(this, jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_SUFFIXNAME()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( User__uset_company(this, jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_COMPANY()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( User__uset_positionAtCompany(this, jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_POSITIONATCOMPANY()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( User__uset_mainEmail(this, jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_MAINEMAIL()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( User__uset_secondaryEmail(this, jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_SECONDARYEMAIL()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( User__uset_homePhone(this, jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_HOMEPHONE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( User__uset_cellPhone(this, jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_CELLPHONE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( User__uset_workPhone(this, jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_WORKPHONE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( User__uset_otherContact(this, jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_OTHERCONTACT()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( User__uset_electronicDevice(this, jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_ELECTRONICDEVICE()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( User__uset_fax(this, jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_FAX()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( User__uset_role(this, UserRoleB__s_getRole_1__hS__xString(jm_get_1__hS(l_userHashMap, jm_toString_0(UserRoleData__sget_NAME())))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( User__uset_permissions(this, jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, UserData__sget_PERMISSIONS()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jnot(jm_isEmpty_1__hS__xString(l_stringValidationUtil, User__uget_permissions(this)))) && jt(jb((jm_compareTo_1__hS(User__uget_permissions(this), jgetf_NAME(StoreFrontData__s_getInstance_0())) == 0)))))) && (jexc == 0)) )); then
        (( User__uset_permissions(this, jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( jt(jb((User__uget_permissions(this) == 0))) )); then
        (( User__uset_permissions(this, jr_str(jr_lit(jls_a572a4946dbff944))) ))
    fi
    (( User__uset_enable(this, jm_getNonNull_1__hS__xString(l_stringUtil, jm_get_1__hS(l_userHashMap, jgetf_ENABLE(EntryData__s_getInstance_0())))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M User__m_getFormData_1__pO__xHashMap 2 2
User__m_isValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_valid=0 l_stringValidationUtil=0 l_e=0 l_commonStrings=0
    while true; do
        (( l_valid = Boolean__sget_TRUE() ))
        if (( (jt(jnot(jm_booleanValue_0(jm_isValid_1__hS__xString(UserName__s_getInstance_0(), User__uget_userName(this))))) && (jexc == 0)) )); then
            (( l_valid = Boolean__sget_FALSE() ))
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_booleanValue_0(jm_isValid_0(User__uget_password(this))))) && (jexc == 0)) )); then
            (( l_valid = Boolean__sget_FALSE() ))
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, User__uget_firstName(this), 1, UserData__sget_MAXLEN()))) && (jexc == 0)) )); then
            (( l_valid = Boolean__sget_FALSE() ))
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, User__uget_lastName(this), 1, UserData__sget_MAXLEN()))) && (jexc == 0)) )); then
            (( l_valid = Boolean__sget_FALSE() ))
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, User__uget_mainEmail(this), 1, UserData__sget_MAXLEN()))) || jt(jb((jm_indexOf_1__hS(User__uget_mainEmail(this), jr_str(jr_lit(jls_c77028ed7aef3949))) == ((-1)))))))) && (jexc == 0)) )); then
            (( l_valid = Boolean__sget_FALSE() ))
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_valid )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VALIDATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_commonStrings = CommonStrings__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_put_4__hSOSO__xString_Any_String_Any(User__uget_logUtil(this), jr_str(jr_lit(jls_c123a8d84bcd477d)), this, jgetf_IS_VALID(l_commonStrings), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( Boolean__sget_FALSE() )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M User__m_isValid_0 1 1
User__m_validationInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringValidationUtil=0 l_stringBuffer=0 jret_N81862=0 l_e=0
    while true; do
        (( l_stringValidationUtil = StringValidationUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, UserName__s_getValidationInfo_1__hS__xString(User__uget_userName(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getValidationInfo_0(User__uget_password(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, User__uget_firstName(this), 1, UserData__sget_MAXLEN()))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_9cad715f0f87e774))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, User__uget_lastName(this), 1, UserData__sget_MAXLEN()))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_5c51249a7a796dda))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jnot(jm_isValidRequired_3__hSII__xString_int_int(l_stringValidationUtil, User__uget_mainEmail(this), 1, UserData__sget_MAXLEN()))) || jt(jb((jm_indexOf_1__hS(User__uget_mainEmail(this), jr_str(jr_lit(jls_c77028ed7aef3949))) == ((-1)))))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_bc5b3ec104bcd458))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( jret_N81862 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N81862 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(User__uget_logUtil(this), jr_str(jr_lit(jls_58b2ebb80fbccc5a)), this, jr_str(jr_lit(jls_1b8ca7cb41b8f223)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_str(jr_lit(jls_131cb1af1cee80be)) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M User__m_validationInfo_0 1 1
User__m_setUserName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( User__uset_userName(this, l_value) ))
    (( 0 )); return
}
functions -M User__m_setUserName_1__pS 2 2
User__m_setPrefixName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( User__uset_prefixName(this, l_value) ))
    (( 0 )); return
}
functions -M User__m_setPrefixName_1__pS 2 2
User__m_setFirstName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( User__uset_firstName(this, l_value) ))
    (( 0 )); return
}
functions -M User__m_setFirstName_1__pS 2 2
User__m_setLastName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( User__uset_lastName(this, l_value) ))
    (( 0 )); return
}
functions -M User__m_setLastName_1__pS 2 2
User__m_setMiddleName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( User__uset_middleName(this, l_value) ))
    (( 0 )); return
}
functions -M User__m_setMiddleName_1__pS 2 2
User__m_setSuffixName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( User__uset_suffixName(this, l_value) ))
    (( 0 )); return
}
functions -M User__m_setSuffixName_1__pS 2 2
User__m_setCompany_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( User__uset_company(this, l_value) ))
    (( 0 )); return
}
functions -M User__m_setCompany_1__pS 2 2
User__m_setPositionAtCompany_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( User__uset_positionAtCompany(this, l_value) ))
    (( 0 )); return
}
functions -M User__m_setPositionAtCompany_1__pS 2 2
User__m_setMainEmail_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( User__uset_mainEmail(this, l_value) ))
    (( 0 )); return
}
functions -M User__m_setMainEmail_1__pS 2 2
User__m_setSecondaryEmail_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( User__uset_secondaryEmail(this, l_value) ))
    (( 0 )); return
}
functions -M User__m_setSecondaryEmail_1__pS 2 2
User__m_setHomePhone_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( User__uset_homePhone(this, l_value) ))
    (( 0 )); return
}
functions -M User__m_setHomePhone_1__pS 2 2
User__m_setCellPhone_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( User__uset_cellPhone(this, l_value) ))
    (( 0 )); return
}
functions -M User__m_setCellPhone_1__pS 2 2
User__m_setWorkPhone_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( User__uset_workPhone(this, l_value) ))
    (( 0 )); return
}
functions -M User__m_setWorkPhone_1__pS 2 2
User__m_setOtherContact_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( User__uset_otherContact(this, l_value) ))
    (( 0 )); return
}
functions -M User__m_setOtherContact_1__pS 2 2
User__m_setElectronicContact_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( User__uset_electronicDevice(this, l_value) ))
    (( 0 )); return
}
functions -M User__m_setElectronicContact_1__pS 2 2
User__m_setFax_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( User__uset_fax(this, l_value) ))
    (( 0 )); return
}
functions -M User__m_setFax_1__pS 2 2
User__m_setRole_1__pO__xUserRole() {
    local -i this=${1/#$jMIN/$jMINX} p_role=${2/#$jMIN/$jMINX}
    local -i l_role=0
    (( l_role = p_role ))
    (( User__uset_role(this, l_role) ))
    (( 0 )); return
}
functions -M User__m_setRole_1__pO__xUserRole 2 2
User__m_setPermissions_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( User__uset_permissions(this, l_value) ))
    (( 0 )); return
}
functions -M User__m_setPermissions_1__pS 2 2
User__m_setEncryption_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( User__uset_encryption(this, l_value) ))
    (( 0 )); return
}
functions -M User__m_setEncryption_1__pS 2 2
User__m_setSecret_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( User__uset_secret(this, l_value) ))
    (( 0 )); return
}
functions -M User__m_setSecret_1__pS 2 2
User__m_setPassword_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( jm_set_1__hS__xString(User__uget_password(this), l_value) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M User__m_setPassword_1__pS 2 2
User__m_enable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setEnable_1__hS__xString(this, jr_str(jr_lit(jls_b815d7bedc35906c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M User__m_enable_0 1 1
User__m_disable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setEnable_1__hS__xString(this, jr_str(jr_lit(jls_b220809f41379e97))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M User__m_disable_0 1 1
User__m_setEnable_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_enable=${2/#$jMIN/$jMINX}
    local -i l_enable=0
    (( l_enable = p_enable ))
    (( User__uset_enable(this, l_enable) ))
    (( 0 )); return
}
functions -M User__m_setEnable_1__pS 2 2
User__m_getUserName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( User__uget_userName(this) )); return
    (( 0 )); return
}
functions -M User__m_getUserName_0 1 1
User__m_getPrefixName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( User__uget_prefixName(this) )); return
    (( 0 )); return
}
functions -M User__m_getPrefixName_0 1 1
User__m_getFirstName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( User__uget_firstName(this) )); return
    (( 0 )); return
}
functions -M User__m_getFirstName_0 1 1
User__m_getLastName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( User__uget_lastName(this) )); return
    (( 0 )); return
}
functions -M User__m_getLastName_0 1 1
User__m_getMiddleName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( User__uget_middleName(this) )); return
    (( 0 )); return
}
functions -M User__m_getMiddleName_0 1 1
User__m_getSuffixName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( User__uget_suffixName(this) )); return
    (( 0 )); return
}
functions -M User__m_getSuffixName_0 1 1
User__m_getCompany_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( User__uget_company(this) )); return
    (( 0 )); return
}
functions -M User__m_getCompany_0 1 1
User__m_getPositionAtCompany_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( User__uget_positionAtCompany(this) )); return
    (( 0 )); return
}
functions -M User__m_getPositionAtCompany_0 1 1
User__m_getMainEmail_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( User__uget_mainEmail(this) )); return
    (( 0 )); return
}
functions -M User__m_getMainEmail_0 1 1
User__m_getSecondaryEmail_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( User__uget_secondaryEmail(this) )); return
    (( 0 )); return
}
functions -M User__m_getSecondaryEmail_0 1 1
User__m_getHomePhone_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( User__uget_homePhone(this) )); return
    (( 0 )); return
}
functions -M User__m_getHomePhone_0 1 1
User__m_getCellPhone_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( User__uget_cellPhone(this) )); return
    (( 0 )); return
}
functions -M User__m_getCellPhone_0 1 1
User__m_getWorkPhone_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( User__uget_workPhone(this) )); return
    (( 0 )); return
}
functions -M User__m_getWorkPhone_0 1 1
User__m_getOtherContact_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( User__uget_otherContact(this) )); return
    (( 0 )); return
}
functions -M User__m_getOtherContact_0 1 1
User__m_getElectronicContact_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( User__uget_electronicDevice(this) )); return
    (( 0 )); return
}
functions -M User__m_getElectronicContact_0 1 1
User__m_getFax_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( User__uget_fax(this) )); return
    (( 0 )); return
}
functions -M User__m_getFax_0 1 1
User__m_getRole_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( User__uget_role(this) )); return
    (( 0 )); return
}
functions -M User__m_getRole_0 1 1
User__m_getPermissions_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( User__uget_permissions(this) )); return
    (( 0 )); return
}
functions -M User__m_getPermissions_0 1 1
User__m_getEncryption_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( User__uget_encryption(this) )); return
    (( 0 )); return
}
functions -M User__m_getEncryption_0 1 1
User__m_getSecret_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( User__uget_secret(this) )); return
    (( 0 )); return
}
functions -M User__m_getSecret_0 1 1
User__m_getPassword_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_get_0(User__uget_password(this)) )); return
    (( 0 )); return
}
functions -M User__m_getPassword_0 1 1
User__m_toVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_values=0 l_userConfigurationDomDocumentMapping=0 l_calendar=0 l_time=0
    (( l_values = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, User__uget_userName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, User__uget_prefixName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, User__uget_firstName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, User__uget_lastName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, User__uget_middleName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, User__uget_suffixName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, User__uget_company(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, User__uget_positionAtCompany(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, User__uget_mainEmail(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, User__uget_secondaryEmail(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, User__uget_homePhone(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, User__uget_cellPhone(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, User__uget_workPhone(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, User__uget_otherContact(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, User__uget_electronicDevice(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, User__uget_fax(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, jm_toString_0(jm_getRole_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_userConfigurationDomDocumentMapping = UserConfigurationDomDocumentMapping__new_1(jm_getUserConfigurationInterface_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, jm_toDomDocumentString_0(l_userConfigurationDomDocumentMapping)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, User__uget_permissions(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addAllList_1__hO__xBasicArrayList(l_values, jm_toVector_1__hS__xString(User__uget_password(this), User__uget_secret(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, User__uget_enable(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_calendar = Calendar__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, l_time) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_values, l_time) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_values )); return
    (( 0 )); return
}
functions -M User__m_toVector_0 1 1
User__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_values=0 l_userConfigurationDomDocumentMapping=0 l_calendar=0 l_time=0
    (( l_values = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, UserData__sget_USERNAME(), User__uget_userName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, UserData__sget_PREFIXNAME(), User__uget_prefixName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, UserData__sget_FIRSTNAME(), User__uget_firstName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, UserData__sget_LASTNAME(), User__uget_lastName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, UserData__sget_MIDDLENAME(), User__uget_middleName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, UserData__sget_SUFFIXNAME(), User__uget_suffixName(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, UserData__sget_COMPANY(), User__uget_company(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, UserData__sget_POSITIONATCOMPANY(), User__uget_positionAtCompany(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, UserData__sget_MAINEMAIL(), User__uget_mainEmail(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, UserData__sget_SECONDARYEMAIL(), User__uget_secondaryEmail(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, UserData__sget_HOMEPHONE(), User__uget_homePhone(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, UserData__sget_CELLPHONE(), User__uget_cellPhone(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, UserData__sget_WORKPHONE(), User__uget_workPhone(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, UserData__sget_OTHERCONTACT(), User__uget_otherContact(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, UserData__sget_ELECTRONICDEVICE(), User__uget_electronicDevice(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, UserData__sget_FAX(), User__uget_fax(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getRole_0(this) != 0))) && (jexc == 0)) )); then
        (( jm_put_2__hSS(l_values, jm_toString_0(UserRoleData__sget_NAME()), jm_toString_0(jm_getRole_0(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_userConfigurationDomDocumentMapping = UserConfigurationDomDocumentMapping__new_1(jm_getUserConfigurationInterface_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, UserData__sget_CONFIGURATION(), jm_toDomDocumentString_0(l_userConfigurationDomDocumentMapping)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, UserData__sget_PERMISSIONS(), User__uget_permissions(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putAll_1__hO__xHashMap(l_values, jm_toHashMap_1__hS__xString(User__uget_password(this), User__uget_secret(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, jgetf_ENABLE(EntryData__s_getInstance_0()), User__uget_enable(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_calendar = Calendar__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_values, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_values )); return
    (( 0 )); return
}
functions -M User__m_toHashMap_0 1 1
User__m_toPasswordHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toHashMap_1__hS__xString(User__uget_password(this), User__uget_secret(this)) )); return
    (( 0 )); return
}
functions -M User__m_toPasswordHashMap_0 1 1
User__m_validateSession_1__pO__xWeblisketSessionInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_weblisketSession=${2/#$jMIN/$jMINX}
    local -i l_weblisketSession=0
    (( l_weblisketSession = p_weblisketSession ))
    (( jm_setAuthenticated_0(l_weblisketSession) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setRole_1__hO__xUserRole(l_weblisketSession, jm_getRole_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setUserName_1__hS__xString(l_weblisketSession, jm_getUserName_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M User__m_validateSession_1__pO__xWeblisketSessionInterface 2 2
User__m_updateSession_1__pO__xWeblisketSessionInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_weblisketSession=${2/#$jMIN/$jMINX}
    local -i l_weblisketSession=0
    (( l_weblisketSession = p_weblisketSession ))
    (( 0 )); return
}
functions -M User__m_updateSession_1__pO__xWeblisketSessionInterface 2 2
User__m_isSessionValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Boolean__sget_TRUE() )); return
    (( 0 )); return
}
functions -M User__m_isSessionValid_0 1 1
User__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( User__uget_userName(this) )); return
    (( 0 )); return
}
functions -M User__m_getKey_0 1 1
User__m_toValidationInfoDoc_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M User__m_toValidationInfoDoc_0 1 1
User__m_toValidationInfoNode_1__pO__xDocument() {
    local -i this=${1/#$jMIN/$jMINX} p_document=${2/#$jMIN/$jMINX}
    local -i l_document=0
    (( l_document = p_document ))
    (( 0 )); return
    (( 0 )); return
}
functions -M User__m_toValidationInfoNode_1__pO__xDocument 2 2
User__m_getUserConfigurationInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( User__uget_userConfigurationInterface(this) )); return
    (( 0 )); return
}
functions -M User__m_getUserConfigurationInterface_0 1 1
User__m_setUserConfigurationInterface_1__pO__xUserConfigurationInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_userConfigurationInterface=${2/#$jMIN/$jMINX}
    local -i l_userConfigurationInterface=0
    (( l_userConfigurationInterface = p_userConfigurationInterface ))
    (( User__uset_userConfigurationInterface(this, l_userConfigurationInterface) ))
    (( 0 )); return
}
functions -M User__m_setUserConfigurationInterface_1__pO__xUserConfigurationInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_a572a4946dbff944=(78 111 32 80 101 114 109 105 115 115 105 111 110 115)
typeset -ga jls_c77028ed7aef3949=(64)
typeset -ga jls_c123a8d84bcd477d=(70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109)
typeset -ga jls_9cad715f0f87e774=(80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 70 105 114 115 116 32 78 97 109 101 46 60 98 114 32 47 62)
typeset -ga jls_5c51249a7a796dda=(80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 76 97 115 116 32 78 97 109 101 46 60 98 114 32 47 62)
typeset -ga jls_bc5b3ec104bcd458=(80 108 101 97 115 101 32 101 110 116 101 114 32 97 32 118 97 108 105 100 32 101 109 97 105 108 32 97 100 100 114 101 115 115 46 60 98 114 32 47 62)
typeset -ga jls_58b2ebb80fbccc5a=(70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111)
typeset -ga jls_1b8ca7cb41b8f223=(118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41)
typeset -ga jls_131cb1af1cee80be=(69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109)
typeset -ga jls_b815d7bedc35906c=(89 101 115)
typeset -ga jls_b220809f41379e97=(78 111)

