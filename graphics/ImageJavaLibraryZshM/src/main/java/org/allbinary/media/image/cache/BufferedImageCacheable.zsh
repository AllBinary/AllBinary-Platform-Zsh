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
# jclass BufferedImageCacheable extends Object implements CacheableInterface
# jfield BufferedImageCacheable key bufferedImage
typeset -gi BufferedImageCacheable__sinit=0
BufferedImageCacheable__clinit() {
    if (( (BufferedImageCacheable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BufferedImageCacheable__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BufferedImageCacheable__clinit 0 0
BufferedImageCacheable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BufferedImageCacheable__initFields 1 1
BufferedImageCacheable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BufferedImageCacheable__initFields(this) ))
    (( BufferedImageCacheable__uset_key(this, l_key) ))
    (( jm_setBufferedImage_1__hO__xBufferedImage(this, BufferedImage__new_3(jm_getWidth_0(l_key), jm_getHeight_0(l_key), jm_getType_0(l_key))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BufferedImageCacheable__init_1 2 2
BufferedImageCacheable__new_1() {
    local -i p_key=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BufferedImageCacheable__clinit() ))
    (( this = jnew(jcid_BufferedImageCacheable, jsize_BufferedImageCacheable) ))
    (( BufferedImageCacheable__init_1(this, p_key) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BufferedImageCacheable__new_1 1 1
BufferedImageCacheable__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BufferedImageCacheable__uget_key(this) )); return
    (( 0 )); return
}
functions -M BufferedImageCacheable__m_getKey_0 1 1
BufferedImageCacheable__m_getBufferedImage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BufferedImageCacheable__uget_bufferedImage(this) )); return
    (( 0 )); return
}
functions -M BufferedImageCacheable__m_getBufferedImage_0 1 1
BufferedImageCacheable__m_setBufferedImage_1__pO__xBufferedImage() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX}
    local -i l_bufferedImage=0
    (( l_bufferedImage = p_bufferedImage ))
    (( BufferedImageCacheable__uset_bufferedImage(this, l_bufferedImage) ))
    (( 0 )); return
}
functions -M BufferedImageCacheable__m_setBufferedImage_1__pO__xBufferedImage 2 2
BufferedImageCacheable__m_toString_0() {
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
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_9286618fe0b2c104))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(jm_getKey_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M BufferedImageCacheable__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_9286618fe0b2c104=(32)

