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
# jpackage org.allbinary.media.image.comparison.motion
# jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface
# jfield MotionRectanglesResultsFrameCacheable motionRectangles frame
typeset -gi MotionRectanglesResultsFrameCacheable__sinit=0
MotionRectanglesResultsFrameCacheable__clinit() {
    if (( (MotionRectanglesResultsFrameCacheable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MotionRectanglesResultsFrameCacheable__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MotionRectanglesResultsFrameCacheable__clinit 0 0
MotionRectanglesResultsFrameCacheable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MotionRectanglesResultsFrameCacheable__initFields 1 1
MotionRectanglesResultsFrameCacheable__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_motionRectangles=${2/#$jMIN/$jMINX} p_frame=${3/#$jMIN/$jMINX}
    local -i l_motionRectangles=0 l_frame=0
    (( l_motionRectangles = p_motionRectangles ))
    (( l_frame = p_frame ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionRectanglesResultsFrameCacheable__initFields(this) ))
    (( MotionRectanglesResultsFrameCacheable__uset_frame(this, l_frame) ))
    (( jm_setMotionRectangles_1__hO__xMotionRectangles(this, l_motionRectangles) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MotionRectanglesResultsFrameCacheable__init_2 3 3
MotionRectanglesResultsFrameCacheable__new_2() {
    local -i p_motionRectangles=${1/#$jMIN/$jMINX} p_frame=${2/#$jMIN/$jMINX}
    local -i this=0
    (( MotionRectanglesResultsFrameCacheable__clinit() ))
    (( this = jnew(jcid_MotionRectanglesResultsFrameCacheable, jsize_MotionRectanglesResultsFrameCacheable) ))
    (( MotionRectanglesResultsFrameCacheable__init_2(this, p_motionRectangles, p_frame) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MotionRectanglesResultsFrameCacheable__new_2 2 2
MotionRectanglesResultsFrameCacheable__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionRectanglesResultsFrameCacheable__uget_frame(this) )); return
    (( 0 )); return
}
functions -M MotionRectanglesResultsFrameCacheable__m_getKey_0 1 1
MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionRectanglesResultsFrameCacheable__uget_motionRectangles(this) )); return
    (( 0 )); return
}
functions -M MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0 1 1
MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO__xMotionRectangles() {
    local -i this=${1/#$jMIN/$jMINX} p_motionRectangles=${2/#$jMIN/$jMINX}
    local -i l_motionRectangles=0
    (( l_motionRectangles = p_motionRectangles ))
    (( MotionRectanglesResultsFrameCacheable__uset_motionRectangles(this, l_motionRectangles) ))
    (( 0 )); return
}
functions -M MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO__xMotionRectangles 2 2
MotionRectanglesResultsFrameCacheable__m_toString_0() {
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
    (( jm_append_1__hS__xString(l_stringBuffer, jm_toString_0(jm_getKey_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M MotionRectanglesResultsFrameCacheable__m_toString_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_fba78a80810c6ddb=(32 70 114 97 109 101 58 32)

