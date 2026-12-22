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
# jclass VectorToImageArrayRotationAnimationFactory extends BaseImageAnimationFactory
# jfield VectorToImageArrayRotationAnimationFactory imageArray angleIncrement
typeset -gi VectorToImageArrayRotationAnimationFactory__sinit=0
VectorToImageArrayRotationAnimationFactory__clinit() {
    if (( (VectorToImageArrayRotationAnimationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( VectorToImageArrayRotationAnimationFactory__sinit = 1 ))
    (( BaseImageAnimationFactory__clinit() ))
    (( 0 )); return
}
functions -M VectorToImageArrayRotationAnimationFactory__clinit 0 0
VectorToImageArrayRotationAnimationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VectorToImageArrayRotationAnimationFactory__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VectorToImageArrayRotationAnimationFactory__initFields 1 1
VectorToImageArrayRotationAnimationFactory__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_vectorInfo=${2/#$jMIN/$jMINX} p_basicColor=${3/#$jMIN/$jMINX} p_animationBehaviorFactory=${4/#$jMIN/$jMINX}
    local -i l_vectorInfo=0 l_basicColor=0 l_animationBehaviorFactory=0
    (( l_vectorInfo = p_vectorInfo ))
    (( l_basicColor = p_basicColor ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( BaseImageAnimationFactory__init_7(this, jm_getInstanceTranslate_3__hIIO__xint_int_Animation(AnimationFrameToImageUtil__s_getInstance_0(), jm_getWidth_0(l_vectorInfo), jm_getHeight_0(l_vectorInfo), VectorAnimation__s_createVectorAnimation_3__hAOO__xintAA_BasicColor_AnimationBehavior(jm_getPoints_0(l_vectorInfo), l_basicColor, jm_getOrCreateInstance_0(l_animationBehaviorFactory))), PrimitiveIntUtil__s_getArrayInstance_0(), 0, 0, 0, 0, l_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorToImageArrayRotationAnimationFactory__initFields(this) ))
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VectorToImageArrayRotationAnimationFactory__init_3 4 4
VectorToImageArrayRotationAnimationFactory__new_3() {
    local -i p_vectorInfo=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX} p_animationBehaviorFactory=${3/#$jMIN/$jMINX}
    local -i this=0
    (( VectorToImageArrayRotationAnimationFactory__clinit() ))
    (( this = jnew(jcid_VectorToImageArrayRotationAnimationFactory, jsize_VectorToImageArrayRotationAnimationFactory) ))
    (( VectorToImageArrayRotationAnimationFactory__init_3(this, p_vectorInfo, p_basicColor, p_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M VectorToImageArrayRotationAnimationFactory__new_3 3 3
VectorToImageArrayRotationAnimationFactory__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_angleFactory=0
    (( l_angleFactory = AngleFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorToImageArrayRotationAnimationFactory__uset_angleIncrement(this, jidiv(jgetf_TOTAL_ANGLE(l_angleFactory), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( VectorToImageArrayRotationAnimationFactory__uset_imageArray(this, jm_generate_3__hOII__xImage_int_int(ImageToRotationImageArrayUtil__s_getInstance_0(), jm_getImage_0(this), jm_getAngleIncrement_0(this), jgetf_TOTAL_ANGLE(l_angleFactory))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M VectorToImageArrayRotationAnimationFactory__m_init_0 1 1
VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0
    (( l_instanceId = p_instanceId ))
    if (( (jt(jb((jt(jb((jgetf_dx(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0))) || jt(jb((jgetf_dy(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0)))))) && (jexc == 0)) )); then
        (( AdjustedImageArrayRotationAnimation__new_6(VectorToImageArrayRotationAnimationFactory__uget_imageArray(this), AngleInfo__s_getInstance_1__hI__xshort(jr_i16(jm_getAngleIncrement_0(this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( AdjustedImageArrayRotationAnimation__s_createAnimation_4__hAOIO__xImageA_AngleInfo_int_AnimationBehavior(VectorToImageArrayRotationAnimationFactory__uget_imageArray(this), AngleInfo__s_getInstance_1__hI__xshort(jr_i16(VectorToImageArrayRotationAnimationFactory__uget_angleIncrement(this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory(this))) )); return
    fi
    (( 0 )); return
}
functions -M VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI 2 2
VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( VectorToImageArrayRotationAnimationFactory__uget_angleIncrement(this) )); return
    (( 0 )); return
}
functions -M VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0 1 1
VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_scaleProperties=${2/#$jMIN/$jMINX}
    local -i l_scaleProperties=0
    (( l_scaleProperties = p_scaleProperties ))
    (( 0 )); return
}
functions -M VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2 2

