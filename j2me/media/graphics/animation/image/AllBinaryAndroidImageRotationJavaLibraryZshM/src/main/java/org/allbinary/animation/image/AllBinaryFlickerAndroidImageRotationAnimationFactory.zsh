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
# jclass AllBinaryFlickerAndroidImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield AllBinaryFlickerAndroidImageRotationAnimationFactory image angleIncrement animationBehaviorFactory
typeset -gi AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit=0
AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit() {
    if (( (AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit 0 0
AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(this, NullImage__sget_NULL_IMAGE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields 1 1
AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX} p_angleIncrement=${5/#$jMIN/$jMINX} p_animationBehaviorFactory=${6/#$jMIN/$jMINX}
    local -i l_image=0 l_width=0 l_height=0 l_angleIncrement=0 l_animationBehaviorFactory=0
    (( l_image = p_image ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_angleIncrement = p_angleIncrement ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields(this) ))
    (( jm_setImage_1__hO__xImage(this, l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement) ))
    (( AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory) ))
    (( 0 )); return
}
functions -M AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5 6 6
AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5() {
    local -i p_image=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_angleIncrement=${4/#$jMIN/$jMINX} p_animationBehaviorFactory=${5/#$jMIN/$jMINX}
    local -i this=0
    (( AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit() ))
    (( this = jnew(jcid_AllBinaryFlickerAndroidImageRotationAnimationFactory, jsize_AllBinaryFlickerAndroidImageRotationAnimationFactory) ))
    (( AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5 5 5
AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0 l_image=0
    (( l_instanceId = p_instanceId ))
    (( l_image = jm_createImage_1__hO__xImage(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryFlickerAndroidImageRotationAnimation__new_5(jm_getImage_0(this), l_image, AngleInfo__s_getInstance_1__hI__xshort(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this))) )); return
    (( 0 )); return
}
functions -M AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI 2 2
AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement(this) )); return
    (( 0 )); return
}
functions -M AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0 1 1
AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO__xImage() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX}
    local -i l_image=0
    (( l_image = p_image ))
    (( AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image(this, l_image) ))
    (( 0 )); return
}
functions -M AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO__xImage 2 2
AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_image(this) )); return
    (( 0 )); return
}
functions -M AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0 1 1
AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_scaleProperties=${2/#$jMIN/$jMINX}
    local -i l_scaleProperties=0
    (( l_scaleProperties = p_scaleProperties ))
    (( 0 )); return
}
functions -M AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2 2

