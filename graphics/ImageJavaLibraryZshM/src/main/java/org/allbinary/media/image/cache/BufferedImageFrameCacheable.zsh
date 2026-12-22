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
# jclass BufferedImageFrameCacheable extends Object implements CacheableInterface
# jfield BufferedImageFrameCacheable frame bufferedImage
typeset -gi BufferedImageFrameCacheable__sinit=0
BufferedImageFrameCacheable__clinit() {
    if (( (BufferedImageFrameCacheable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BufferedImageFrameCacheable__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BufferedImageFrameCacheable__clinit 0 0
BufferedImageFrameCacheable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BufferedImageFrameCacheable__initFields 1 1
BufferedImageFrameCacheable__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX} p_frame=${3/#$jMIN/$jMINX}
    local -i l_bufferedImage=0 l_frame=0
    (( l_bufferedImage = p_bufferedImage ))
    (( l_frame = p_frame ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BufferedImageFrameCacheable__initFields(this) ))
    (( BufferedImageFrameCacheable__uset_frame(this, l_frame) ))
    (( jm_setBufferedImage_1__hO__xBufferedImage(this, l_bufferedImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BufferedImageFrameCacheable__init_2 3 3
BufferedImageFrameCacheable__new_2() {
    local -i p_bufferedImage=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX}
    local -i this=0
    (( BufferedImageFrameCacheable__clinit() ))
    (( this = jnew(jcid_BufferedImageFrameCacheable, jsize_BufferedImageFrameCacheable) ))
    (( BufferedImageFrameCacheable__init_2(this, p_bufferedImage, p_frame) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BufferedImageFrameCacheable__new_2 2 2
BufferedImageFrameCacheable__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BufferedImageFrameCacheable__uget_frame(this) )); return
    (( 0 )); return
}
functions -M BufferedImageFrameCacheable__m_getKey_0 1 1
BufferedImageFrameCacheable__m_getBufferedImage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BufferedImageFrameCacheable__uget_bufferedImage(this) )); return
    (( 0 )); return
}
functions -M BufferedImageFrameCacheable__m_getBufferedImage_0 1 1
BufferedImageFrameCacheable__m_setBufferedImage_1__pO__xBufferedImage() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX}
    local -i l_bufferedImage=0
    (( l_bufferedImage = p_bufferedImage ))
    (( BufferedImageFrameCacheable__uset_bufferedImage(this, l_bufferedImage) ))
    (( 0 )); return
}
functions -M BufferedImageFrameCacheable__m_setBufferedImage_1__pO__xBufferedImage 2 2
BufferedImageFrameCacheable__m_getFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BufferedImageFrameCacheable__uget_frame(this) )); return
    (( 0 )); return
}
functions -M BufferedImageFrameCacheable__m_getFrame_0 1 1
BufferedImageFrameCacheable__m_setFrame_1__pO__xLong() {
    local -i this=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX}
    local -i l_frame=0
    (( l_frame = p_frame ))
    (( BufferedImageFrameCacheable__uset_frame(this, l_frame) ))
    (( 0 )); return
}
functions -M BufferedImageFrameCacheable__m_setFrame_1__pO__xLong 2 2
BufferedImageFrameCacheable__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_stringBuffer=0
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_classNameOf(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_fba78a80810c6ddb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendlong_1__hL__xlong(l_stringBuffer, jm_longValue_0(jm_getFrame_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M BufferedImageFrameCacheable__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_fba78a80810c6ddb=(32 70 114 97 109 101 58 32)

