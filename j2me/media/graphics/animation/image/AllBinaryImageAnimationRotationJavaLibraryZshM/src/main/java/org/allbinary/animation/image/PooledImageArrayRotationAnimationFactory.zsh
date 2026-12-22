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
# jclass PooledImageArrayRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield PooledImageArrayRotationAnimationFactory allBinaryImageRotationAnimationInfo animationBehaviorFactory
typeset -gi PooledImageArrayRotationAnimationFactory__sinit=0
PooledImageArrayRotationAnimationFactory__clinit() {
    if (( (PooledImageArrayRotationAnimationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PooledImageArrayRotationAnimationFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PooledImageArrayRotationAnimationFactory__clinit 0 0
PooledImageArrayRotationAnimationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PooledImageArrayRotationAnimationFactory__initFields 1 1
PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO() {
    local -i p_image=${1/#$jMIN/$jMINX} p_animationBehaviorFactory=${2/#$jMIN/$jMINX}
    local -i l_image=0 l_animationBehaviorFactory=0 l_totalAngle=0 l_angleIncrement=0
    (( PooledImageArrayRotationAnimationFactory__clinit() ))
    (( l_image = p_image ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_angleIncrement = (jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PooledImageArrayRotationAnimationFactory__new_7(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), ji((0 - (jishr(jm_getWidth_0(l_image), 2)))), ji((0 - (jishr(jm_getHeight_0(l_image), 2)))), l_angleIncrement, l_animationBehaviorFactory) )); return
    (( 0 )); return
}
functions -M PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO 2 2
PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO() {
    local -i p_image=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX} p_animationBehaviorFactory=${4/#$jMIN/$jMINX}
    local -i l_image=0 l_dx=0 l_dy=0 l_animationBehaviorFactory=0 l_totalAngle=0 l_angleIncrement=0
    (( PooledImageArrayRotationAnimationFactory__clinit() ))
    (( l_image = p_image ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_angleIncrement = (jidiv(l_totalAngle, jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PooledImageArrayRotationAnimationFactory__new_7(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_dx, l_dy, l_angleIncrement, l_animationBehaviorFactory) )); return
    (( 0 )); return
}
functions -M PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO 4 4
PooledImageArrayRotationAnimationFactory__init_7() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX} p_dx=${5/#$jMIN/$jMINX} p_dy=${6/#$jMIN/$jMINX} p_angleIncrement=${7/#$jMIN/$jMINX} p_animationBehaviorFactory=${8/#$jMIN/$jMINX}
    local -i l_image=0 l_width=0 l_height=0 l_dx=0 l_dy=0 l_angleIncrement=0 l_animationBehaviorFactory=0 l_totalAngle=0 l_imageArray=0
    (( l_image = p_image ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_angleIncrement = p_angleIncrement ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PooledImageArrayRotationAnimationFactory__initFields(this) ))
    (( PooledImageArrayRotationAnimationFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory) ))
    (( l_totalAngle = jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageArray = jm_generate_3__hOII__xImage_int_int(ImageToRotationImageArrayUtil__s_getInstance_0(), l_image, l_angleIncrement, l_totalAngle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo(this, ImageArrayRotationAnimationInfo__new_5(l_imageArray, l_angleIncrement, l_totalAngle, l_dx, l_dy)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PooledImageArrayRotationAnimationFactory__init_7 8 8
PooledImageArrayRotationAnimationFactory__new_7() {
    local -i p_image=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_dx=${4/#$jMIN/$jMINX} p_dy=${5/#$jMIN/$jMINX} p_angleIncrement=${6/#$jMIN/$jMINX} p_animationBehaviorFactory=${7/#$jMIN/$jMINX}
    local -i this=0
    (( PooledImageArrayRotationAnimationFactory__clinit() ))
    (( this = jnew(jcid_PooledImageArrayRotationAnimationFactory, jsize_PooledImageArrayRotationAnimationFactory) ))
    (( PooledImageArrayRotationAnimationFactory__init_7(this, p_image, p_width, p_height, p_dx, p_dy, p_angleIncrement, p_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PooledImageArrayRotationAnimationFactory__new_7 7 7
PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0
    (( l_instanceId = p_instanceId ))
    (( AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__hOO__xAny_AnimationBehavior(PooledImageArrayRotationAnimationFactory__uget_allBinaryImageRotationAnimationInfo(this), jm_getOrCreateInstance_0(PooledImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this))) )); return
    (( 0 )); return
}
functions -M PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI 2 2
PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_scaleProperties=${2/#$jMIN/$jMINX}
    local -i l_scaleProperties=0
    (( l_scaleProperties = p_scaleProperties ))
    (( 0 )); return
}
functions -M PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2 2

