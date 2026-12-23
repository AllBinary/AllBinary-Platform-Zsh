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
# jpackage org.allbinary.logic.system.security.licensing
# jclass LicenseTypeFactory extends Object
# jfield LicenseTypeFactory UNKNOWN DEMO NORMAL
typeset -gi LicenseTypeFactory__sinit=0
typeset -gi LicenseTypeFactory__sv_instance=0
LicenseTypeFactory__sget_instance() {
    (( LicenseTypeFactory__clinit() ))
    (( LicenseTypeFactory__sv_instance )); return
}
functions -M LicenseTypeFactory__sget_instance 0 0
LicenseTypeFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LicenseTypeFactory__clinit() ))
    (( LicenseTypeFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LicenseTypeFactory__sset_instance 1 1
LicenseTypeFactory__clinit() {
    if (( (LicenseTypeFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LicenseTypeFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( LicenseTypeFactory__sv_instance = jr_p0(LicenseTypeFactory__new_0()) ))
    (( 0 )); return
}
functions -M LicenseTypeFactory__clinit 0 0
LicenseTypeFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LicenseTypeFactory__uset_UNKNOWN(this, LicenseType__new_1(jgetf_UNKNOWN(CommonStrings__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicenseTypeFactory__uset_DEMO(this, LicenseType__new_1(jr_str(jr_lit(jls_3ed4e8916cee6a3d)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicenseTypeFactory__uset_NORMAL(this, LicenseType__new_1(jr_str(jr_lit(jls_5f91071a15427802)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LicenseTypeFactory__initFields 1 1
LicenseTypeFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicenseTypeFactory__initFields(this) )); return
}
functions -M LicenseTypeFactory__init_0 1 1
LicenseTypeFactory__new_0() {
    local -i this=0
    (( LicenseTypeFactory__clinit() ))
    (( this = jnew(jcid_LicenseTypeFactory, jsize_LicenseTypeFactory) ))
    (( LicenseTypeFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LicenseTypeFactory__new_0 0 0
LicenseTypeFactory__s_getInstance_0() {
    (( LicenseTypeFactory__clinit() ))
    (( LicenseTypeFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M LicenseTypeFactory__s_getInstance_0 0 0
LicenseTypeFactory__m_getInstance_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    if (( (jt(jb((jm_compareTo_1__hS(jm_getName_0(LicenseTypeFactory__uget_DEMO(this)), l_name) == 0))) && (jexc == 0)) )); then
        (( LicenseTypeFactory__uget_DEMO(this) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jm_compareTo_1__hS(jm_getName_0(LicenseTypeFactory__uget_NORMAL(this)), l_name) == 0))) && (jexc == 0)) )); then
        (( LicenseTypeFactory__uget_NORMAL(this) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicenseTypeFactory__uget_UNKNOWN(this) )); return
    (( 0 )); return
}
functions -M LicenseTypeFactory__m_getInstance_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_3ed4e8916cee6a3d=(68 101 109 111)
typeset -ga jls_5f91071a15427802=(78 111 114 109 97 108)

