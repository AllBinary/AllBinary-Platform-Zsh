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
# jpackage org.allbinary.logic.communication.http.file.upload
# jclass HttpFilePermissions extends Object
# jfield HttpFilePermissions logUtil commonStrings file userRoles
typeset -gi HttpFilePermissions__sinit=0
HttpFilePermissions__clinit() {
    if (( (HttpFilePermissions__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HttpFilePermissions__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M HttpFilePermissions__clinit 0 0
HttpFilePermissions__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HttpFilePermissions__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HttpFilePermissions__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HttpFilePermissions__uset_userRoles(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HttpFilePermissions__initFields 1 1
HttpFilePermissions__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_fullPath=${2/#$jMIN/$jMINX}
    local -i l_fullPath=0
    (( l_fullPath = p_fullPath ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HttpFilePermissions__initFields(this) ))
    (( HttpFilePermissions__uset_file(this, AbFile__s_createAbFileFromAbPath_1__hO__xAbPath(AbPath__new_2(jm_toFileSystemString_0(l_fullPath), jgetf_FILE(FileUploadData__s_getInstance_0())))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(HttpFilePermissions__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_12b42a6df9533290)), jm_toFileSystemString_0(l_fullPath)), this, jgetf_CONSTRUCTOR(HttpFilePermissions__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_isFile_0(this)) && (jexc == 0)) )); then
        (( jm_add_1__hO__xAny(HttpFilePermissions__uget_userRoles(this), jgetf_ADMINISTRATOR(BasicUserRoleFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_contains_1__hO__xAny(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( jm_putF_3__hSOS__xString_Any_String(HttpFilePermissions__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_9c7539aeaa6206a6)), jr_strOf(HttpFilePermissions__uget_userRoles(this))), this, jgetf_CONSTRUCTOR(HttpFilePermissions__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HttpFilePermissions__init_1 2 2
HttpFilePermissions__new_1() {
    local -i p_fullPath=${1/#$jMIN/$jMINX}
    local -i this=0
    (( HttpFilePermissions__clinit() ))
    (( this = jnew(jcid_HttpFilePermissions, jsize_HttpFilePermissions) ))
    (( HttpFilePermissions__init_1(this, p_fullPath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HttpFilePermissions__new_1 1 1
HttpFilePermissions__m_isFile_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_isFile_0(HttpFilePermissions__uget_file(this)) )); return
    (( 0 )); return
}
functions -M HttpFilePermissions__m_isFile_0 1 1
HttpFilePermissions__m_getUserRoles_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HttpFilePermissions__uget_userRoles(this) )); return
    (( 0 )); return
}
functions -M HttpFilePermissions__m_getUserRoles_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_12b42a6df9533290=(76 111 97 100 105 110 103 32 80 114 105 118 105 108 101 103 101 115 58 32)
typeset -ga jls_9c7539aeaa6206a6=(85 115 101 114 32 82 111 108 101 115 58 32)

