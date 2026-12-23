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
# jclass AuthenticationHelper extends TagHelper
# jfield AuthenticationHelper logUtil weblisketSession authenticated sessionUserName role timeout attemptsInteger
typeset -gi AuthenticationHelper__sinit=0
AuthenticationHelper__clinit() {
    if (( (AuthenticationHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AuthenticationHelper__sinit = 1 ))
    (( TagHelper__clinit() ))
    (( 0 )); return
}
functions -M AuthenticationHelper__clinit 0 0
AuthenticationHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AuthenticationHelper__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AuthenticationHelper__initFields 1 1
AuthenticationHelper__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AuthenticationHelper__oset_weblisketSession(this, 0) ))
    (( 0 )); return
}
functions -M AuthenticationHelper__odrop 1 1
AuthenticationHelper__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_pageContext=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_pageContext=0
    (( l_hashMap = p_hashMap ))
    (( l_pageContext = p_pageContext ))
    (( AuthenticationHelper__init_b_2(this, l_hashMap, jm_getRequest_0(l_pageContext)) ))
    (( 0 )); return
}
functions -M AuthenticationHelper__init_2 3 3
AuthenticationHelper__new_2() {
    local -i p_hashMap=${1/#$jMIN/$jMINX} p_pageContext=${2/#$jMIN/$jMINX}
    local -i this=0
    (( AuthenticationHelper__clinit() ))
    (( this = jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper) ))
    (( AuthenticationHelper__init_2(this, p_hashMap, p_pageContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AuthenticationHelper__new_2 2 2
AuthenticationHelper__init_b_2() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX} p_httpServletRequest=${3/#$jMIN/$jMINX}
    local -i l_hashMap=0 l_httpServletRequest=0
    (( l_hashMap = p_hashMap ))
    (( l_httpServletRequest = p_httpServletRequest ))
    (( TagHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AuthenticationHelper__initFields(this) ))
    (( AuthenticationHelper__oset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_httpServletRequest)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_getFormData_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(AuthenticationHelper__uget_logUtil(this), jm_outputSessionInfo_0(this), this, jgetf_CONSTRUCTOR(AuthenticationHelper__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AuthenticationHelper__init_b_2 3 3
AuthenticationHelper__new_b_2() {
    local -i p_hashMap=${1/#$jMIN/$jMINX} p_httpServletRequest=${2/#$jMIN/$jMINX}
    local -i this=0
    (( AuthenticationHelper__clinit() ))
    (( this = jnew(jcid_AuthenticationHelper, jsize_AuthenticationHelper) ))
    (( AuthenticationHelper__init_b_2(this, p_hashMap, p_httpServletRequest) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AuthenticationHelper__new_b_2 2 2
AuthenticationHelper__m_getFormData_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AuthenticationHelper__uset_authenticated(this, jr_opop(jr_opush(AuthenticationHelper__uget_weblisketSession(this)) + jm_getAuthentication_0(AuthenticationHelper__uget_weblisketSession(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AuthenticationHelper__uset_sessionUserName(this, jr_opop(jr_opush(AuthenticationHelper__uget_weblisketSession(this)) + jm_getUserName_0(AuthenticationHelper__uget_weblisketSession(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AuthenticationHelper__uset_role(this, jr_opop(jr_opush(AuthenticationHelper__uget_weblisketSession(this)) + jm_getRole_0(AuthenticationHelper__uget_weblisketSession(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AuthenticationHelper__uset_attemptsInteger(this, jr_opop(jr_opush(AuthenticationHelper__uget_weblisketSession(this)) + jm_getAttempts_0(AuthenticationHelper__uget_weblisketSession(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AuthenticationHelper__uset_timeout(this, jr_opop(jr_opush(AuthenticationHelper__uget_weblisketSession(this)) + jm_getTimeout_0(AuthenticationHelper__uget_weblisketSession(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AuthenticationHelper__m_getFormData_0 1 1
AuthenticationHelper__m_invalidateSession_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N73537=0 l_e=0
    while true; do
        (( jr_opop(jr_opush(AuthenticationHelper__uget_weblisketSession(this)) + jm_clear_0(AuthenticationHelper__uget_weblisketSession(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73537 = Integer__new_1(TagSupport__sget_EVAL_BODY_INCLUDE()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73537 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_c5291c3f4c579209)), l_e) ))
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
functions -M AuthenticationHelper__m_invalidateSession_0 1 1
AuthenticationHelper__m_isSessionOld_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_timeCreated=0 l_sessionTimout=0 l_calendar=0 l_timeFirst=0 l_stringBuffer=0
    if (( jt(jb((AuthenticationHelper__uget_role(this) != 0))) )); then
        (( l_timeCreated = jr_opop(jr_opush(AuthenticationHelper__uget_weblisketSession(this)) + jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_sessionTimout = jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_calendar = Calendar__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_timeFirst = jlsub(jm_getTimeInMillis_0(l_calendar), l_sessionTimout) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_timeFirst > l_timeCreated))) )); then
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( l_stringBuffer = StringMaker__new_0() ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_126f97c205991a40))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_appendlong_1__hL__xlong(l_stringBuffer, l_sessionTimout) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1054d17c2fa7cdd6))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_appendlong_1__hL__xlong(l_stringBuffer, l_timeFirst) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_81f0ba434535525d))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_appendlong_1__hL__xlong(l_stringBuffer, l_timeCreated) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
                (( jm_putF_3__hSOS__xString_Any_String(AuthenticationHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_b65ea446164ac7c8))) ))
                if (( (jexc != 0) )); then
                    (( 0 )); return
                fi
            elif (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( Boolean__sget_TRUE() )); return
        fi
    else
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AuthenticationHelper__uget_logUtil(this), jr_str(jr_lit(jls_4082e7547ca78101)), this, jr_str(jr_lit(jls_b65ea446164ac7c8))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_isRarelyUsedSession_0(this) )); return
    (( 0 )); return
}
functions -M AuthenticationHelper__m_isSessionOld_0 1 1
AuthenticationHelper__m_isRarelyUsedSession_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_timeCreated=0 l_lastAccess=0 l_inactivityAllowed=0 l_calendar=0 l_timeFirst=0 l_stringBuffer=0
    if (( jt(jb((AuthenticationHelper__uget_role(this) != 0))) )); then
        (( l_timeCreated = jr_opop(jr_opush(AuthenticationHelper__uget_weblisketSession(this)) + jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_lastAccess = jr_opop(jr_opush(AuthenticationHelper__uget_weblisketSession(this)) + jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_inactivityAllowed = jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_calendar = Calendar__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_timeFirst = jlsub(jm_getTimeInMillis_0(l_calendar), l_lastAccess) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( l_stringBuffer = StringMaker__new_0() ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_a7baa7c05178a532))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_appendlong_1__hL__xlong(l_stringBuffer, l_lastAccess) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1054d17c2fa7cdd6))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_appendlong_1__hL__xlong(l_stringBuffer, l_timeFirst) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_81f0ba434535525d))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_appendlong_1__hL__xlong(l_stringBuffer, l_inactivityAllowed) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_putF_3__hSOS__xString_Any_String(AuthenticationHelper__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_3723c588121373a4))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AuthenticationHelper__uget_logUtil(this), jr_str(jr_lit(jls_4082e7547ca78101)), this, jr_str(jr_lit(jls_3723c588121373a4))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( Boolean__sget_FALSE() )); return
    (( 0 )); return
}
functions -M AuthenticationHelper__m_isRarelyUsedSession_0 1 1
AuthenticationHelper__m_validRole_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 jret_N75662=0 l_e=0 l_error=0
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_34d93d7b0f2708da))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N75662 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N75662 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_9b16aa54aa868bba)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_20c8cb7a44e2bff1)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AuthenticationHelper__m_validRole_0 1 1
AuthenticationHelper__m_invalidRole_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 jret_N76109=0 l_e=0 l_error=0
    while true; do
        (( jr_opop(jr_opush(AuthenticationHelper__uget_weblisketSession(this)) + jm_setAuthenticated_1__hZ__xboolean(AuthenticationHelper__uget_weblisketSession(this), 0)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_545df32ddb501ab0))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_34d93d7b0f2708da))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N76109 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N76109 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_44f24ea3fa725a9b)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_d9ddc366a1afda89)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_error )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AuthenticationHelper__m_invalidRole_0 1 1
AuthenticationHelper__m_isAuthenticated_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jm_getFromString_1__hS__xString(BooleanUtil__s_getInstance_0(), AuthenticationHelper__uget_authenticated(this))) && (jexc == 0)) )); then
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AuthenticationHelper__m_isAuthenticated_0 1 1
AuthenticationHelper__m_isAuthenticationSessionValid_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_roles=${2/#$jMIN/$jMINX}
    local -i l_roles=0 l_basicUserRole=0 l_basicUserRoleArray=0 l_size=0 l_index=0 jfirst_N76914=0 jrl_N76914=0 l_mustBeOfRole=0 l_userEntityInterface=0 l_userInterface=0 l_e=0
    (( l_roles = p_roles ))
    while true; do
        if (( jt(jb((AuthenticationHelper__uget_role(this) != 0))) )); then
            if (( (jt(jm_isAuthenticated_0(this)) && (jexc == 0)) )); then
                if (( jt(jb((AuthenticationHelper__uget_sessionUserName(this) != 0))) )); then
                    (( l_basicUserRole = jm_getBasicUserRole_0(AuthenticationHelper__uget_role(this)) ))
                    if (( (jexc != 0) )); then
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
                    (( jfirst_N76914 = 1 ))
                    (( jrl_N76914 = jr_rdepth() ))
                    while true; do
                        (( jr_rnext(jrl_N76914) ))
                        if (( (!jfirst_N76914) )); then
                            (( l_index = ji((l_index + 1)) ))
                        fi
                        (( jfirst_N76914 = 0 ))
                        if (( (!jt(jb((l_index < l_size)))) )); then
                            break
                        fi
                        (( l_mustBeOfRole = jr_aget(l_basicUserRoleArray, l_index) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        if (( (jt(jm_equals_1__hO__xBasicUserRole(l_basicUserRole, l_mustBeOfRole)) && (jexc == 0)) )); then
                            if (( (jt(jm_equals_1__hO__xObject(l_basicUserRole, jgetf_CUSTOMER(UserRoleFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                                (( l_userEntityInterface = UserEntityFactory__s_getInstance_0() ))
                                if (( (jexc != 0) )); then
                                    break
                                fi
                                (( l_userInterface = jm_getUser_1__hS__xString(l_userEntityInterface, AuthenticationHelper__uget_sessionUserName(this)) ))
                                if (( (jexc != 0) )); then
                                    break
                                fi
                                if (( (jt(jnot(jm_booleanValue_0(jm_isSessionValid_0(l_userInterface)))) && (jexc == 0)) )); then
                                    (( jr_rret(Boolean__sget_FALSE(), jrl_N76914) )); return
                                elif (( (jexc != 0) )); then
                                    break
                                fi
                            elif (( (jexc != 0) )); then
                                break
                            fi
                            (( jr_rret(Boolean__sget_TRUE(), jrl_N76914) )); return
                        elif (( (jexc != 0) )); then
                            break
                        fi
                    done
                    (( jr_rpopTo(jrl_N76914) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                fi
                (( Boolean__sget_FALSE() )); return
            elif (( (jexc != 0) )); then
                break
            fi
        else
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(AuthenticationHelper__uget_logUtil(this), jr_str(jr_lit(jls_4082e7547ca78101)), this, jr_str(jr_lit(jls_fb721f0d94fc7565))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        (( Boolean__sget_FALSE() )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_61fa543375c40276)), l_e) ))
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
functions -M AuthenticationHelper__m_isAuthenticationSessionValid_1__pO__xBasicArrayList 2 2
AuthenticationHelper__m_nextAttempt_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jt(jb((AuthenticationHelper__uget_attemptsInteger(this) != 0))) && jt(jb((jm_intValue_0(AuthenticationHelper__uget_attemptsInteger(this)) > 0)))))) && (jexc == 0)) )); then
        (( jr_opop(jr_opush(AuthenticationHelper__uget_weblisketSession(this)) + jm_setAttempts_1__hO__xInteger(AuthenticationHelper__uget_weblisketSession(this), Integer__new_1(ji((jm_intValue_0(AuthenticationHelper__uget_attemptsInteger(this)) + 1))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jr_opop(jr_opush(AuthenticationHelper__uget_weblisketSession(this)) + jm_setAttempts_1__hO__xInteger(AuthenticationHelper__uget_weblisketSession(this), Integer__new_1(1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AuthenticationHelper__m_nextAttempt_0 1 1
AuthenticationHelper__m_processIfNewLogin_2__pSS() {
    local -i this=${1/#$jMIN/$jMINX} p_userName=${2/#$jMIN/$jMINX} p_password=${3/#$jMIN/$jMINX}
    local -i l_userName=0 l_password=0 l_login=0 l_userEntityInterface=0 l_userInterface=0 l_e=0
    (( l_userName = p_userName ))
    (( l_password = p_password ))
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AuthenticationHelper__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_bd01752265bd321f)), l_userName), this, jr_str(jr_lit(jls_be8dd19e23bcce20))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jt(jb((l_userName != 0))) && jt(jb((jm_compareTo_1__hS(l_userName, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0)))))) && jt(jb((l_password != 0)))))) && jt(jb((jm_compareTo_1__hS(l_password, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0)))))) && (jexc == 0)) )); then
            (( l_login = 0 ))
            (( l_userEntityInterface = UserEntityFactory__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_login = jr_keep(jm_login_2__hSS__xString_String(l_userEntityInterface, l_userName, l_password), l_login) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) == 0))) && (jexc == 0)) )); then
                (( l_userInterface = jm_getUser_1__hS__xString(l_userEntityInterface, l_userName) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jm_booleanValue_0(jm_isSessionValid_0(l_userInterface))) && (jexc == 0)) )); then
                    (( jr_opop(jr_opush(AuthenticationHelper__uget_weblisketSession(this)) + jm_setAttempts_1__hO__xInteger(AuthenticationHelper__uget_weblisketSession(this), Integer__new_1(0))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( Boolean__sget_TRUE() )); return
                elif (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jm_nextAttempt_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( Boolean__sget_FALSE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_nextAttempt_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Boolean__sget_FALSE() )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_be8dd19e23bcce20)), l_e) ))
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
functions -M AuthenticationHelper__m_processIfNewLogin_2__pSS 3 3
AuthenticationHelper__m_processInvalidation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        if (( (jt(jm_getFromString_1__hS__xString(BooleanUtil__s_getInstance_0(), AuthenticationHelper__uget_timeout(this))) && (jexc == 0)) )); then
            (( jm_invalidateSession_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( Boolean__sget_TRUE() )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( jr_opop(jr_opush(AuthenticationHelper__uget_weblisketSession(this)) + jm_setTimeout_1__hS__xString(AuthenticationHelper__uget_weblisketSession(this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Boolean__sget_FALSE() )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATIONERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(AuthenticationHelper__uget_logUtil(this), jgetf_EXCEPTION(AuthenticationHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_362c828655e5667c)), l_e) ))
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
functions -M AuthenticationHelper__m_processInvalidation_0 1 1
AuthenticationHelper__m_outputSessionInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_calendar=0 l_timeCreated=0 l_stringBuffer=0 l_lastAccess=0 jret_N80571=0 l_e=0
    while true; do
        (( l_calendar = Calendar__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_timeCreated = jr_opop(jr_opush(AuthenticationHelper__uget_weblisketSession(this)) + jm_getCreationTime_0(AuthenticationHelper__uget_weblisketSession(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_lastAccess = jr_opop(jr_opush(AuthenticationHelper__uget_weblisketSession(this)) + jm_getLastAccessedTime_0(AuthenticationHelper__uget_weblisketSession(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_concat(jr_concat(jr_str(jr_lit(jls_1a5dc3045a91a589)), jr_strOfLong((jlsub(jm_getTimeInMillis_0(l_calendar), l_lastAccess)))), jr_str(jr_lit(jls_da48a1ef7e3c719a)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((AuthenticationHelper__uget_role(this) != 0))) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_0200c4fa61555e1d))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, AuthenticationHelper__uget_authenticated(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_f4aea310869a1af8))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, AuthenticationHelper__uget_sessionUserName(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_3b0087efd7ea69c0))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(AuthenticationHelper__uget_role(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_da48a1ef7e3c719a))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_4df1c26d10e3a18a))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendlong_1__hL__xlong(l_stringBuffer, (jlsub(jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this)), (jlsub(jm_getTimeInMillis_0(l_calendar), l_timeCreated))))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_da48a1ef7e3c719a))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1987ef2124a7ec59))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendlong_1__hL__xlong(l_stringBuffer, jm_getSessionTimeout_0(AuthenticationHelper__uget_role(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_da48a1ef7e3c719a))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1987ef2124a7ec59))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendlong_1__hL__xlong(l_stringBuffer, jm_getSessionInactivityTimeout_0(AuthenticationHelper__uget_role(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_da48a1ef7e3c719a))) ))
            if (( (jexc != 0) )); then
                break
            fi
        else
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_dc0290248bbe567b))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jret_N80571 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N80571 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jr_str(jr_lit(jls_af57223e36cdc7bf)) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AuthenticationHelper__m_outputSessionInfo_0 1 1
AuthenticationHelper__m_getRole_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AuthenticationHelper__uget_role(this) )); return
    (( 0 )); return
}
functions -M AuthenticationHelper__m_getRole_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_c5291c3f4c579209=(105 110 118 97 108 105 100 97 116 101 83 101 115 115 105 111 110 40 41)
typeset -ga jls_126f97c205991a40=(83 101 115 115 105 111 110 32 73 115 32 79 108 100 32 45 32 84 105 109 101 111 117 116 58 32)
typeset -ga jls_1054d17c2fa7cdd6=(32 69 118 97 108 58 32)
typeset -ga jls_81f0ba434535525d=(32 62 32)
typeset -ga jls_b65ea446164ac7c8=(105 115 83 101 115 115 105 111 110 79 108 100 40 41)
typeset -ga jls_4082e7547ca78101=(82 111 108 101 32 73 115 32 78 111 116 32 73 110 32 83 101 115 115 105 111 110)
typeset -ga jls_a7baa7c05178a532=(83 101 115 115 105 111 110 32 73 115 32 82 97 114 101 108 121 32 85 115 101 100 32 45 32 84 105 109 101 111 117 116 58 32)
typeset -ga jls_3723c588121373a4=(105 115 82 97 114 101 108 121 85 115 101 100 83 101 115 115 105 111 110 40 41)
typeset -ga jls_34d93d7b0f2708da=(84 114 121 105 110 103 32 78 101 119 32 108 111 103 105 110 60 112 47 62)
typeset -ga jls_9b16aa54aa868bba=(70 97 105 108 101 100 32 116 111 32 115 101 116 32 118 97 108 105 100 32 114 111 108 101)
typeset -ga jls_20c8cb7a44e2bff1=(118 97 108 105 100 82 111 108 101 40 41)
typeset -ga jls_545df32ddb501ab0=(83 111 114 114 121 32 121 111 117 114 32 117 115 101 114 110 97 109 101 32 97 110 100 32 112 97 115 115 119 111 114 100 32 105 115 32 105 110 118 97 108 105 100 32 111 110 32 116 104 105 115 32 112 97 103 101 46 32)
typeset -ga jls_44f24ea3fa725a9b=(70 97 105 108 101 100 32 116 111 32 115 101 116 32 114 111 108 101 32 105 110 118 97 108 105 100)
typeset -ga jls_d9ddc366a1afda89=(105 110 118 97 108 105 100 82 111 108 101 40 41)
typeset -ga jls_fb721f0d94fc7565=(105 115 65 117 116 104 101 110 116 105 99 97 116 105 111 110 83 101 115 115 105 111 110 86 97 108 105 100 40 41)
typeset -ga jls_61fa543375c40276=(105 115 65 117 116 104 101 110 116 105 99 97 116 101 100 83 101 115 115 105 111 110 86 97 108 105 100 40 41)
typeset -ga jls_bd01752265bd321f=(83 116 97 114 116 105 110 103 58 32)
typeset -ga jls_be8dd19e23bcce20=(112 114 111 99 101 115 115 73 102 78 101 119 76 111 103 105 110 40 41)
typeset -ga jls_362c828655e5667c=(112 114 111 99 101 115 115 73 110 118 97 108 105 100 97 116 105 111 110 40 41)
typeset -ga jls_1a5dc3045a91a589=(84 105 109 101 32 83 105 110 99 101 32 76 97 115 116 32 65 99 99 101 115 115 58 32)
typeset -ga jls_da48a1ef7e3c719a=(60 98 114 47 62 10)
typeset -ga jls_0200c4fa61555e1d=(65 117 116 104 58 32)
typeset -ga jls_f4aea310869a1af8=(32 85 115 101 114 78 97 109 101 58 32)
typeset -ga jls_3b0087efd7ea69c0=(32 82 111 108 101 58 32)
typeset -ga jls_4df1c26d10e3a18a=(84 105 109 101 32 76 101 102 116 58 32)
typeset -ga jls_1987ef2124a7ec59=(73 110 97 99 116 105 118 105 116 121 32 84 105 109 101 32 65 108 108 111 119 101 100 58 32)
typeset -ga jls_dc0290248bbe567b=(82 111 108 101 32 73 115 32 78 111 116 32 83 101 116 60 98 114 47 62 10)
typeset -ga jls_af57223e36cdc7bf=(69 114 114 111 114)

