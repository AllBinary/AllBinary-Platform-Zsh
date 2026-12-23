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
# jclass PATH_GLOBALS extends Object
# jfield PATH_GLOBALS DATA_PATH INIT_PATH VIEWS_PATH LOG_PATH BACKUP_PATH
typeset -gi PATH_GLOBALS__sinit=0
typeset -gi PATH_GLOBALS__sv_instance=0
PATH_GLOBALS__sget_instance() {
    (( PATH_GLOBALS__clinit() ))
    (( PATH_GLOBALS__sv_instance )); return
}
functions -M PATH_GLOBALS__sget_instance 0 0
PATH_GLOBALS__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PATH_GLOBALS__clinit() ))
    (( PATH_GLOBALS__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PATH_GLOBALS__sset_instance 1 1
PATH_GLOBALS__clinit() {
    if (( (PATH_GLOBALS__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PATH_GLOBALS__sinit = 1 ))
    (( Object__clinit() ))
    (( PATH_GLOBALS__sv_instance = jr_p0(PATH_GLOBALS__new_0()) ))
    (( 0 )); return
}
functions -M PATH_GLOBALS__clinit 0 0
PATH_GLOBALS__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PATH_GLOBALS__initFields 1 1
PATH_GLOBALS__s_getInstance_0() {
    (( PATH_GLOBALS__clinit() ))
    (( PATH_GLOBALS__sget_instance() )); return
    (( 0 )); return
}
functions -M PATH_GLOBALS__s_getInstance_0 0 0
PATH_GLOBALS__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0 l_abPathData=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PATH_GLOBALS__initFields(this) ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_abPathData = AbPathData__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_da6a6365dce98b90))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SEPARATOR(l_abPathData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PATH_GLOBALS__uset_DATA_PATH(this, jm_toString_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, PATH_GLOBALS__uget_DATA_PATH(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_INIT(CommonStrings__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SEPARATOR(l_abPathData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PATH_GLOBALS__uset_INIT_PATH(this, jm_toString_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, PATH_GLOBALS__uget_DATA_PATH(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1e40a02eb4fde725))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SEPARATOR(l_abPathData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PATH_GLOBALS__uset_LOG_PATH(this, jm_toString_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, PATH_GLOBALS__uget_DATA_PATH(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_8d733c73efca770d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SEPARATOR(l_abPathData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PATH_GLOBALS__uset_BACKUP_PATH(this, jm_toString_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, PATH_GLOBALS__uget_INIT_PATH(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_81e88dc64ea0c332))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SEPARATOR(l_abPathData)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PATH_GLOBALS__uset_VIEWS_PATH(this, jm_toString_0(l_stringBuffer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PATH_GLOBALS__init_0 1 1
PATH_GLOBALS__new_0() {
    local -i this=0
    (( PATH_GLOBALS__clinit() ))
    (( this = jnew(jcid_PATH_GLOBALS, jsize_PATH_GLOBALS) ))
    (( PATH_GLOBALS__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PATH_GLOBALS__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_da6a6365dce98b90=(100 97 116 97)
typeset -ga jls_1e40a02eb4fde725=(108 111 103)
typeset -ga jls_8d733c73efca770d=(98 97 99 107 117 112)
typeset -ga jls_81e88dc64ea0c332=(118 105 101 119 115)

