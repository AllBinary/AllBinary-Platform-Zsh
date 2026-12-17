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
# jclass MotionRectangle extends Object implements Cloneable
# jfield MotionRectangle rectangle pixelDeltaVector
typeset -gi MotionRectangle__sinit=0
MotionRectangle__clinit() {
    if (( (MotionRectangle__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MotionRectangle__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MotionRectangle__clinit 0 0
MotionRectangle__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MotionRectangle__initFields 1 1
MotionRectangle__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_rectangle=${2/#$jMIN/$jMINX}
    local -i l_rectangle=0
    (( l_rectangle = p_rectangle ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionRectangle__initFields(this) ))
    (( jm_setRectangle_1__hO__xRectangle(this, l_rectangle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPixelDeltaVector_1__hO__xBasicArrayListD(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MotionRectangle__init_1 2 2
MotionRectangle__new_1() {
    local -i p_rectangle=${1/#$jMIN/$jMINX}
    local -i this=0
    (( MotionRectangle__clinit() ))
    (( this = jnew(jcid_MotionRectangle, jsize_MotionRectangle) ))
    (( MotionRectangle__init_1(this, p_rectangle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MotionRectangle__new_1 1 1
MotionRectangle__m_getRectangle_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionRectangle__uget_rectangle(this) )); return
    (( 0 )); return
}
functions -M MotionRectangle__m_getRectangle_0 1 1
MotionRectangle__m_setRectangle_1__pO__xRectangle() {
    local -i this=${1/#$jMIN/$jMINX} p_rectangle=${2/#$jMIN/$jMINX}
    local -i l_rectangle=0
    (( l_rectangle = p_rectangle ))
    (( MotionRectangle__uset_rectangle(this, l_rectangle) ))
    (( 0 )); return
}
functions -M MotionRectangle__m_setRectangle_1__pO__xRectangle 2 2
MotionRectangle__m_getPixelDeltaVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionRectangle__uget_pixelDeltaVector(this) )); return
    (( 0 )); return
}
functions -M MotionRectangle__m_getPixelDeltaVector_0 1 1
MotionRectangle__m_setPixelDeltaVector_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_pixelDeltaVector=${2/#$jMIN/$jMINX}
    local -i l_pixelDeltaVector=0
    (( l_pixelDeltaVector = p_pixelDeltaVector ))
    (( MotionRectangle__uset_pixelDeltaVector(this, l_pixelDeltaVector) ))
    (( 0 )); return
}
functions -M MotionRectangle__m_setPixelDeltaVector_1__pO__xBasicArrayList 2 2
MotionRectangle__m_clone_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_motionRectangle=0
    (( l_motionRectangle = MotionRectangle__new_1(jm_clone_0(jm_getRectangle_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setPixelDeltaVector_1__hO__xBasicArrayList(l_motionRectangle, jm_clone_0(jm_getPixelDeltaVector_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_motionRectangle )); return
    (( 0 )); return
}
functions -M MotionRectangle__m_clone_0 1 1

