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
# jpackage org.allbinary.media.image.io
# jclass IIOImageCacheable extends Object implements CacheableInterface
# jfield IIOImageCacheable key iioImage
typeset -gi IIOImageCacheable__sinit=0
IIOImageCacheable__clinit() {
    if (( (IIOImageCacheable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( IIOImageCacheable__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M IIOImageCacheable__clinit 0 0
IIOImageCacheable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M IIOImageCacheable__initFields 1 1
IIOImageCacheable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IIOImageCacheable__initFields(this) ))
    (( IIOImageCacheable__uset_key(this, l_key) ))
    (( 0 )); return
}
functions -M IIOImageCacheable__init_1 2 2
IIOImageCacheable__new_1() {
    local -i p_key=${1/#$jMIN/$jMINX}
    local -i this=0
    (( IIOImageCacheable__clinit() ))
    (( this = jnew(jcid_IIOImageCacheable, jsize_IIOImageCacheable) ))
    (( IIOImageCacheable__init_1(this, p_key) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M IIOImageCacheable__new_1 1 1
IIOImageCacheable__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( IIOImageCacheable__uget_key(this) )); return
    (( 0 )); return
}
functions -M IIOImageCacheable__m_getKey_0 1 1
IIOImageCacheable__m_setBufferedImage_1__pO__xBufferedImage() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferedImage=${2/#$jMIN/$jMINX}
    local -i l_bufferedImage=0
    (( l_bufferedImage = p_bufferedImage ))
    (( jm_setIioImage_1__hO__xIIOImage(this, IIOImage__new_3(l_bufferedImage, 0, 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M IIOImageCacheable__m_setBufferedImage_1__pO__xBufferedImage 2 2
IIOImageCacheable__m_getIioImage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( IIOImageCacheable__uget_iioImage(this) )); return
    (( 0 )); return
}
functions -M IIOImageCacheable__m_getIioImage_0 1 1
IIOImageCacheable__m_setIioImage_1__pO__xIIOImage() {
    local -i this=${1/#$jMIN/$jMINX} p_iioImage=${2/#$jMIN/$jMINX}
    local -i l_iioImage=0
    (( l_iioImage = p_iioImage ))
    (( IIOImageCacheable__uset_iioImage(this, l_iioImage) ))
    (( 0 )); return
}
functions -M IIOImageCacheable__m_setIioImage_1__pO__xIIOImage 2 2
IIOImageCacheable__m_toString_0() {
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
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_3fc1db3d9b546086))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M IIOImageCacheable__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_3fc1db3d9b546086=(32 82 101 117 115 97 98 108 101 32 73 73 79 73 109 97 103 101)

