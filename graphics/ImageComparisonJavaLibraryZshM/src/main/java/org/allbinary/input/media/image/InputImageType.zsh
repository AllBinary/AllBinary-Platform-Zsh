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
# jpackage org.allbinary.input.media.image
# jclass InputImageType extends Object
# jfield InputImageType name index
typeset -gi InputImageType__sinit=0
typeset -gi InputImageType__sv_hashMap=0
InputImageType__sget_hashMap() {
    (( InputImageType__clinit() ))
    (( InputImageType__sv_hashMap )); return
}
functions -M InputImageType__sget_hashMap 0 0
InputImageType__sset_hashMap() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputImageType__clinit() ))
    (( InputImageType__sv_hashMap = jr_p0(v) ))
    (( v )); return
}
functions -M InputImageType__sset_hashMap 1 1
typeset -gi InputImageType__sv_TYPE_VECTOR=0
InputImageType__sget_TYPE_VECTOR() {
    (( InputImageType__clinit() ))
    (( InputImageType__sv_TYPE_VECTOR )); return
}
functions -M InputImageType__sget_TYPE_VECTOR 0 0
InputImageType__sset_TYPE_VECTOR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputImageType__clinit() ))
    (( InputImageType__sv_TYPE_VECTOR = jr_p0(v) ))
    (( v )); return
}
functions -M InputImageType__sset_TYPE_VECTOR 1 1
typeset -gi InputImageType__sv_CAPTURE=0
InputImageType__sget_CAPTURE() {
    (( InputImageType__clinit() ))
    (( InputImageType__sv_CAPTURE )); return
}
functions -M InputImageType__sget_CAPTURE 0 0
InputImageType__sset_CAPTURE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputImageType__clinit() ))
    (( InputImageType__sv_CAPTURE = jr_p0(v) ))
    (( v )); return
}
functions -M InputImageType__sset_CAPTURE 1 1
typeset -gi InputImageType__sv_COMPARISON=0
InputImageType__sget_COMPARISON() {
    (( InputImageType__clinit() ))
    (( InputImageType__sv_COMPARISON )); return
}
functions -M InputImageType__sget_COMPARISON 0 0
InputImageType__sset_COMPARISON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputImageType__clinit() ))
    (( InputImageType__sv_COMPARISON = jr_p0(v) ))
    (( v )); return
}
functions -M InputImageType__sset_COMPARISON 1 1
typeset -gi InputImageType__sv_MOTION=0
InputImageType__sget_MOTION() {
    (( InputImageType__clinit() ))
    (( InputImageType__sv_MOTION )); return
}
functions -M InputImageType__sget_MOTION 0 0
InputImageType__sset_MOTION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputImageType__clinit() ))
    (( InputImageType__sv_MOTION = jr_p0(v) ))
    (( v )); return
}
functions -M InputImageType__sset_MOTION 1 1
InputImageType__clinit() {
    if (( (InputImageType__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputImageType__sinit = 1 ))
    (( Object__clinit() ))
    (( InputImageType__sv_hashMap = jr_p0(jm_createHashMap_0(StdUtil__s_getInstance_0())) ))
    (( InputImageType__sv_TYPE_VECTOR = jr_p0(BasicArrayListD__new_0()) ))
    (( InputImageType__sv_CAPTURE = jr_p0(InputImageType__new_2(jr_str(jr_lit(jls_275d6fa32cfa413c)), 0)) ))
    (( InputImageType__sv_COMPARISON = jr_p0(InputImageType__new_2(jr_str(jr_lit(jls_1fdba9291a6d77f0)), 1)) ))
    (( InputImageType__sv_MOTION = jr_p0(InputImageType__new_2(jr_str(jr_lit(jls_9da27af74116bd33)), 2)) ))
    (( 0 )); return
}
functions -M InputImageType__clinit 0 0
InputImageType__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputImageType__initFields 1 1
InputImageType__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_index=${3/#$jMIN/$jMINX}
    local -i l_name=0 l_index=0
    (( l_name = p_name ))
    (( l_index = p_index ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputImageType__initFields(this) ))
    (( InputImageType__uset_name(this, l_name) ))
    (( InputImageType__uset_index(this, l_index) ))
    (( jm_add_1__hO__xAny(InputImageType__sget_TYPE_VECTOR(), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSO__xString_InputImageType(InputImageType__sget_hashMap(), jm_getName_0(this), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputImageType__init_2 3 3
InputImageType__new_2() {
    local -i p_name=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i this=0
    (( InputImageType__clinit() ))
    (( this = jnew(jcid_InputImageType, jsize_InputImageType) ))
    (( InputImageType__init_2(this, p_name, p_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputImageType__new_2 2 2
InputImageType__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_concat(jr_str(jr_lit(jls_ee9b05754f35b259)), jm_getName_0(this)) )); return
    (( 0 )); return
}
functions -M InputImageType__m_toString_0 1 1
InputImageType__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputImageType__uget_name(this) )); return
    (( 0 )); return
}
functions -M InputImageType__m_getName_0 1 1
InputImageType__s_getInstance_1__pS() {
    local -i p_imageTypeString=${1/#$jMIN/$jMINX}
    local -i l_imageTypeString=0
    (( InputImageType__clinit() ))
    (( l_imageTypeString = p_imageTypeString ))
    (( jm_get_1__hS(InputImageType__sget_hashMap(), l_imageTypeString) )); return
    (( 0 )); return
}
functions -M InputImageType__s_getInstance_1__pS 1 1
InputImageType__s_getAllAsVector_0() {
    (( InputImageType__clinit() ))
    (( InputImageType__sget_TYPE_VECTOR() )); return
    (( 0 )); return
}
functions -M InputImageType__s_getAllAsVector_0 0 0
InputImageType__m_getIndex_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputImageType__uget_index(this) )); return
    (( 0 )); return
}
functions -M InputImageType__m_getIndex_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_275d6fa32cfa413c=(67 97 112 116 117 114 101)
typeset -ga jls_1fdba9291a6d77f0=(67 111 109 112 97 114 105 115 111 110)
typeset -ga jls_9da27af74116bd33=(77 111 116 105 111 110)
typeset -ga jls_ee9b05754f35b259=(73 109 97 103 101 84 121 112 101 58 32)

