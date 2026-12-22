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
# jpackage org.allbinary.media.image.comparison.color
# jclass ColorDelta extends Object implements CacheableInterface
# jfield ColorDelta rgb1 rgb2 key
typeset -gi ColorDelta__sinit=0
ColorDelta__clinit() {
    if (( (ColorDelta__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ColorDelta__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ColorDelta__clinit 0 0
ColorDelta__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ColorDelta__initFields 1 1
ColorDelta__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_rgb1=${2/#$jMIN/$jMINX} p_rgb2=${3/#$jMIN/$jMINX}
    local -i l_rgb1=0 l_rgb2=0
    (( l_rgb1 = p_rgb1 ))
    (( l_rgb2 = p_rgb2 ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorDelta__initFields(this) ))
    (( jm_setRgb1_1__hI__xint(this, l_rgb1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setRgb2_1__hI__xint(this, l_rgb2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorDelta__uset_key(this, ColorDelta__s_getKey_2__hII__xint_int(l_rgb1, l_rgb2)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorDelta__init_2 3 3
ColorDelta__new_2() {
    local -i p_rgb1=${1/#$jMIN/$jMINX} p_rgb2=${2/#$jMIN/$jMINX}
    local -i this=0
    (( ColorDelta__clinit() ))
    (( this = jnew(jcid_ColorDelta, jsize_ColorDelta) ))
    (( ColorDelta__init_2(this, p_rgb1, p_rgb2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ColorDelta__new_2 2 2
ColorDelta__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorDelta__uget_key(this) )); return
    (( 0 )); return
}
functions -M ColorDelta__m_getKey_0 1 1
ColorDelta__s_getKey_2__pII() {
    local -i p_rgb1=${1/#$jMIN/$jMINX} p_rgb2=${2/#$jMIN/$jMINX}
    local -i l_rgb1=0 l_rgb2=0
    (( ColorDelta__clinit() ))
    (( l_rgb1 = p_rgb1 ))
    (( l_rgb2 = p_rgb2 ))
    (( jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_strOfLong(l_rgb1)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jr_strOfLong(l_rgb2))) )); return
    (( 0 )); return
}
functions -M ColorDelta__s_getKey_2__pII 2 2
ColorDelta__m_getRgb1_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorDelta__uget_rgb1(this) )); return
    (( 0 )); return
}
functions -M ColorDelta__m_getRgb1_0 1 1
ColorDelta__m_setRgb1_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_rgb1=${2/#$jMIN/$jMINX}
    local -i l_rgb1=0
    (( l_rgb1 = p_rgb1 ))
    (( ColorDelta__uset_rgb1(this, l_rgb1) ))
    (( 0 )); return
}
functions -M ColorDelta__m_setRgb1_1__pI 2 2
ColorDelta__m_getRgb2_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorDelta__uget_rgb2(this) )); return
    (( 0 )); return
}
functions -M ColorDelta__m_getRgb2_0 1 1
ColorDelta__m_setRgb2_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_rgb2=${2/#$jMIN/$jMINX}
    local -i l_rgb2=0
    (( l_rgb2 = p_rgb2 ))
    (( ColorDelta__uset_rgb2(this, l_rgb2) ))
    (( 0 )); return
}
functions -M ColorDelta__m_setRgb2_1__pI 2 2
ColorDelta__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_7f9d8d5181b0fb3b))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), jm_getKey_0(this))), jr_str(jr_lit(jls_a6c7d9fef862c7a4))), jm_getRgb1_0(this)), jr_str(jr_lit(jls_711d4598c4a085f7))), jm_getRgb2_0(this))) )); return
    (( 0 )); return
}
functions -M ColorDelta__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_7f9d8d5181b0fb3b=(67 111 108 111 114 68 101 108 116 97 58 32)
typeset -ga jls_a6c7d9fef862c7a4=(32 82 71 66 49 58 32)
typeset -ga jls_711d4598c4a085f7=(32 82 71 66 50 58 32)

