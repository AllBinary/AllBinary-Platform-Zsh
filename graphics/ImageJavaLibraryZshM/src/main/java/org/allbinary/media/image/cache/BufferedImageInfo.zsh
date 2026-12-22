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
# jpackage org.allbinary.media.image.cache
# jclass BufferedImageInfo extends Object
# jfield BufferedImageInfo width height type
typeset -gi BufferedImageInfo__sinit=0
BufferedImageInfo__clinit() {
    if (( (BufferedImageInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BufferedImageInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BufferedImageInfo__clinit 0 0
BufferedImageInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BufferedImageInfo__initFields 1 1
BufferedImageInfo__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_type=${4/#$jMIN/$jMINX}
    local -i l_width=0 l_height=0 l_type=0
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_type = p_type ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BufferedImageInfo__initFields(this) ))
    (( BufferedImageInfo__uset_width(this, l_width) ))
    (( BufferedImageInfo__uset_height(this, l_height) ))
    (( BufferedImageInfo__uset_type(this, l_type) ))
    (( 0 )); return
}
functions -M BufferedImageInfo__init_3 4 4
BufferedImageInfo__new_3() {
    local -i p_width=${1/#$jMIN/$jMINX} p_height=${2/#$jMIN/$jMINX} p_type=${3/#$jMIN/$jMINX}
    local -i this=0
    (( BufferedImageInfo__clinit() ))
    (( this = jnew(jcid_BufferedImageInfo, jsize_BufferedImageInfo) ))
    (( BufferedImageInfo__init_3(this, p_width, p_height, p_type) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BufferedImageInfo__new_3 3 3
BufferedImageInfo__m_getWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BufferedImageInfo__uget_width(this) )); return
    (( 0 )); return
}
functions -M BufferedImageInfo__m_getWidth_0 1 1
BufferedImageInfo__m_setWidth_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX}
    local -i l_width=0
    (( l_width = p_width ))
    (( BufferedImageInfo__uset_width(this, l_width) ))
    (( 0 )); return
}
functions -M BufferedImageInfo__m_setWidth_1__pI 2 2
BufferedImageInfo__m_getHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BufferedImageInfo__uget_height(this) )); return
    (( 0 )); return
}
functions -M BufferedImageInfo__m_getHeight_0 1 1
BufferedImageInfo__m_setHeight_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_height=${2/#$jMIN/$jMINX}
    local -i l_height=0
    (( l_height = p_height ))
    (( BufferedImageInfo__uset_height(this, l_height) ))
    (( 0 )); return
}
functions -M BufferedImageInfo__m_setHeight_1__pI 2 2
BufferedImageInfo__m_getType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BufferedImageInfo__uget_type(this) )); return
    (( 0 )); return
}
functions -M BufferedImageInfo__m_getType_0 1 1
BufferedImageInfo__m_setType_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_type=${2/#$jMIN/$jMINX}
    local -i l_type=0
    (( l_type = p_type ))
    (( BufferedImageInfo__uset_type(this, l_type) ))
    (( 0 )); return
}
functions -M BufferedImageInfo__m_setType_1__pI 2 2
BufferedImageInfo__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commonLabels=0 l_stringBuffer=0
    (( l_commonLabels = CommonLabels__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_71b8fa8b69f0b82c))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_WIDTH_LABEL(l_commonLabels)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getWidth_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_HEIGHT_LABEL(l_commonLabels)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getHeight_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_0af29f8e15d2fad5))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_getType_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M BufferedImageInfo__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_71b8fa8b69f0b82c=(66 117 102 102 101 114 101 100 73 109 97 103 101 73 110 102 111 32 45)
typeset -ga jls_0af29f8e15d2fad5=(32 84 121 112 101 58 32)

