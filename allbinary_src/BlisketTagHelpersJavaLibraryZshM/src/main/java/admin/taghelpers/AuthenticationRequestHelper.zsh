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
# jpackage admin.taghelpers
# jclass AuthenticationRequestHelper extends TagHelper
# jfield AuthenticationRequestHelper logUtil abeClientInformation weblisketSession request
typeset -gi AuthenticationRequestHelper__sinit=0
AuthenticationRequestHelper__clinit() {
    if (( (AuthenticationRequestHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AuthenticationRequestHelper__sinit = 1 ))
    (( TagHelper__clinit() ))
    (( 0 )); return
}
functions -M AuthenticationRequestHelper__clinit 0 0
AuthenticationRequestHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AuthenticationRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AuthenticationRequestHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AuthenticationRequestHelper__initFields 1 1
AuthenticationRequestHelper__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( TagHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AuthenticationRequestHelper__initFields(this) ))
    (( AuthenticationRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AuthenticationRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AuthenticationRequestHelper__init_2 3 3
AuthenticationRequestHelper__new_2() {
    local -i p_hashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( AuthenticationRequestHelper__clinit() ))
    (( this = jnew(jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper) ))
    (( AuthenticationRequestHelper__init_2(this, p_hashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AuthenticationRequestHelper__new_2 2 2
AuthenticationRequestHelper__init_b_2() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_httpServletRequest=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_httpServletRequest=0
    (( l_hashMap = p_hashMap ))
    (( l_httpServletRequest = p_httpServletRequest ))
    (( TagHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AuthenticationRequestHelper__initFields(this) ))
    (( AuthenticationRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_httpServletRequest)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AuthenticationRequestHelper__uset_request(this, l_httpServletRequest) ))
    (( 0 )); return
}
functions -M AuthenticationRequestHelper__init_b_2 3 3
AuthenticationRequestHelper__new_b_2() {
    local -i p_hashMap=${1/#$jMIN/$jMINX} p_httpServletRequest=${2/#$jMIN/$jMINX}
    local -i this=0
    (( AuthenticationRequestHelper__clinit() ))
    (( this = jnew(jcid_AuthenticationRequestHelper, jsize_AuthenticationRequestHelper) ))
    (( AuthenticationRequestHelper__init_b_2(this, p_hashMap, p_httpServletRequest) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AuthenticationRequestHelper__new_b_2 2 2
AuthenticationRequestHelper__m_generateNewPassword_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_startIndex=0
    if (( (jt(jb((jt(jb((AuthenticationRequestHelper__uget_weblisketSession(this) != 0))) && jt(jb((jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this)) != 0)))))) && (jexc == 0)) )); then
        (( l_startIndex = jm_length_0(jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_startIndex >= 8))) )); then
            (( jm_substring_1__hI(jm_getId_0(AuthenticationRequestHelper__uget_weblisketSession(this)), ji((l_startIndex - 8))) )); return
        else
            (( jthrow(Exception__new_1(jr_str(jr_lit(jls_13ea1d4e6854cf23)))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_b8f8f576437a5464)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AuthenticationRequestHelper__m_generateNewPassword_0 1 1
AuthenticationRequestHelper__m_newPassword_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_userName=0 l_email=0 l_userEntityInterface=0 l_userInterface=0 l_newPassword=0 l_newPasswordHashMap=0 l_e=0
    while true; do
        (( l_userName = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_email = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), UserData__sget_MAINEMAIL()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_07a02cefbb46799f)), l_userName), this, jr_str(jr_lit(jls_4fcb36a6b49e3a51))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_userEntityInterface = UserEntityFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_userInterface = jm_getUser_1__hS__xString(l_userEntityInterface, l_userName) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(jm_getMainEmail_0(l_userInterface), l_email) != 0))) && (jexc == 0)) )); then
            if (( (jt(jb((jt(jb((jm_getSecondaryEmail_0(l_userInterface) != 0))) && jt(jb((jm_compareTo_1__hS(jm_getSecondaryEmail_0(l_userInterface), l_email) != 0)))))) && (jexc == 0)) )); then
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                    (( jm_putF_3__hSOS__xString_Any_String(AuthenticationRequestHelper__uget_logUtil(this), jr_str(jr_lit(jls_94afdc665b91e637)), this, jr_str(jr_lit(jls_4fcb36a6b49e3a51))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                (( Boolean__sget_FALSE() )); return
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_newPassword = jm_generateNewPassword_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setPassword_1__hS__xString(l_userInterface, l_newPassword) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_newPasswordHashMap = jm_toPasswordHashMap_0(l_userInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_update_2__hSO__xString_HashMap(UserEntityFactory__s_getInstance_0(), l_userName, l_newPasswordHashMap) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_process_0(NewPasswordEmail__new_3(AuthenticationRequestHelper__uget_abeClientInformation(this), l_userInterface, l_newPassword)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_13f5bd848638caa6)), l_userName), this, jr_str(jr_lit(jls_4fcb36a6b49e3a51))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( Boolean__sget_TRUE() )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AuthenticationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_4fcb36a6b49e3a51)), l_e) ))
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
functions -M AuthenticationRequestHelper__m_newPassword_0 1 1
AuthenticationRequestHelper__m_changePassword_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_userName=0 l_passwordString=0 l_newPassword=0 l_newReenteredPassword=0 l_password=0 l_sessionPassword=0 l_userEntityInterface=0 l_userInterface=0 l_login=0 l_newPasswordHashMap=0 l_e=0
    while true; do
        (( l_userName = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_passwordString = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_newPassword = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLENEWPASSWORD()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_newReenteredPassword = jm_getParameter_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_7f20498a185cc80a)), l_userName), this, jr_str(jr_lit(jls_08a3640265ae5109))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_password = Password__new_1(l_newPassword) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_booleanValue_0(jm_isValid_0(l_password)))) && (jexc == 0)) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(AuthenticationRequestHelper__uget_logUtil(this), jr_str(jr_lit(jls_be486d19d11abdd3)), this, jr_str(jr_lit(jls_08a3640265ae5109))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(l_newPassword, l_newReenteredPassword) != 0))) && (jexc == 0)) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(AuthenticationRequestHelper__uget_logUtil(this), jr_str(jr_lit(jls_24c7a59309a51af7)), this, jr_str(jr_lit(jls_08a3640265ae5109))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_sessionPassword = jm_getPassword_0(AuthenticationRequestHelper__uget_weblisketSession(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_userEntityInterface = UserEntityFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_userInterface = jm_getUser_1__hS__xString(l_userEntityInterface, l_userName) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_login = jm_login_2__hSS__xString_String(l_userEntityInterface, l_userName, l_passwordString) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) == 0))) && (jexc == 0)) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(AuthenticationRequestHelper__uget_logUtil(this), jr_str(jr_lit(jls_85ee1ca15fa9d06b)), this, jr_str(jr_lit(jls_08a3640265ae5109))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( l_newPasswordHashMap = jm_toHashMap_1__hS__xString(l_password, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_update_2__hSO__xString_HashMap(UserEntityFactory__s_getInstance_0(), l_userName, l_newPasswordHashMap) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_process_0(NewPasswordEmail__new_3(AuthenticationRequestHelper__uget_abeClientInformation(this), l_userInterface, l_newPassword)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( Boolean__sget_TRUE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AuthenticationRequestHelper__uget_logUtil(this), jr_str(jr_lit(jls_a407e6961d725076)), this, jr_str(jr_lit(jls_08a3640265ae5109))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( Boolean__sget_FALSE() )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AuthenticationRequestHelper__uget_logUtil(this), jr_str(jr_lit(jls_a407e6961d725076)), this, jr_str(jr_lit(jls_08a3640265ae5109)), l_e) ))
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
functions -M AuthenticationRequestHelper__m_changePassword_0 1 1
AuthenticationRequestHelper__m_isRoleValid_3__pSSO__xString_String_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_userName=${2/#$jMIN/$jMINX} p_password=${3/#$jMIN/$jMINX} p_roles=${4/#$jMIN/$jMINX}
    local -i l_userName=0 l_password=0 l_roles=0 l_userEntityInterface=0 l_userInterface=0 l_basicUserRoleArray=0 l_size=0 l_index=0 jfirst_N77171=0 jrl_N77171=0 l_nextRole=0 l_stringBuffer=0 l_e=0
    (( l_userName = p_userName ))
    (( l_password = p_password ))
    (( l_roles = p_roles ))
    while true; do
        (( l_userEntityInterface = UserEntityFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_userInterface = jm_getUser_1__hS__xString(l_userEntityInterface, l_userName) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getRole_0(l_userInterface) == 0))) && (jexc == 0)) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(AuthenticationRequestHelper__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_fbf94c0db4625cc3)), jr_strOf(jm_getRole_0(l_userInterface))), jr_str(jr_lit(jls_f0a5bbdc47bf3fea))), jm_toString_0(l_roles)), this, jr_str(jr_lit(jls_81a3a6273b89a641))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_basicUserRoleArray = jm_toArray_0(l_roles) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jr_alen(l_basicUserRoleArray) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N77171 = 1 ))
        (( jrl_N77171 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N77171) ))
            if (( (!jfirst_N77171) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N77171 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_nextRole = jr_aget(l_basicUserRoleArray, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_equals_1__hO__xBasicUserRole(jm_getBasicUserRole_0(jm_getRole_0(l_userInterface)), l_nextRole)) && (jexc == 0)) )); then
                (( jm_validateSession_1__hO__xWeblisketSessionInterface(l_userInterface, AuthenticationRequestHelper__uget_weblisketSession(this)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_removeAttribute_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME()) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_removeAttribute_1__hS(AuthenticationRequestHelper__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD()) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jr_rret(Boolean__sget_TRUE(), jrl_N77171) )); return
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N77171) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_89522df88aaedfc5))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(jm_getRole_0(l_userInterface))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_f0a5bbdc47bf3fea))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(l_roles)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(AuthenticationRequestHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_81a3a6273b89a641))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( Boolean__sget_FALSE() )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AuthenticationRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_81a3a6273b89a641)), l_e) ))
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
functions -M AuthenticationRequestHelper__m_isRoleValid_3__pSSO__xString_String_BasicArrayList 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_13ea1d4e6854cf23=(69 114 114 111 114 32 71 101 110 101 114 97 116 105 110 103 32 78 101 119 32 80 97 115 115 119 111 114 100)
typeset -ga jls_b8f8f576437a5464=(78 111 32 83 101 115 115 105 111 110 32 65 118 97 105 108 97 98 108 101 32 70 111 114 32 71 101 110 101 114 97 116 105 110 103 32 78 101 119 32 80 97 115 115 119 111 114 100)
typeset -ga jls_07a02cefbb46799f=(71 101 110 101 114 97 116 105 110 103 32 78 101 119 32 80 97 115 115 119 111 114 100 32 70 111 114 58 32)
typeset -ga jls_4fcb36a6b49e3a51=(110 101 119 80 97 115 115 119 111 114 100 40 41)
typeset -ga jls_94afdc665b91e637=(82 101 113 117 101 115 116 101 100 32 69 109 97 105 108 32 73 115 32 78 111 116 32 73 110 32 85 115 101 114 32 80 114 111 102 105 108 101)
typeset -ga jls_13f5bd848638caa6=(71 101 110 101 114 97 116 101 100 32 78 101 119 32 80 97 115 115 119 111 114 100 32 70 111 114 58 32)
typeset -ga jls_7f20498a185cc80a=(67 104 97 110 103 105 110 103 32 80 97 115 115 119 111 114 100 32 70 111 114 32 85 115 101 114 58 32)
typeset -ga jls_08a3640265ae5109=(99 104 97 110 103 101 80 97 115 115 119 111 114 100 40 41)
typeset -ga jls_be486d19d11abdd3=(78 101 119 32 80 97 115 115 119 111 114 100 32 73 115 32 78 111 116 32 86 97 108 105 100)
typeset -ga jls_24c7a59309a51af7=(78 101 119 32 80 97 115 115 119 111 114 100 32 70 105 101 108 100 115 32 68 111 32 78 111 116 32 77 97 116 99 104)
typeset -ga jls_85ee1ca15fa9d06b=(65 117 116 104 101 110 116 105 99 97 116 105 111 110 32 83 117 99 99 101 115 115 102 117 108)
typeset -ga jls_a407e6961d725076=(65 117 116 104 101 110 116 105 99 97 116 105 111 110 32 70 97 105 108 101 100)
typeset -ga jls_fbf94c0db4625cc3=(82 111 108 101 32 105 115 32 110 117 108 108 58 32)
typeset -ga jls_f0a5bbdc47bf3fea=(32 86 97 108 105 100 32 82 111 108 101 115 58 32)
typeset -ga jls_81a3a6273b89a641=(105 115 82 111 108 101 86 97 108 105 100 40 41)
typeset -ga jls_89522df88aaedfc5=(82 111 108 101 32 105 115 32 110 111 116 32 118 97 108 105 100 58 32)

