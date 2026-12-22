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
# jpackage org.allbinary.media.image.comparison.pixel
# jclass PixelDelta extends Object implements CacheableInterface
# jfield PixelDelta point colorDelta key
typeset -gi PixelDelta__sinit=0
PixelDelta__clinit() {
    if (( (PixelDelta__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PixelDelta__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PixelDelta__clinit 0 0
PixelDelta__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PixelDelta__initFields 1 1
PixelDelta__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_point=${2/#$jMIN/$jMINX} p_colorDelta=${3/#$jMIN/$jMINX}
    local -i l_point=0 l_colorDelta=0
    (( l_point = p_point ))
    (( l_colorDelta = p_colorDelta ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PixelDelta__initFields(this) ))
    (( jm_setPoint_1__hO__xGPoint(this, l_point) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setColorDelta_1__hO__xColorDelta(this, l_colorDelta) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PixelDelta__uset_key(this, PixelDelta__s_getKey_2__hOO__xGPoint_ColorDelta(jm_getPoint_0(this), jm_getColorDelta_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PixelDelta__init_2 3 3
PixelDelta__new_2() {
    local -i p_point=${1/#$jMIN/$jMINX} p_colorDelta=${2/#$jMIN/$jMINX}
    local -i this=0
    (( PixelDelta__clinit() ))
    (( this = jnew(jcid_PixelDelta, jsize_PixelDelta) ))
    (( PixelDelta__init_2(this, p_point, p_colorDelta) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PixelDelta__new_2 2 2
PixelDelta__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PixelDelta__uget_key(this) )); return
    (( 0 )); return
}
functions -M PixelDelta__m_getKey_0 1 1
PixelDelta__s_getKey_2__pOO() {
    local -i p_point=${1/#$jMIN/$jMINX} p_colorDelta=${2/#$jMIN/$jMINX}
    local -i l_point=0 l_colorDelta=0
    (( PixelDelta__clinit() ))
    (( l_point = p_point ))
    (( l_colorDelta = p_colorDelta ))
    (( jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_appendint_1__hI__xint(StringMaker__new_0(), jm_hashCode_1__hO__xAny(TsUtil__s_getInstance_0(), l_point)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), jm_toString_0(jm_getKey_0(l_colorDelta)))) )); return
    (( 0 )); return
}
functions -M PixelDelta__s_getKey_2__pOO 2 2
PixelDelta__m_getPoint_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PixelDelta__uget_point(this) )); return
    (( 0 )); return
}
functions -M PixelDelta__m_getPoint_0 1 1
PixelDelta__m_setPoint_1__pO__xGPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_point=${2/#$jMIN/$jMINX}
    local -i l_point=0
    (( l_point = p_point ))
    (( PixelDelta__uset_point(this, l_point) ))
    (( 0 )); return
}
functions -M PixelDelta__m_setPoint_1__pO__xGPoint 2 2
PixelDelta__m_getColorDelta_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PixelDelta__uget_colorDelta(this) )); return
    (( 0 )); return
}
functions -M PixelDelta__m_getColorDelta_0 1 1
PixelDelta__m_setColorDelta_1__pO__xColorDelta() {
    local -i this=${1/#$jMIN/$jMINX} p_colorDelta=${2/#$jMIN/$jMINX}
    local -i l_colorDelta=0
    (( l_colorDelta = p_colorDelta ))
    (( PixelDelta__uset_colorDelta(this, l_colorDelta) ))
    (( 0 )); return
}
functions -M PixelDelta__m_setColorDelta_1__pO__xColorDelta 2 2
PixelDelta__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_0fe620637159d3c9))), jm_toString_0(PixelDelta__uget_point(this))), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_toString_0(PixelDelta__uget_colorDelta(this)))) )); return
    (( 0 )); return
}
functions -M PixelDelta__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_0fe620637159d3c9=(80 105 120 101 108 68 101 108 116 97 58 32 80 111 105 110 116 58 32)

