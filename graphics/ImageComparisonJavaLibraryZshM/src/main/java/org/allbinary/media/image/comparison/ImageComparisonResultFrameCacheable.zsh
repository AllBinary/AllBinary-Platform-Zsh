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
# jpackage org.allbinary.media.image.comparison
# jclass ImageComparisonResultFrameCacheable extends Object implements CacheableInterface
# jfield ImageComparisonResultFrameCacheable frame imageComparisonResult
typeset -gi ImageComparisonResultFrameCacheable__sinit=0
ImageComparisonResultFrameCacheable__clinit() {
    if (( (ImageComparisonResultFrameCacheable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageComparisonResultFrameCacheable__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ImageComparisonResultFrameCacheable__clinit 0 0
ImageComparisonResultFrameCacheable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageComparisonResultFrameCacheable__initFields 1 1
ImageComparisonResultFrameCacheable__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_imageComparisonResult=${2/#$jMIN/$jMINX} p_frame=${3/#$jMIN/$jMINX}
    local -i l_imageComparisonResult=0 l_frame=0
    (( l_imageComparisonResult = p_imageComparisonResult ))
    (( l_frame = p_frame ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageComparisonResultFrameCacheable__initFields(this) ))
    (( jm_setImageComparisonResult_1__hO__xImageComparisonResult(this, l_imageComparisonResult) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageComparisonResultFrameCacheable__uset_frame(this, l_frame) ))
    (( 0 )); return
}
functions -M ImageComparisonResultFrameCacheable__init_2 3 3
ImageComparisonResultFrameCacheable__new_2() {
    local -i p_imageComparisonResult=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX}
    local -i this=0
    (( ImageComparisonResultFrameCacheable__clinit() ))
    (( this = jnew(jcid_ImageComparisonResultFrameCacheable, jsize_ImageComparisonResultFrameCacheable) ))
    (( ImageComparisonResultFrameCacheable__init_2(this, p_imageComparisonResult, p_frame) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageComparisonResultFrameCacheable__new_2 2 2
ImageComparisonResultFrameCacheable__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageComparisonResultFrameCacheable__uget_frame(this) )); return
    (( 0 )); return
}
functions -M ImageComparisonResultFrameCacheable__m_getKey_0 1 1
ImageComparisonResultFrameCacheable__m_getFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageComparisonResultFrameCacheable__uget_frame(this) )); return
    (( 0 )); return
}
functions -M ImageComparisonResultFrameCacheable__m_getFrame_0 1 1
ImageComparisonResultFrameCacheable__m_setFrame_1__pO__xLong() {
    local -i this=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX}
    local -i l_frame=0
    (( l_frame = p_frame ))
    (( ImageComparisonResultFrameCacheable__uset_frame(this, l_frame) ))
    (( 0 )); return
}
functions -M ImageComparisonResultFrameCacheable__m_setFrame_1__pO__xLong 2 2
ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageComparisonResultFrameCacheable__uget_imageComparisonResult(this) )); return
    (( 0 )); return
}
functions -M ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0 1 1
ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO__xImageComparisonResult() {
    local -i this=${1/#$jMIN/$jMINX} p_imageComparisonResult=${2/#$jMIN/$jMINX}
    local -i l_imageComparisonResult=0
    (( l_imageComparisonResult = p_imageComparisonResult ))
    (( ImageComparisonResultFrameCacheable__uset_imageComparisonResult(this, l_imageComparisonResult) ))
    (( 0 )); return
}
functions -M ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO__xImageComparisonResult 2 2
ImageComparisonResultFrameCacheable__m_toString_0() {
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
functions -M ImageComparisonResultFrameCacheable__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_fba78a80810c6ddb=(32 70 114 97 109 101 58 32)

