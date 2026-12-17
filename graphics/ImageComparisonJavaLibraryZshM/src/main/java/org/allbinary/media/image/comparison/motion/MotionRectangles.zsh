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
# jclass MotionRectangles extends Object
# jfield MotionRectangles name rectangleVector imageComparisonResult MAX_PIXEL_DISTANCE_THRESHOLD
typeset -gi MotionRectangles__sinit=0
MotionRectangles__clinit() {
    if (( (MotionRectangles__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MotionRectangles__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MotionRectangles__clinit 0 0
MotionRectangles__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionRectangles__uset_MAX_PIXEL_DISTANCE_THRESHOLD(this, 2) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MotionRectangles__initFields 1 1
MotionRectangles__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_imageComparisonResult=${3/#$jMIN/$jMINX}
    local -i l_name=0 l_imageComparisonResult=0
    (( l_name = p_name ))
    (( l_imageComparisonResult = p_imageComparisonResult ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionRectangles__initFields(this) ))
    (( MotionRectangles__uset_name(this, l_name) ))
    (( jm_setImageComparisonResult_1__hO__xImageComparisonResult(this, l_imageComparisonResult) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setVector_1__hO__xBasicArrayListD(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MotionRectangles__init_2 3 3
MotionRectangles__new_2() {
    local -i p_name=${1/#$jMIN/$jMINX} p_imageComparisonResult=${2/#$jMIN/$jMINX}
    local -i this=0
    (( MotionRectangles__clinit() ))
    (( this = jnew(jcid_MotionRectangles, jsize_MotionRectangles) ))
    (( MotionRectangles__init_2(this, p_name, p_imageComparisonResult) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MotionRectangles__new_2 2 2
MotionRectangles__m_getVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionRectangles__uget_rectangleVector(this) )); return
    (( 0 )); return
}
functions -M MotionRectangles__m_getVector_0 1 1
MotionRectangles__m_setVector_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_rectangleVector=${2/#$jMIN/$jMINX}
    local -i l_rectangleVector=0
    (( l_rectangleVector = p_rectangleVector ))
    (( MotionRectangles__uset_rectangleVector(this, l_rectangleVector) ))
    (( 0 )); return
}
functions -M MotionRectangles__m_setVector_1__pO__xBasicArrayList 2 2
MotionRectangles__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionRectangles__uget_name(this) )); return
    (( 0 )); return
}
functions -M MotionRectangles__m_getName_0 1 1
MotionRectangles__m_getImageComparisonResult_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionRectangles__uget_imageComparisonResult(this) )); return
    (( 0 )); return
}
functions -M MotionRectangles__m_getImageComparisonResult_0 1 1
MotionRectangles__m_setImageComparisonResult_1__pO__xImageComparisonResult() {
    local -i this=${1/#$jMIN/$jMINX} p_imageComparisonResult=${2/#$jMIN/$jMINX}
    local -i l_imageComparisonResult=0
    (( l_imageComparisonResult = p_imageComparisonResult ))
    (( MotionRectangles__uset_imageComparisonResult(this, l_imageComparisonResult) ))
    (( 0 )); return
}
functions -M MotionRectangles__m_setImageComparisonResult_1__pO__xImageComparisonResult 2 2

