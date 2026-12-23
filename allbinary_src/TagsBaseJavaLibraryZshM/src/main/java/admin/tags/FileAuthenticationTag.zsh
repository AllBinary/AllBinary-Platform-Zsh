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
# jpackage admin.tags
# jclass FileAuthenticationTag extends CustomTagSupport
# jfield FileAuthenticationTag logUtil attemptsInteger weblisketSession request command userName password newPassword authenticated sessionUserName role timeout roles
typeset -gi FileAuthenticationTag__sinit=0
FileAuthenticationTag__clinit() {
    if (( (FileAuthenticationTag__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FileAuthenticationTag__sinit = 1 ))
    (( CustomTagSupport__clinit() ))
    (( 0 )); return
}
functions -M FileAuthenticationTag__clinit 0 0
FileAuthenticationTag__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FileAuthenticationTag__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileAuthenticationTag__initFields 1 1
FileAuthenticationTag__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FileAuthenticationTag__oset_weblisketSession(this, 0) ))
    (( 0 )); return
}
functions -M FileAuthenticationTag__odrop 1 1
FileAuthenticationTag__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CustomTagSupport__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileAuthenticationTag__initFields(this) ))
    (( 0 )); return
}
functions -M FileAuthenticationTag__init_0 1 1
FileAuthenticationTag__new_0() {
    local -i this=0
    (( FileAuthenticationTag__clinit() ))
    (( this = jnew(jcid_FileAuthenticationTag, jsize_FileAuthenticationTag) ))
    (( FileAuthenticationTag__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FileAuthenticationTag__new_0 0 0
FileAuthenticationTag__m_setCommand_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_command=${2/#$jMIN/$jMINX}
    local -i l_command=0
    (( l_command = p_command ))
    (( FileAuthenticationTag__uset_command(this, l_command) ))
    (( 0 )); return
}
functions -M FileAuthenticationTag__m_setCommand_1__pS 2 2
FileAuthenticationTag__m_setUserName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_userName=${2/#$jMIN/$jMINX}
    local -i l_userName=0
    (( l_userName = p_userName ))
    (( FileAuthenticationTag__uset_userName(this, l_userName) ))
    (( 0 )); return
}
functions -M FileAuthenticationTag__m_setUserName_1__pS 2 2
FileAuthenticationTag__m_setPassword_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( FileAuthenticationTag__uset_password(this, l_value) ))
    (( 0 )); return
}
functions -M FileAuthenticationTag__m_setPassword_1__pS 2 2
FileAuthenticationTag__m_setNewPassword_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( FileAuthenticationTag__uset_newPassword(this, l_value) ))
    (( 0 )); return
}
functions -M FileAuthenticationTag__m_setNewPassword_1__pS 2 2
FileAuthenticationTag__m_setRoles_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_values=${2/#$jMIN/$jMINX}
    local -i l_values=0
    (( l_values = p_values ))
    (( FileAuthenticationTag__uset_roles(this, l_values) ))
    (( 0 )); return
}
functions -M FileAuthenticationTag__m_setRoles_1__pO__xBasicArrayList 2 2
FileAuthenticationTag__m_makeSessionValid_2__pOS__xBasicUserRole_String() {
    local -i this=${1/#$jMIN/$jMINX} p_storedRole=${2/#$jMIN/$jMINX} p_userName=${3/#$jMIN/$jMINX}
    local -i l_storedRole=0 l_userName=0
    (( l_storedRole = p_storedRole ))
    (( l_userName = p_userName ))
    (( jr_opop(jr_opush(FileAuthenticationTag__uget_weblisketSession(this)) + jm_setAuthenticated_0(FileAuthenticationTag__uget_weblisketSession(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(FileAuthenticationTag__uget_weblisketSession(this)) + jm_setRole_1__hO__xBasicUserRole(FileAuthenticationTag__uget_weblisketSession(this), l_storedRole)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(FileAuthenticationTag__uget_weblisketSession(this)) + jm_setUserName_1__hS__xString(FileAuthenticationTag__uget_weblisketSession(this), l_userName)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeAttribute_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeAttribute_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileAuthenticationTag__m_makeSessionValid_2__pOS__xBasicUserRole_String 3 3
FileAuthenticationTag__m_getFormData_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FileAuthenticationTag__uset_authenticated(this, jr_opop(jr_opush(FileAuthenticationTag__uget_weblisketSession(this)) + jm_getAuthentication_0(FileAuthenticationTag__uget_weblisketSession(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileAuthenticationTag__uset_sessionUserName(this, jr_opop(jr_opush(FileAuthenticationTag__uget_weblisketSession(this)) + jm_getUserName_0(FileAuthenticationTag__uget_weblisketSession(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileAuthenticationTag__uset_role(this, jr_opop(jr_opush(FileAuthenticationTag__uget_weblisketSession(this)) + jm_getRole_0(FileAuthenticationTag__uget_weblisketSession(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileAuthenticationTag__uset_attemptsInteger(this, jr_opop(jr_opush(FileAuthenticationTag__uget_weblisketSession(this)) + jm_getAttempts_0(FileAuthenticationTag__uget_weblisketSession(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileAuthenticationTag__uset_timeout(this, jr_opop(jr_opush(FileAuthenticationTag__uget_weblisketSession(this)) + jm_getTimeout_0(FileAuthenticationTag__uget_weblisketSession(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileAuthenticationTag__m_getFormData_0 1 1
FileAuthenticationTag__m_nextAttempt_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jb((jt(jb((FileAuthenticationTag__uget_attemptsInteger(this) != 0))) && jt(jb((jm_intValue_0(FileAuthenticationTag__uget_attemptsInteger(this)) > 0)))))) && (jexc == 0)) )); then
        (( jr_opop(jr_opush(FileAuthenticationTag__uget_weblisketSession(this)) + jm_setAttempts_1__hO__xInteger(FileAuthenticationTag__uget_weblisketSession(this), Integer__new_1(ji((jm_intValue_0(FileAuthenticationTag__uget_attemptsInteger(this)) + 1))))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jr_opop(jr_opush(FileAuthenticationTag__uget_weblisketSession(this)) + jm_setAttempts_1__hO__xInteger(FileAuthenticationTag__uget_weblisketSession(this), Integer__new_1(1))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M FileAuthenticationTag__m_nextAttempt_0 1 1
FileAuthenticationTag__m_changePassword_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_userName=0 l_password=0 l_newPassword=0 l_newReenteredPassword=0 l_installerInfo=0 l_e=0
    while true; do
        (( l_userName = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEUSERNAME()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_password = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEPASSWORD()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_newPassword = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLENEWPASSWORD()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_newReenteredPassword = jm_getParameter_1__hS(FileAuthenticationTag__uget_request(this), WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(l_newPassword, l_newReenteredPassword) != 0))) && (jexc == 0)) )); then
            (( 0 )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_installerInfo = InstallerInfo__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isValid_2__hSS__xString_String(l_installerInfo, l_userName, l_password)) && (jexc == 0)) )); then
            (( jm_setPassword_1__hS__xString(l_installerInfo, l_newPassword) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_write_0(l_installerInfo) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_opop(jr_opush(FileAuthenticationTag__uget_weblisketSession(this)) + jm_setUserName_1__hS__xString(FileAuthenticationTag__uget_weblisketSession(this), l_userName)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_opop(jr_opush(FileAuthenticationTag__uget_weblisketSession(this)) + jm_setPassword_1__hS__xString(FileAuthenticationTag__uget_weblisketSession(this), l_newPassword)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( 1 )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( 0 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_c5291c3f4c579209)), l_e) ))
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
functions -M FileAuthenticationTag__m_changePassword_0 1 1
FileAuthenticationTag__m_invalidateSession_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N73505=0 l_e=0
    while true; do
        (( jr_opop(jr_opush(FileAuthenticationTag__uget_weblisketSession(this)) + jm_clear_0(FileAuthenticationTag__uget_weblisketSession(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73505 = jm_intValue_0(Integer__new_1(TagSupport__sget_EVAL_BODY_INCLUDE())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N73505 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_c5291c3f4c579209)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( TagSupport__sget_SKIP_BODY() )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileAuthenticationTag__m_invalidateSession_0 1 1
FileAuthenticationTag__m_isSessionOld_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_timeCreated=0 l_sessionTimout=0 l_calendar=0 l_timeFirst=0 l_stringBuffer=0 jret_N74598=0 jret_N74636=0 l_e=0
    while true; do
        if (( jt(jb((FileAuthenticationTag__uget_role(this) != 0))) )); then
            (( l_timeCreated = jr_opop(jr_opush(FileAuthenticationTag__uget_weblisketSession(this)) + jm_getCreationTime_0(FileAuthenticationTag__uget_weblisketSession(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_sessionTimout = jm_getSessionTimeout_0(FileAuthenticationTag__uget_role(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_calendar = Calendar__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_timeFirst = jlsub(jm_getTimeInMillis_0(l_calendar), l_sessionTimout) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_timeFirst > l_timeCreated))) )); then
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                    (( l_stringBuffer = StringMaker__new_0() ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_126f97c205991a40))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_appendlong_1__hL__xlong(l_stringBuffer, l_sessionTimout) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1054d17c2fa7cdd6))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_appendlong_1__hL__xlong(l_stringBuffer, l_timeFirst) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_81f0ba434535525d))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_appendlong_1__hL__xlong(l_stringBuffer, l_timeCreated) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_putF_3__hSOS__xString_Any_String(FileAuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_b65ea446164ac7c8))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                (( jret_N74598 = jm_booleanValue_0(Boolean__sget_TRUE()) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jret_N74598 )); return
            fi
        else
            if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                (( jm_putF_3__hSOS__xString_Any_String(FileAuthenticationTag__uget_logUtil(this), jr_str(jr_lit(jls_4082e7547ca78101)), this, jr_str(jr_lit(jls_b65ea446164ac7c8))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        fi
        (( jret_N74636 = jm_booleanValue_0(jm_isRarelyUsedSession_0(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N74636 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_b65ea446164ac7c8)), l_e) ))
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
functions -M FileAuthenticationTag__m_isSessionOld_0 1 1
FileAuthenticationTag__m_isRarelyUsedSession_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_timeCreated=0 l_lastAccess=0 l_timePassed=0 l_calendar=0 l_timeFirst=0 l_stringBuffer=0
    if (( jt(jb((FileAuthenticationTag__uget_role(this) != 0))) )); then
        (( l_timeCreated = jr_opop(jr_opush(FileAuthenticationTag__uget_weblisketSession(this)) + jm_getCreationTime_0(FileAuthenticationTag__uget_weblisketSession(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_lastAccess = jr_opop(jr_opush(FileAuthenticationTag__uget_weblisketSession(this)) + jm_getLastAccessedTime_0(FileAuthenticationTag__uget_weblisketSession(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_timePassed = jm_getSessionInactivityTimeout_0(FileAuthenticationTag__uget_role(this)) ))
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
            (( jm_appendlong_1__hL__xlong(l_stringBuffer, l_timePassed) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
            (( jm_putF_3__hSOS__xString_Any_String(FileAuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_3723c588121373a4))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_AUTHENTICATION(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(FileAuthenticationTag__uget_logUtil(this), jr_str(jr_lit(jls_4082e7547ca78101)), this, jr_str(jr_lit(jls_3723c588121373a4))) ))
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
functions -M FileAuthenticationTag__m_isRarelyUsedSession_0 1 1
FileAuthenticationTag__m_isRoleValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N75843=0 l_e=0
    while true; do
        (( jm_makeSessionValid_2__hOS__xBasicUserRole_String(this, jgetf_INSTALLER(BasicUserRoleFactory__s_getInstance_0()), FileAuthenticationTag__uget_userName(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N75843 = jm_booleanValue_0(Boolean__sget_TRUE()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N75843 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_81a3a6273b89a641)), l_e) ))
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
functions -M FileAuthenticationTag__m_isRoleValid_0 1 1
FileAuthenticationTag__m_validRole_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 jret_N76196=0 l_e=0 l_error=0
    while true; do
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_a03263813b19e9d2))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N76196 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N76196 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_9b16aa54aa868bba)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_20c8cb7a44e2bff1)), l_e) ))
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
functions -M FileAuthenticationTag__m_validRole_0 1 1
FileAuthenticationTag__m_invalidRole_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 jret_N76654=0 l_e=0 l_error=0
    while true; do
        (( jr_opop(jr_opush(FileAuthenticationTag__uget_weblisketSession(this)) + jm_setAuthenticated_1__hZ__xboolean(FileAuthenticationTag__uget_weblisketSession(this), 0)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_305be6653640fb3d))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_a03263813b19e9d2))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N76654 = jm_toString_0(l_stringBuffer) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N76654 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_error = jr_str(jr_lit(jls_44f24ea3fa725a9b)) ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_d9ddc366a1afda89)), l_e) ))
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
functions -M FileAuthenticationTag__m_invalidRole_0 1 1
FileAuthenticationTag__m_isAuthenticationSessionValid_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_size=0 l_index=0 jfirst_N77076=0 jrl_N77076=0 l_mustBeOfRole=0 jret_N77247=0 jret_N77362=0 jret_N77397=0 l_e=0
    while true; do
        if (( (jt(jm_getFromString_1__hS__xString(BooleanUtil__s_getInstance_0(), FileAuthenticationTag__uget_authenticated(this))) && (jexc == 0)) )); then
            (( l_size = jm_size_0(FileAuthenticationTag__uget_roles(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_index = 0 ))
            (( jfirst_N77076 = 1 ))
            (( jrl_N77076 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N77076) ))
                if (( (!jfirst_N77076) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N77076 = 0 ))
                if (( (!jt(jb((l_index < l_size)))) )); then
                    break
                fi
                (( l_mustBeOfRole = jm_get_1__hI__xint(FileAuthenticationTag__uget_roles(this), l_index) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jb((jt(jb((FileAuthenticationTag__uget_sessionUserName(this) != 0))) && jt(jm_equals_1__hO__xBasicUserRole(FileAuthenticationTag__uget_role(this), l_mustBeOfRole))))) && (jexc == 0)) )); then
                    (( jret_N77247 = jm_booleanValue_0(Boolean__sget_TRUE()) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jr_rret(jret_N77247, jrl_N77076) )); return
                elif (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N77076) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N77362 = jm_booleanValue_0(Boolean__sget_FALSE()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N77362 )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( jret_N77397 = jm_booleanValue_0(Boolean__sget_FALSE()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N77397 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_fb721f0d94fc7565)), l_e) ))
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
functions -M FileAuthenticationTag__m_isAuthenticationSessionValid_0 1 1
FileAuthenticationTag__m_processIfNewLogin_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_login=0 l_installerInfo=0 jret_N78428=0 jret_N78482=0 jret_N78536=0 l_e=0
    while true; do
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(FileAuthenticationTag__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_fa776e6f575f24d9)), FileAuthenticationTag__uget_userName(this)), jr_str(jr_lit(jls_dc9c78db3df2a15c))), jr_strOf(jr_opop(jr_opush(FileAuthenticationTag__uget_weblisketSession(this)) + jm_getAttempts_0(FileAuthenticationTag__uget_weblisketSession(this))))), this, jr_str(jr_lit(jls_be8dd19e23bcce20))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jt(jb((jt(jb((FileAuthenticationTag__uget_userName(this) != 0))) && jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0)))))) && jt(jb((FileAuthenticationTag__uget_password(this) != 0)))))) && jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0)))))) && (jexc == 0)) )); then
            (( l_login = 0 ))
            (( l_installerInfo = InstallerInfo__new_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_isValid_2__hSS__xString_String(l_installerInfo, FileAuthenticationTag__uget_userName(this), FileAuthenticationTag__uget_password(this))) && (jexc == 0)) )); then
                (( l_login = GLOBALS2__sget_LOGINSUCCESS() ))
            elif (( (jexc != 0) )); then
                break
            else
                (( l_login = GLOBALS2__sget_LOGINFAILED() ))
            fi
            if (( (jt(jb((jm_compareTo_1__hS(l_login, GLOBALS2__sget_LOGINSUCCESS()) == 0))) && (jexc == 0)) )); then
                (( jr_opop(jr_opush(FileAuthenticationTag__uget_weblisketSession(this)) + jm_setAttempts_1__hO__xInteger(FileAuthenticationTag__uget_weblisketSession(this), Integer__new_1(0))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jret_N78428 = jm_booleanValue_0(Boolean__sget_TRUE()) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jret_N78428 )); return
            elif (( (jexc != 0) )); then
                break
            fi
            (( jm_nextAttempt_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N78482 = jm_booleanValue_0(Boolean__sget_FALSE()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N78482 )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( jm_nextAttempt_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N78536 = jm_booleanValue_0(Boolean__sget_FALSE()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N78536 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_be8dd19e23bcce20)), l_e) ))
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
functions -M FileAuthenticationTag__m_processIfNewLogin_0 1 1
FileAuthenticationTag__m_processInvalidation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N78885=0 jret_N78987=0 l_e=0
    while true; do
        if (( (jt(jm_getFromString_1__hS__xString(BooleanUtil__s_getInstance_0(), FileAuthenticationTag__uget_timeout(this))) && (jexc == 0)) )); then
            (( jm_invalidateSession_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N78885 = jm_booleanValue_0(Boolean__sget_TRUE()) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jret_N78885 )); return
        elif (( (jexc != 0) )); then
            break
        fi
        (( jr_opop(jr_opush(FileAuthenticationTag__uget_weblisketSession(this)) + jm_setTimeout_1__hS__xString(FileAuthenticationTag__uget_weblisketSession(this), jgetf_TRUE_STRING(BooleanFactory__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N78987 = jm_booleanValue_0(Boolean__sget_FALSE()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N78987 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_put_4__hSOSO__xString_Any_String_Any(FileAuthenticationTag__uget_logUtil(this), jgetf_EXCEPTION(FileAuthenticationTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_07b841e7503667e7)), l_e) ))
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
functions -M FileAuthenticationTag__m_processInvalidation_0 1 1
FileAuthenticationTag__m_doStartTag_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringUtil=0 jret_N82905=0 l_stringBuffer=0 l_e=0
    while true; do
        (( l_stringUtil = StringUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( FileAuthenticationTag__uset_request(this, jm_getRequest_0(FileAuthenticationTag__uget_pageContext(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( FileAuthenticationTag__oset_weblisketSession(this, BasicWeblisketSession__new_1(FileAuthenticationTag__uget_pageContext(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_getFormData_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(FileAuthenticationTag__uget_logUtil(this), jr_str(jr_lit(jls_1eb8d5bb09e96eee)), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((FileAuthenticationTag__uget_command(this) != 0))) )); then
            if (( (jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_CHANGEPASSWORD()) == 0))) && (jexc == 0)) )); then
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                    (( jm_putF_3__hSOS__xString_Any_String(FileAuthenticationTag__uget_logUtil(this), jr_str(jr_lit(jls_6aec485c793acae7)), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jnot(jm_changePassword_0(this))) && (jexc == 0)) )); then
                    (( jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str(jr_lit(jls_1845f2d852a98e0c))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this) )); return
                elif (( (jexc != 0) )); then
                    break
                else
                    (( jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str(jr_lit(jls_72be6f9bedf93996))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( FileAuthenticationTag__uget_SKIP_BODY(this) )); return
                fi
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), WeblisketSessionData__sget_INVALIDATESESSION()) == 0))) && (jexc == 0)) )); then
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                    (( jm_putF_3__hSOS__xString_Any_String(FileAuthenticationTag__uget_logUtil(this), jr_str(jr_lit(jls_c1e16fe3710e0f00)), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                (( jret_N82905 = jm_invalidateSession_0(this) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jret_N82905 )); return
            elif (( (jexc != 0) )); then
                break
            else
                if (( (jt(jm_isSessionOld_0(this)) && (jexc == 0)) )); then
                    if (( (jt(jm_processInvalidation_0(this)) && (jexc == 0)) )); then
                        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                            (( jm_putF_3__hSOS__xString_Any_String(FileAuthenticationTag__uget_logUtil(this), jr_str(jr_lit(jls_faab3a2ebd7143a0)), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this))) ))
                            if (( (jexc != 0) )); then
                                break
                            fi
                        elif (( (jexc != 0) )); then
                            break
                        fi
                        (( jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str(jr_lit(jls_f8d41efd4d2536df))) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        if (( (jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0))) && (jexc == 0)) )); then
                            (( TagSupport__sget_SKIP_BODY() )); return
                        elif (( (jexc != 0) )); then
                            break
                        else
                            (( TagSupport__sget_EVAL_BODY_INCLUDE() )); return
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    else
                        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                            (( jm_putF_3__hSOS__xString_Any_String(FileAuthenticationTag__uget_logUtil(this), jr_str(jr_lit(jls_f40dfffb4348b9c8)), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this))) ))
                            if (( (jexc != 0) )); then
                                break
                            fi
                        elif (( (jexc != 0) )); then
                            break
                        fi
                        if (( (jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0))) && (jexc == 0)) )); then
                            (( TagSupport__sget_SKIP_BODY() )); return
                        elif (( (jexc != 0) )); then
                            break
                        else
                            (( TagSupport__sget_EVAL_BODY_INCLUDE() )); return
                        fi
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jb((jt(jb((jt(jb((jt((jb((jt(jb((FileAuthenticationTag__uget_userName(this) == 0))) || jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(l_stringUtil)) == 0))))))) && jt((jb((jt(jb((FileAuthenticationTag__uget_password(this) == 0))) || jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(l_stringUtil)) == 0)))))))))) && jt(jb((FileAuthenticationTag__uget_roles(this) != 0)))))) && jt(jm_isAuthenticationSessionValid_0(this))))) && (jexc == 0)) )); then
                    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                        (( jm_putF_3__hSOS__xString_Any_String(FileAuthenticationTag__uget_logUtil(this), jr_str(jr_lit(jls_7b932a63e1ab8d2e)), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this))) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0))) && (jexc == 0)) )); then
                        (( TagSupport__sget_EVAL_BODY_INCLUDE() )); return
                    elif (( (jexc != 0) )); then
                        break
                    else
                        (( TagSupport__sget_SKIP_BODY() )); return
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jb((jt(jb((jt(jb((FileAuthenticationTag__uget_userName(this) != 0))) && jt(jb((FileAuthenticationTag__uget_password(this) != 0)))))) && jt(jm_processIfNewLogin_0(this))))) && (jexc == 0)) )); then
                    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                        (( jm_putF_3__hSOS__xString_Any_String(FileAuthenticationTag__uget_logUtil(this), jr_str(jr_lit(jls_4a9cb72fd9846dfb)), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this))) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jm_isRoleValid_0(this)) && (jexc == 0)) )); then
                        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                            (( jm_putF_3__hSOS__xString_Any_String(FileAuthenticationTag__uget_logUtil(this), jr_str(jr_lit(jls_f265bd5e962b947c)), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this))) ))
                            if (( (jexc != 0) )); then
                                break
                            fi
                        elif (( (jexc != 0) )); then
                            break
                        fi
                        (( jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), FileAuthenticationTag__u_validRole_0(this)) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        if (( (jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0))) && (jexc == 0)) )); then
                            (( FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this) )); return
                        elif (( (jexc != 0) )); then
                            break
                        else
                            (( FileAuthenticationTag__uget_SKIP_BODY(this) )); return
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    else
                        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                            (( jm_putF_3__hSOS__xString_Any_String(FileAuthenticationTag__uget_logUtil(this), jr_str(jr_lit(jls_a40fb0b430d48771)), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this))) ))
                            if (( (jexc != 0) )); then
                                break
                            fi
                        elif (( (jexc != 0) )); then
                            break
                        fi
                        (( jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), FileAuthenticationTag__u_invalidRole_0(this)) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                        if (( (jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0))) && (jexc == 0)) )); then
                            (( FileAuthenticationTag__uget_SKIP_BODY(this) )); return
                        elif (( (jexc != 0) )); then
                            break
                        else
                            (( FileAuthenticationTag__uget_EVAL_BODY_INCLUDE(this) )); return
                        fi
                    fi
                elif (( (jexc != 0) )); then
                    break
                else
                    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                        (( jm_putF_3__hSOS__xString_Any_String(FileAuthenticationTag__uget_logUtil(this), jr_str(jr_lit(jls_40e126e6a64debda)), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this))) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    fi
                    if (( (jt(jb((jt(jb((jt(jb((jt(jb((FileAuthenticationTag__uget_userName(this) != 0))) && jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_userName(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0)))))) && jt(jb((FileAuthenticationTag__uget_password(this) != 0)))))) && jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_password(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) != 0)))))) && (jexc == 0)) )); then
                        (( jm_print_1__hS(jm_getOut_0(FileAuthenticationTag__uget_pageContext(this)), jr_str(jr_lit(jls_12ea23f4193fa6f0))) ))
                        if (( (jexc != 0) )); then
                            break
                        fi
                    elif (( (jexc != 0) )); then
                        break
                    fi
                fi
                if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
                    (( l_stringBuffer = StringMaker__new_0() ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_f05267127cf5611f))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, FileAuthenticationTag__uget_userName(this)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_49f988d2ee930dbf))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, FileAuthenticationTag__uget_password(this)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_e44b7ecd3ce945c6))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, FileAuthenticationTag__uget_command(this)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_putF_3__hSOS__xString_Any_String(FileAuthenticationTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(FileAuthenticationTag__uget_tagStrings(this))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jb((jm_compareTo_1__hS(FileAuthenticationTag__uget_command(this), GLOBALS2__sget_PROCESSBODYIFAUTHENTICATED()) == 0))) && (jexc == 0)) )); then
                    (( TagSupport__sget_SKIP_BODY() )); return
                elif (( (jexc != 0) )); then
                    break
                else
                    (( TagSupport__sget_EVAL_BODY_INCLUDE() )); return
                fi
            fi
        fi
        (( FileAuthenticationTag__uget_SKIP_BODY(this) )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_LicensingException))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagLicensingRedirect_2__hOO__xPageContext_Exception(FileAuthenticationTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( FileAuthenticationTag__uget_SKIP_BODY(this) )); return
    elif (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( AbResponseHandler__s_sendJspTagRedirect_2__hOO__xPageContext_Exception(FileAuthenticationTag__uget_pageContext(this), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( FileAuthenticationTag__uget_SKIP_BODY(this) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileAuthenticationTag__m_doStartTag_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_c5291c3f4c579209=(105 110 118 97 108 105 100 97 116 101 83 101 115 115 105 111 110 40 41)
typeset -ga jls_126f97c205991a40=(83 101 115 115 105 111 110 32 73 115 32 79 108 100 32 45 32 84 105 109 101 111 117 116 58 32)
typeset -ga jls_1054d17c2fa7cdd6=(32 69 118 97 108 58 32)
typeset -ga jls_81f0ba434535525d=(32 62 32)
typeset -ga jls_b65ea446164ac7c8=(105 115 83 101 115 115 105 111 110 79 108 100 40 41)
typeset -ga jls_4082e7547ca78101=(82 111 108 101 32 73 115 32 78 111 116 32 73 110 32 83 101 115 115 105 111 110)
typeset -ga jls_a7baa7c05178a532=(83 101 115 115 105 111 110 32 73 115 32 82 97 114 101 108 121 32 85 115 101 100 32 45 32 84 105 109 101 111 117 116 58 32)
typeset -ga jls_3723c588121373a4=(105 115 82 97 114 101 108 121 85 115 101 100 83 101 115 115 105 111 110 40 41)
typeset -ga jls_81a3a6273b89a641=(105 115 82 111 108 101 86 97 108 105 100 40 41)
typeset -ga jls_a03263813b19e9d2=(84 114 121 105 110 103 32 78 101 119 32 108 111 103 105 110 60 112 62)
typeset -ga jls_9b16aa54aa868bba=(70 97 105 108 101 100 32 116 111 32 115 101 116 32 118 97 108 105 100 32 114 111 108 101)
typeset -ga jls_20c8cb7a44e2bff1=(118 97 108 105 100 82 111 108 101 40 41)
typeset -ga jls_305be6653640fb3d=(83 111 114 114 121 32 121 111 117 114 32 117 115 101 114 110 97 109 101 32 97 110 100 32 112 97 115 115 119 111 114 100 32 105 115 32 105 110 118 97 108 105 100 32 111 110 32 116 104 105 115 32 112 97 103 101 46)
typeset -ga jls_44f24ea3fa725a9b=(70 97 105 108 101 100 32 116 111 32 115 101 116 32 114 111 108 101 32 105 110 118 97 108 105 100)
typeset -ga jls_d9ddc366a1afda89=(105 110 118 97 108 105 100 82 111 108 101 40 41)
typeset -ga jls_fb721f0d94fc7565=(105 115 65 117 116 104 101 110 116 105 99 97 116 105 111 110 83 101 115 115 105 111 110 86 97 108 105 100 40 41)
typeset -ga jls_fa776e6f575f24d9=(83 116 97 114 116 105 110 103 32 102 111 114 32 85 115 101 114 58 32)
typeset -ga jls_dc9c78db3df2a15c=(32 65 116 116 101 109 112 116 58 32)
typeset -ga jls_be8dd19e23bcce20=(112 114 111 99 101 115 115 73 102 78 101 119 76 111 103 105 110 40 41)
typeset -ga jls_07b841e7503667e7=(105 115 83 101 116 84 111 73 110 118 97 108 105 100 97 116 101 40 41)
typeset -ga jls_1eb8d5bb09e96eee=(83 116 97 114 116 101 100)
typeset -ga jls_6aec485c793acae7=(67 104 97 110 103 101 32 80 97 115 115 119 111 114 100)
typeset -ga jls_1845f2d852a98e0c=(80 97 115 115 119 111 114 100 32 67 104 97 110 103 101 32 65 116 116 101 109 112 116 32 70 97 105 108 101 100 46 60 112 62)
typeset -ga jls_72be6f9bedf93996=(80 97 115 115 119 111 114 100 32 67 104 97 110 103 101 100 32 83 117 99 99 101 115 115 102 117 108 108 121 46 60 112 62)
typeset -ga jls_c1e16fe3710e0f00=(73 78 86 65 76 73 68 65 84 69 83 69 83 83 73 79 78)
typeset -ga jls_faab3a2ebd7143a0=(80 114 111 99 101 115 115 105 110 103 32 73 110 118 97 108 105 100 97 116 105 111 110)
typeset -ga jls_f8d41efd4d2536df=(80 108 101 97 115 101 32 108 111 103 105 110 32 97 103 97 105 110 46 60 112 62)
typeset -ga jls_f40dfffb4348b9c8=(80 114 101 112 97 114 105 110 103 32 115 101 115 115 105 111 110 32 102 111 114 32 105 110 118 97 108 105 100 97 116 105 111 110)
typeset -ga jls_7b932a63e1ab8d2e=(65 117 116 104 101 110 116 105 99 97 116 101 100 32 115 101 115 115 105 111 110 32 105 115 32 118 97 108 105 100)
typeset -ga jls_4a9cb72fd9846dfb=(80 114 111 99 101 115 115 105 110 103 32 110 101 119 32 108 111 103 105 110 46)
typeset -ga jls_f265bd5e962b947c=(82 111 108 101 32 105 115 32 118 97 108 105 100 32 45 32 80 114 111 99 101 115 115 105 110 103 32 110 101 119 32 108 111 103 105 110)
typeset -ga jls_a40fb0b430d48771=(82 111 108 101 32 105 115 32 110 111 116 32 118 97 108 105 100 32 45 32 80 114 111 99 101 115 115 105 110 103 32 110 101 119 32 108 111 103 105 110)
typeset -ga jls_40e126e6a64debda=(73 110 118 97 108 105 100 32 76 111 103 105 110)
typeset -ga jls_12ea23f4193fa6f0=(83 111 114 114 121 32 121 111 117 114 32 117 115 101 114 110 97 109 101 32 97 110 100 47 111 114 32 112 97 115 115 119 111 114 100 32 105 115 32 105 110 118 97 108 105 100 46 60 112 62)
typeset -ga jls_f05267127cf5611f=(77 97 106 111 114 32 97 117 116 104 101 110 116 105 99 97 116 105 111 110 32 101 114 114 111 114 32 45 32 117 115 101 114 78 97 109 101 58 32)
typeset -ga jls_49f988d2ee930dbf=(32 80 97 115 115 119 111 114 100 58 32)
typeset -ga jls_e44b7ecd3ce945c6=(32 67 111 109 109 97 110 100 58 32)

