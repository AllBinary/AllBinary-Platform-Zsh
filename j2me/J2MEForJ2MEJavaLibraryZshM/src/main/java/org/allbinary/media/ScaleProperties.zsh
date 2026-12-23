#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.media
# jclass ScaleProperties extends Object
# jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale
typeset -gi ScaleProperties__sinit=0
typeset -gi ScaleProperties__sv_instance=0
ScaleProperties__sget_instance() {
    (( ScaleProperties__clinit() ))
    (( ScaleProperties__sv_instance )); return
}
functions -M ScaleProperties__sget_instance 0 0
ScaleProperties__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ScaleProperties__clinit() ))
    (( ScaleProperties__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ScaleProperties__sset_instance 1 1
ScaleProperties__clinit() {
    if (( (ScaleProperties__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScaleProperties__sinit = 1 ))
    (( Object__clinit() ))
    (( ScaleProperties__sv_instance = jr_p0(ScaleProperties__new_0()) ))
    (( 0 )); return
}
functions -M ScaleProperties__clinit 0 0
ScaleProperties__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ScaleProperties__uset_scaleX(this, jd(1.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScaleProperties__uset_scaleY(this, jd(1.0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScaleProperties__initFields 1 1
ScaleProperties__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScaleProperties__initFields(this) )); return
}
functions -M ScaleProperties__init_0 1 1
ScaleProperties__new_0() {
    local -i this=0
    (( ScaleProperties__clinit() ))
    (( this = jnew(jcid_ScaleProperties, jsize_ScaleProperties) ))
    (( ScaleProperties__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScaleProperties__new_0 0 0
ScaleProperties__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendfloat_1__hD__xfloat(jm_append_1__hS__xString(jm_appendfloat_1__hD__xfloat(jm_append_1__hS__xString(jm_appendboolean_1__hZ__xboolean(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_COLON_SEP(CommonLabels__s_getInstance_0())), ScaleProperties__uget_shouldScale(this)), jr_str(jr_lit(jls_cab4ef3f0a27fc7b))), ScaleProperties__uget_scaleX(this)), jr_str(jr_lit(jls_ceee2257abb89765))), ScaleProperties__uget_scaleY(this)), jr_str(jr_lit(jls_118f849b5c3bfe98))), ScaleProperties__uget_scaleWidth(this)), jr_str(jr_lit(jls_811486a1d5d4826a))), ScaleProperties__uget_scaleHeight(this))) )); return
    (( 0 )); return
}
functions -M ScaleProperties__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_cab4ef3f0a27fc7b=(115 99 97 108 101 88 58 32)
typeset -ga jls_ceee2257abb89765=(115 99 97 108 101 89 58 32)
typeset -ga jls_118f849b5c3bfe98=(115 99 97 108 101 87 105 100 116 104 58 32)
typeset -ga jls_811486a1d5d4826a=(115 99 97 108 101 72 101 105 103 104 116 58 32)

