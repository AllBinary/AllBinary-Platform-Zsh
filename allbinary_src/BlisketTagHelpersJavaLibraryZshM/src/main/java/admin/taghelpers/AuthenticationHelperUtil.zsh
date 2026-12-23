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
# jclass AuthenticationHelperUtil extends Object
# jfield AuthenticationHelperUtil logUtil
typeset -gi AuthenticationHelperUtil__sinit=0
typeset -gi AuthenticationHelperUtil__sv_instance=0
AuthenticationHelperUtil__sget_instance() {
    (( AuthenticationHelperUtil__clinit() ))
    (( AuthenticationHelperUtil__sv_instance )); return
}
functions -M AuthenticationHelperUtil__sget_instance 0 0
AuthenticationHelperUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AuthenticationHelperUtil__clinit() ))
    (( AuthenticationHelperUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AuthenticationHelperUtil__sset_instance 1 1
AuthenticationHelperUtil__clinit() {
    if (( (AuthenticationHelperUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AuthenticationHelperUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( AuthenticationHelperUtil__sv_instance = jr_p0(AuthenticationHelperUtil__new_0()) ))
    (( 0 )); return
}
functions -M AuthenticationHelperUtil__clinit 0 0
AuthenticationHelperUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AuthenticationHelperUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AuthenticationHelperUtil__initFields 1 1
AuthenticationHelperUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AuthenticationHelperUtil__initFields(this) )); return
}
functions -M AuthenticationHelperUtil__init_0 1 1
AuthenticationHelperUtil__new_0() {
    local -i this=0
    (( AuthenticationHelperUtil__clinit() ))
    (( this = jnew(jcid_AuthenticationHelperUtil, jsize_AuthenticationHelperUtil) ))
    (( AuthenticationHelperUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AuthenticationHelperUtil__new_0 0 0
AuthenticationHelperUtil__s_getInstance_0() {
    (( AuthenticationHelperUtil__clinit() ))
    (( AuthenticationHelperUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M AuthenticationHelperUtil__s_getInstance_0 0 0
AuthenticationHelperUtil__m_isAuthorized_2__pOS__xAuthenticationHelper_String() {
    local -i this=${1/#$jMIN/$jMINX} p_authenticationHelper=${2/#$jMIN/$jMINX} p_filePath=${3/#$jMIN/$jMINX}
    local -i l_authenticationHelper=0 l_filePath=0 l_endIndex=0 l_fullPath=0 l_downloadFilePermissions=0 l_userRoles=0 l_userRole=0 l_basicUserRole=0
    (( l_authenticationHelper = p_authenticationHelper ))
    (( l_filePath = p_filePath ))
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(AuthenticationHelperUtil__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), l_filePath), this, jr_str(jr_lit(jls_5070f452bda2eb3c))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_endIndex = jm_getLastSeparatorIndex_1__hS__xString(HttpRequestUtil__s_getInstance_0(), l_filePath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fullPath = AbPath__new_2(jr_concat(URLGLOBALS__s_getWebappPath_0(), jm_substring_2__hII(l_filePath, 0, l_endIndex)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_downloadFilePermissions = HttpFilePermissions__new_1(l_fullPath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_userRoles = jm_getUserRoles_0(l_downloadFilePermissions) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_userRole = jm_getRole_0(l_authenticationHelper) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_basicUserRole = jm_getBasicUserRole_0(l_userRole) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(l_userRoles, l_basicUserRole)) && (jexc == 0)) )); then
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AuthenticationHelperUtil__uget_logUtil(this), jr_str(jr_lit(jls_48d5fde43c1cc3b2)), this, jr_str(jr_lit(jls_5070f452bda2eb3c))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 1 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
            (( jm_putF_3__hSOS__xString_Any_String(AuthenticationHelperUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_4fdccc68a35a32d5)), jm_toString_0(l_basicUserRole)), this, jr_str(jr_lit(jls_5070f452bda2eb3c))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AuthenticationHelperUtil__m_isAuthorized_2__pOS__xAuthenticationHelper_String 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_5070f452bda2eb3c=(105 115 65 117 116 104 111 114 105 122 101 100 40 41)
typeset -ga jls_48d5fde43c1cc3b2=(65 117 116 104 111 114 105 122 101 100)
typeset -ga jls_4fdccc68a35a32d5=(78 111 116 32 65 117 116 104 111 114 105 122 101 100 58 32)

