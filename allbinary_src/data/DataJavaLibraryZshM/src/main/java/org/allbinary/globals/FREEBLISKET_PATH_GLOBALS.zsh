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
# jpackage org.allbinary.globals
# jclass FREEBLISKET_PATH_GLOBALS extends Object
# jfield FREEBLISKET_PATH_GLOBALS INSTALLPATH XSLPATH TEMPLATEPATH STYLEPATH THEMEPATH DBINITPATH LINEDATAPATH CONFIGURATIONPATH USERCONFIGURATIONPATH CONTEXTCONFIGURATIONPATH LICENSEERRORPAGE ERRORPAGE
typeset -gi FREEBLISKET_PATH_GLOBALS__sinit=0
typeset -gi FREEBLISKET_PATH_GLOBALS__sv_instance=0
FREEBLISKET_PATH_GLOBALS__sget_instance() {
    (( FREEBLISKET_PATH_GLOBALS__clinit() ))
    (( FREEBLISKET_PATH_GLOBALS__sv_instance )); return
}
functions -M FREEBLISKET_PATH_GLOBALS__sget_instance 0 0
FREEBLISKET_PATH_GLOBALS__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FREEBLISKET_PATH_GLOBALS__clinit() ))
    (( FREEBLISKET_PATH_GLOBALS__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M FREEBLISKET_PATH_GLOBALS__sset_instance 1 1
FREEBLISKET_PATH_GLOBALS__clinit() {
    if (( (FREEBLISKET_PATH_GLOBALS__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FREEBLISKET_PATH_GLOBALS__sinit = 1 ))
    (( Object__clinit() ))
    (( FREEBLISKET_PATH_GLOBALS__sv_instance = jr_p0(FREEBLISKET_PATH_GLOBALS__new_0()) ))
    (( 0 )); return
}
functions -M FREEBLISKET_PATH_GLOBALS__clinit 0 0
FREEBLISKET_PATH_GLOBALS__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FREEBLISKET_PATH_GLOBALS__uset_TEMPLATEPATH(this, jr_concat(jr_str(jr_lit(jls_ccd387b76014223d)), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FREEBLISKET_PATH_GLOBALS__uset_STYLEPATH(this, jr_concat(jr_concat(FREEBLISKET_PATH_GLOBALS__uget_TEMPLATEPATH(this), jr_str(jr_lit(jls_2460b91bb9dc3781))), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FREEBLISKET_PATH_GLOBALS__uset_THEMEPATH(this, jr_concat(jr_concat(FREEBLISKET_PATH_GLOBALS__uget_STYLEPATH(this), jr_str(jr_lit(jls_8b25dbfd0bdbfba2))), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FREEBLISKET_PATH_GLOBALS__uset_DBINITPATH(this, jr_concat(jr_concat(jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()), jr_str(jr_lit(jls_240013cc84f4ace5))), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FREEBLISKET_PATH_GLOBALS__uset_LINEDATAPATH(this, jr_concat(jr_concat(jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()), jr_str(jr_lit(jls_88a3c02a0e1a5aa1))), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FREEBLISKET_PATH_GLOBALS__uset_LICENSEERRORPAGE(this, jr_str(jr_lit(jls_dd4845b3492a249a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FREEBLISKET_PATH_GLOBALS__uset_ERRORPAGE(this, jr_str(jr_lit(jls_1ac27363e0307fbe))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FREEBLISKET_PATH_GLOBALS__initFields 1 1
FREEBLISKET_PATH_GLOBALS__s_getInstance_0() {
    (( FREEBLISKET_PATH_GLOBALS__clinit() ))
    (( FREEBLISKET_PATH_GLOBALS__sget_instance() )); return
    (( 0 )); return
}
functions -M FREEBLISKET_PATH_GLOBALS__s_getInstance_0 0 0
FREEBLISKET_PATH_GLOBALS__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FREEBLISKET_PATH_GLOBALS__initFields(this) ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_75d6bff3d496373f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FREEBLISKET_PATH_GLOBALS__uset_INSTALLPATH(this, jm_toString_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_81e88dc64ea0c332))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FREEBLISKET_PATH_GLOBALS__uset_XSLPATH(this, jm_toString_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, FREEBLISKET_PATH_GLOBALS__uget_XSLPATH(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_b5d6c9dc45ea226c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FREEBLISKET_PATH_GLOBALS__uset_CONFIGURATIONPATH(this, jm_toString_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_267b6c5bb4183b61))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FREEBLISKET_PATH_GLOBALS__uset_USERCONFIGURATIONPATH(this, jm_toString_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, FREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_7e719a7ddff2c23d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FREEBLISKET_PATH_GLOBALS__uset_CONTEXTCONFIGURATIONPATH(this, jm_toString_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FREEBLISKET_PATH_GLOBALS__init_0 1 1
FREEBLISKET_PATH_GLOBALS__new_0() {
    local -i this=0
    (( FREEBLISKET_PATH_GLOBALS__clinit() ))
    (( this = jnew(jcid_FREEBLISKET_PATH_GLOBALS, jsize_FREEBLISKET_PATH_GLOBALS) ))
    (( FREEBLISKET_PATH_GLOBALS__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FREEBLISKET_PATH_GLOBALS__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_ccd387b76014223d=(116 101 109 112 108 97 116 101)
typeset -ga jls_2460b91bb9dc3781=(115 116 121 108 101)
typeset -ga jls_8b25dbfd0bdbfba2=(116 104 101 109 101)
typeset -ga jls_240013cc84f4ace5=(100 98)
typeset -ga jls_88a3c02a0e1a5aa1=(108 105 110 101 68 97 116 97)
typeset -ga jls_dd4845b3492a249a=(76 105 99 101 110 115 105 110 103 69 114 114 111 114 46 106 115 112)
typeset -ga jls_1ac27363e0307fbe=(69 114 114 111 114 46 106 115 112)
typeset -ga jls_75d6bff3d496373f=(105 110 115 116 97 108 108)
typeset -ga jls_81e88dc64ea0c332=(118 105 101 119 115)
typeset -ga jls_b5d6c9dc45ea226c=(99 111 110 102 105 103 117 114 97 116 105 111 110)
typeset -ga jls_267b6c5bb4183b61=(117 115 101 114)
typeset -ga jls_7e719a7ddff2c23d=(99 111 110 116 101 120 116)

