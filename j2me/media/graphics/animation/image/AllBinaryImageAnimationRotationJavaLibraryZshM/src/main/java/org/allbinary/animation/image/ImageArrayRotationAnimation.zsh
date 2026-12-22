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
# jclass ImageArrayRotationAnimation extends ImageArrayBaseRotationAnimation
# jfield ImageArrayRotationAnimation expectedTotalFrames
typeset -gi ImageArrayRotationAnimation__sinit=0
ImageArrayRotationAnimation__clinit() {
    if (( (ImageArrayRotationAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayRotationAnimation__sinit = 1 ))
    (( ImageArrayBaseRotationAnimation__clinit() ))
    (( 0 )); return
}
functions -M ImageArrayRotationAnimation__clinit 0 0
ImageArrayRotationAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageArrayRotationAnimation__initFields 1 1
ImageArrayRotationAnimation__s_createAnimation_2__pOO() {
    local -i p_anyType=${1/#$jMIN/$jMINX} p_animationBehavior=${2/#$jMIN/$jMINX}
    local -i l_anyType=0 l_animationBehavior=0 l_imageRotationAnimationInfo=0
    (( ImageArrayRotationAnimation__clinit() ))
    (( l_anyType = p_anyType ))
    (( l_animationBehavior = p_animationBehavior ))
    (( l_imageRotationAnimationInfo = l_anyType ))
    (( ImageArrayRotationAnimation__new_4(jm_getImageArray_0(l_imageRotationAnimationInfo), jm_getAngleInfoP_0(l_imageRotationAnimationInfo), jm_getTotalAngle_0(l_imageRotationAnimationInfo), l_animationBehavior) )); return
    (( 0 )); return
}
functions -M ImageArrayRotationAnimation__s_createAnimation_2__pOO 2 2
ImageArrayRotationAnimation__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_imageArray=${2/#$jMIN/$jMINX} p_angleInfo=${3/#$jMIN/$jMINX} p_totalAngle=${4/#$jMIN/$jMINX} p_animationBehavior=${5/#$jMIN/$jMINX}
    local -i l_imageArray=0 l_angleInfo=0 l_totalAngle=0 l_animationBehavior=0
    (( l_imageArray = p_imageArray ))
    (( l_angleInfo = p_angleInfo ))
    (( l_totalAngle = p_totalAngle ))
    (( l_animationBehavior = p_animationBehavior ))
    (( ImageArrayBaseRotationAnimation__init_3(this, l_imageArray, l_angleInfo, l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageArrayRotationAnimation__initFields(this) ))
    (( jm_initImageArray_3__hAOI__xImageA_AngleInfo_int(this, l_imageArray, l_angleInfo, l_totalAngle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageArrayRotationAnimation__init_4 5 5
ImageArrayRotationAnimation__new_4() {
    local -i p_imageArray=${1/#$jMIN/$jMINX} p_angleInfo=${2/#$jMIN/$jMINX} p_totalAngle=${3/#$jMIN/$jMINX} p_animationBehavior=${4/#$jMIN/$jMINX}
    local -i this=0
    (( ImageArrayRotationAnimation__clinit() ))
    (( this = jnew(jcid_ImageArrayRotationAnimation, jsize_ImageArrayRotationAnimation) ))
    (( ImageArrayRotationAnimation__init_4(this, p_imageArray, p_angleInfo, p_totalAngle, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageArrayRotationAnimation__new_4 4 4
ImageArrayRotationAnimation__m_initImageArray_3__pAOI__xImageA_AngleInfo_int() {
    local -i this=${1/#$jMIN/$jMINX} p_imageArray=${2/#$jMIN/$jMINX} p_angleInfo=${3/#$jMIN/$jMINX} p_totalAngle=${4/#$jMIN/$jMINX}
    local -i l_imageArray=0 l_angleInfo=0 l_totalAngle=0
    (( l_imageArray = p_imageArray ))
    (( l_angleInfo = p_angleInfo ))
    (( l_totalAngle = p_totalAngle ))
    (( ImageArrayRotationAnimation__uset_expectedTotalFrames(this, jidiv(l_totalAngle, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(ImageArrayRotationAnimation__uget_angleInfo(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_adjustAngle_1__hI__xint(ImageArrayRotationAnimation__uget_angleInfo(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((ImageArrayRotationAnimation__uget_expectedTotalFrames(this) != jm_getSize_0(this)))) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_645ef9a5e656f58a)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageArrayRotationAnimation__m_initImageArray_3__pAOI__xImageA_AngleInfo_int 4 4
ImageArrayRotationAnimation__m_setImageArray_1__pA__xImageA() {
    local -i this=${1/#$jMIN/$jMINX} p_imageArray=${2/#$jMIN/$jMINX}
    local -i l_imageArray=0
    (( l_imageArray = p_imageArray ))
    (( ImageArrayBaseRotationAnimation__m_setImageArray_1__hA__xImageA(this, l_imageArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_adjustAngle_1__hI__xint(ImageArrayRotationAnimation__uget_angleInfo(this), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageArrayRotationAnimation__m_setImageArray_1__pA__xImageA 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_645ef9a5e656f58a=(87 114 111 110 103 32 78 117 109 98 101 114 32 111 102 32 70 114 97 109 101 115)

