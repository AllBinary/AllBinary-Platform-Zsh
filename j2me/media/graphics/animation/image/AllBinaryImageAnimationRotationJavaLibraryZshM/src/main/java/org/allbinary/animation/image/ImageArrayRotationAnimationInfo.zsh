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
# jpackage org.allbinary.animation.image
# jclass ImageArrayRotationAnimationInfo extends Object
# jfield ImageArrayRotationAnimationInfo imageArray angleIncrement totalAngle dx dy
typeset -gi ImageArrayRotationAnimationInfo__sinit=0
ImageArrayRotationAnimationInfo__clinit() {
    if (( (ImageArrayRotationAnimationInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayRotationAnimationInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ImageArrayRotationAnimationInfo__clinit 0 0
ImageArrayRotationAnimationInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageArrayRotationAnimationInfo__initFields 1 1
ImageArrayRotationAnimationInfo__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_imageArray=${2/#$jMIN/$jMINX} p_angleIncrement=${3/#$jMIN/$jMINX} p_totalAngle=${4/#$jMIN/$jMINX} p_dx=${5/#$jMIN/$jMINX} p_dy=${6/#$jMIN/$jMINX}
    local -i l_imageArray=0 l_angleIncrement=0 l_totalAngle=0 l_dx=0 l_dy=0
    (( l_imageArray = p_imageArray ))
    (( l_angleIncrement = p_angleIncrement ))
    (( l_totalAngle = p_totalAngle ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayRotationAnimationInfo__initFields(this) ))
    (( ImageArrayRotationAnimationInfo__uset_imageArray(this, l_imageArray) ))
    (( ImageArrayRotationAnimationInfo__uset_angleIncrement(this, l_angleIncrement) ))
    (( ImageArrayRotationAnimationInfo__uset_totalAngle(this, l_totalAngle) ))
    (( ImageArrayRotationAnimationInfo__uset_dx(this, l_dx) ))
    (( ImageArrayRotationAnimationInfo__uset_dy(this, l_dy) ))
    (( 0 )); return
}
functions -M ImageArrayRotationAnimationInfo__init_5 6 6
ImageArrayRotationAnimationInfo__new_5() {
    local -i p_imageArray=${1/#$jMIN/$jMINX} p_angleIncrement=${2/#$jMIN/$jMINX} p_totalAngle=${3/#$jMIN/$jMINX} p_dx=${4/#$jMIN/$jMINX} p_dy=${5/#$jMIN/$jMINX}
    local -i this=0
    (( ImageArrayRotationAnimationInfo__clinit() ))
    (( this = jnew(jcid_ImageArrayRotationAnimationInfo, jsize_ImageArrayRotationAnimationInfo) ))
    (( ImageArrayRotationAnimationInfo__init_5(this, p_imageArray, p_angleIncrement, p_totalAngle, p_dx, p_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageArrayRotationAnimationInfo__new_5 5 5
ImageArrayRotationAnimationInfo__m_setImageArray_1__pA__xImageA() {
    local -i this=${1/#$jMIN/$jMINX} p_imageArray=${2/#$jMIN/$jMINX}
    local -i l_imageArray=0
    (( l_imageArray = p_imageArray ))
    (( ImageArrayRotationAnimationInfo__uset_imageArray(this, l_imageArray) ))
    (( 0 )); return
}
functions -M ImageArrayRotationAnimationInfo__m_setImageArray_1__pA__xImageA 2 2
ImageArrayRotationAnimationInfo__m_getImageArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageArrayRotationAnimationInfo__uget_imageArray(this) )); return
    (( 0 )); return
}
functions -M ImageArrayRotationAnimationInfo__m_getImageArray_0 1 1
ImageArrayRotationAnimationInfo__m_getAngleInfoP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AngleInfo__s_getInstance_1__hI__xshort(jr_i16(ImageArrayRotationAnimationInfo__uget_angleIncrement(this))) )); return
    (( 0 )); return
}
functions -M ImageArrayRotationAnimationInfo__m_getAngleInfoP_0 1 1
ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_totalAngle=${2/#$jMIN/$jMINX}
    local -i l_totalAngle=0
    (( l_totalAngle = p_totalAngle ))
    (( ImageArrayRotationAnimationInfo__uset_totalAngle(this, l_totalAngle) ))
    (( 0 )); return
}
functions -M ImageArrayRotationAnimationInfo__m_setTotalAngle_1__pI 2 2
ImageArrayRotationAnimationInfo__m_getTotalAngle_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageArrayRotationAnimationInfo__uget_totalAngle(this) )); return
    (( 0 )); return
}
functions -M ImageArrayRotationAnimationInfo__m_getTotalAngle_0 1 1
ImageArrayRotationAnimationInfo__m_setDx_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX}
    local -i l_dx=0
    (( l_dx = p_dx ))
    (( ImageArrayRotationAnimationInfo__uset_dx(this, l_dx) ))
    (( 0 )); return
}
functions -M ImageArrayRotationAnimationInfo__m_setDx_1__pI 2 2
ImageArrayRotationAnimationInfo__m_getDx_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageArrayRotationAnimationInfo__uget_dx(this) )); return
    (( 0 )); return
}
functions -M ImageArrayRotationAnimationInfo__m_getDx_0 1 1
ImageArrayRotationAnimationInfo__m_setDy_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_dy=${2/#$jMIN/$jMINX}
    local -i l_dy=0
    (( l_dy = p_dy ))
    (( ImageArrayRotationAnimationInfo__uset_dy(this, l_dy) ))
    (( 0 )); return
}
functions -M ImageArrayRotationAnimationInfo__m_setDy_1__pI 2 2
ImageArrayRotationAnimationInfo__m_getDy_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageArrayRotationAnimationInfo__uget_dy(this) )); return
    (( 0 )); return
}
functions -M ImageArrayRotationAnimationInfo__m_getDy_0 1 1

