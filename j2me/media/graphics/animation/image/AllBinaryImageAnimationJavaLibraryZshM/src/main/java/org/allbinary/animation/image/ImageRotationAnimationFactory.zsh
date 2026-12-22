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
# jclass ImageRotationAnimationFactory extends BaseImageAnimationFactory
# jfield ImageRotationAnimationFactory angleIncrement
typeset -gi ImageRotationAnimationFactory__sinit=0
ImageRotationAnimationFactory__clinit() {
    if (( (ImageRotationAnimationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageRotationAnimationFactory__sinit = 1 ))
    (( BaseImageAnimationFactory__clinit() ))
    (( 0 )); return
}
functions -M ImageRotationAnimationFactory__clinit 0 0
ImageRotationAnimationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageRotationAnimationFactory__initFields 1 1
ImageRotationAnimationFactory__init_7() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX} p_dx=${5/#$jMIN/$jMINX} p_dy=${6/#$jMIN/$jMINX} p_angleIncrement=${7/#$jMIN/$jMINX} p_animationBehaviorFactory=${8/#$jMIN/$jMINX}
    local -i l_image=0 l_width=0 l_height=0 l_dx=0 l_dy=0 l_angleIncrement=0 l_animationBehaviorFactory=0
    (( l_image = p_image ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_angleIncrement = p_angleIncrement ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageRotationAnimationFactory__initFields(this) ))
    (( ImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement) ))
    (( jsetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ImageRotationAnimationFactory__init_7 8 8
ImageRotationAnimationFactory__new_7() {
    local -i p_image=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_dx=${4/#$jMIN/$jMINX} p_dy=${5/#$jMIN/$jMINX} p_angleIncrement=${6/#$jMIN/$jMINX} p_animationBehaviorFactory=${7/#$jMIN/$jMINX}
    local -i this=0
    (( ImageRotationAnimationFactory__clinit() ))
    (( this = jnew(jcid_ImageRotationAnimationFactory, jsize_ImageRotationAnimationFactory) ))
    (( ImageRotationAnimationFactory__init_7(this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageRotationAnimationFactory__new_7 7 7
ImageRotationAnimationFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0
    (( l_instanceId = p_instanceId ))
    if (( (jt(jb((jt(jb((jgetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0))) || jt(jb((jgetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0)))))) && (jexc == 0)) )); then
        (( jm_processAdjust_1__hO__xBaseImageAnimationFactory(ImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( AdjustedImageBaseRotationAnimation__new_6(jm_getImage_0(this), AngleInfo__s_getInstance_1__hI__xshort(ImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(ImageRotationAnimationFactory__uget_animationBehaviorFactory(this))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( ImageBaseRotationAnimation__new_4(jm_getImage_0(this), AngleInfo__s_getInstance_1__hI__xshort(ImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(ImageRotationAnimationFactory__uget_animationBehaviorFactory(this))) )); return
    fi
    (( 0 )); return
}
functions -M ImageRotationAnimationFactory__m_getInstance_1__pI 2 2
ImageRotationAnimationFactory__m_getAngleIncrementP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ImageRotationAnimationFactory__uget_angleIncrement(this) )); return
    (( 0 )); return
}
functions -M ImageRotationAnimationFactory__m_getAngleIncrementP_0 1 1

