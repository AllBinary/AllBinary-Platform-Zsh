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
# jpackage org.allbinary.graphics
# jclass Rectangle extends Object
# jfield Rectangle point width height
typeset -gi Rectangle__sinit=0
Rectangle__clinit() {
    if (( (Rectangle__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Rectangle__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Rectangle__clinit 0 0
Rectangle__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M Rectangle__initFields 1 1
Rectangle__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_point=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX}
    local -i l_point=0 l_width=0 l_height=0
    (( l_point = p_point ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Rectangle__initFields(this) ))
    (( Rectangle__uset_point(this, l_point) ))
    (( Rectangle__uset_width(this, l_width) ))
    (( Rectangle__uset_height(this, l_height) ))
    (( 0 )); return
}
functions -M Rectangle__init_3 4 4
Rectangle__new_3() {
    local -i p_point=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX}
    local -i this=0
    (( Rectangle__clinit() ))
    (( this = jnew(jcid_Rectangle, jsize_Rectangle) ))
    (( Rectangle__init_3(this, p_point, p_width, p_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Rectangle__new_3 3 3
Rectangle__m_getPoint_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Rectangle__uget_point(this) )); return
    (( 0 )); return
}
functions -M Rectangle__m_getPoint_0 1 1
Rectangle__m_setPoint_1__pO__xGPoint() {
    local -i this=${1/#$jMIN/$jMINX} p_point=${2/#$jMIN/$jMINX}
    local -i l_point=0
    (( l_point = p_point ))
    (( Rectangle__uset_point(this, l_point) ))
    (( 0 )); return
}
functions -M Rectangle__m_setPoint_1__pO__xGPoint 2 2
Rectangle__m_getMaxX_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ji((jm_getX_0(Rectangle__uget_point(this)) + Rectangle__uget_width(this))) )); return
    (( 0 )); return
}
functions -M Rectangle__m_getMaxX_0 1 1
Rectangle__m_getMaxY_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ji((jm_getY_0(Rectangle__uget_point(this)) + Rectangle__uget_height(this))) )); return
    (( 0 )); return
}
functions -M Rectangle__m_getMaxY_0 1 1
Rectangle__m_getWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Rectangle__uget_width(this) )); return
    (( 0 )); return
}
functions -M Rectangle__m_getWidth_0 1 1
Rectangle__m_setWidth_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX}
    local -i l_width=0
    (( l_width = p_width ))
    (( Rectangle__uset_width(this, l_width) ))
    (( 0 )); return
}
functions -M Rectangle__m_setWidth_1__pI 2 2
Rectangle__m_getHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Rectangle__uget_height(this) )); return
    (( 0 )); return
}
functions -M Rectangle__m_getHeight_0 1 1
Rectangle__m_setHeight_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_height=${2/#$jMIN/$jMINX}
    local -i l_height=0
    (( l_height = p_height ))
    (( Rectangle__uset_height(this, l_height) ))
    (( 0 )); return
}
functions -M Rectangle__m_setHeight_1__pI 2 2
Rectangle__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(jm_getPoint_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_WIDTH_LABEL(CommonLabels__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getWidth_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_HEIGHT_LABEL(CommonLabels__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getHeight_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_3c82654725cd8492))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getMaxX_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_ae47d47e4ee25f68))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getMaxY_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M Rectangle__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_3c82654725cd8492=(32 77 97 120 88 58 32)
typeset -ga jls_ae47d47e4ee25f68=(32 77 97 120 89 58 32)

