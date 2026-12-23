#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass LazyImageRotationAnimation extends RotationAnimation
# jfield LazyImageRotationAnimation logUtil layoutIndex instanceId animationInterfaceFactoryInterface NULL_INDEX_ANIMATION animation scaleProperties
typeset -gi LazyImageRotationAnimation__sinit=0
typeset -gi LazyImageRotationAnimation__sv_SET_REAL_ANIMATION=0
LazyImageRotationAnimation__sget_SET_REAL_ANIMATION() {
    (( LazyImageRotationAnimation__clinit() ))
    (( LazyImageRotationAnimation__sv_SET_REAL_ANIMATION )); return
}
functions -M LazyImageRotationAnimation__sget_SET_REAL_ANIMATION 0 0
LazyImageRotationAnimation__sset_SET_REAL_ANIMATION() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LazyImageRotationAnimation__clinit() ))
    (( LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = jr_p0(v) ))
    (( v )); return
}
functions -M LazyImageRotationAnimation__sset_SET_REAL_ANIMATION 1 1
LazyImageRotationAnimation__clinit() {
    if (( (LazyImageRotationAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LazyImageRotationAnimation__sinit = 1 ))
    (( RotationAnimation__clinit() ))
    (( LazyImageRotationAnimation__sv_SET_REAL_ANIMATION = jr_p0(jr_str(jr_lit(jls_34e8e23b50443b41))) ))
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__clinit 0 0
LazyImageRotationAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LazyImageRotationAnimation__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LazyImageRotationAnimation__uset_scaleProperties(this, ScaleProperties__sget_instance()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__initFields 1 1
LazyImageRotationAnimation__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_layoutIndex=${2/#$jMIN/$jMINX} p_instanceId=${3/#$jMIN/$jMINX} p_scaleProperties=${4/#$jMIN/$jMINX} p_animationInterfaceFactoryInterface=${5/#$jMIN/$jMINX} p_animationBehavior=${6/#$jMIN/$jMINX}
    local -i l_layoutIndex=0 l_instanceId=0 l_scaleProperties=0 l_animationInterfaceFactoryInterface=0 l_animationBehavior=0 l_imageCache=0
    (( l_layoutIndex = p_layoutIndex ))
    (( l_instanceId = p_instanceId ))
    (( l_scaleProperties = p_scaleProperties ))
    (( l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface ))
    (( l_animationBehavior = p_animationBehavior ))
    (( RotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI__xshort(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI__xint(4), l_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LazyImageRotationAnimation__initFields(this) ))
    (( LazyImageRotationAnimation__uset_layoutIndex(this, l_layoutIndex) ))
    (( LazyImageRotationAnimation__uset_instanceId(this, l_instanceId) ))
    (( LazyImageRotationAnimation__uset_animationInterfaceFactoryInterface(this, l_animationInterfaceFactoryInterface) ))
    (( l_imageCache = ImageCacheFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xLazyImageRotationAnimation(l_imageCache, this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LazyImageRotationAnimation__uset_scaleProperties(this, l_scaleProperties) ))
    (( LazyImageRotationAnimation__uset_NULL_INDEX_ANIMATION(this, jm_getInstance_1__hI__xint(NullRotationAnimationFactory__s_getFactoryInstance_0(), 0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    # local class ActualRotationAnimation
    (( LazyImageRotationAnimation__uset_animation(this, ActualRotationAnimation__new_3(this, this, ActualRotationAnimation__cap(l_animationBehavior))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__init_5 6 6
LazyImageRotationAnimation__new_5() {
    local -i p_layoutIndex=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX} p_scaleProperties=${3/#$jMIN/$jMINX} p_animationInterfaceFactoryInterface=${4/#$jMIN/$jMINX} p_animationBehavior=${5/#$jMIN/$jMINX}
    local -i this=0
    (( LazyImageRotationAnimation__clinit() ))
    (( this = jnew(jcid_LazyImageRotationAnimation, jsize_LazyImageRotationAnimation) ))
    (( LazyImageRotationAnimation__init_5(this, p_layoutIndex, p_instanceId, p_scaleProperties, p_animationInterfaceFactoryInterface, p_animationBehavior) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LazyImageRotationAnimation__new_5 5 5
LazyImageRotationAnimation__m_setRealAnimation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_animation=0 l_e=0
    while true; do
        (( l_animation = LazyImageRotationAnimation__uget_animation(this) ))
        (( jm_setInitialScale_1__hO__xScaleProperties(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this), LazyImageRotationAnimation__uget_scaleProperties(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( LazyImageRotationAnimation__uset_animation(this, jm_getInstance_1__hI__xint(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this), LazyImageRotationAnimation__uget_instanceId(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setState_1__hO__xIndexedAnimation(LazyImageRotationAnimation__uget_animation(this), l_animation) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(LazyImageRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, LazyImageRotationAnimation__sget_SET_REAL_ANIMATION(), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_setRealAnimation_0 1 1
LazyImageRotationAnimation__m_setScale_2__pDD() {
    local -i this=${1/#$jMIN/$jMINX} p_scaleX=${2/#$jMIN/$jMINX} p_scaleY=${3/#$jMIN/$jMINX}
    local -i l_scaleX=0 l_scaleY=0
    (( l_scaleX = p_scaleX ))
    (( l_scaleY = p_scaleY ))
    (( jm_setScale_2__hDD__xfloat_float(LazyImageRotationAnimation__uget_animation(this), l_scaleX, l_scaleY) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_setScale_2__pDD 3 3
LazyImageRotationAnimation__m_getAnimationBehavior_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getAnimationBehavior_0(LazyImageRotationAnimation__uget_animation(this)) )); return
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_getAnimationBehavior_0 1 1
LazyImageRotationAnimation__m_set_1__pO__xGL() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0
    (( l_gl = p_gl ))
    (( jm_set_1__hO__xGL(LazyImageRotationAnimation__uget_animation(this), l_gl) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_set_1__pO__xGL 2 2
LazyImageRotationAnimation__m_setAlpha_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_alpha=${2/#$jMIN/$jMINX}
    local -i l_alpha=0
    (( l_alpha = p_alpha ))
    (( jm_setAlpha_1__hI__xint(LazyImageRotationAnimation__uget_animation(this), l_alpha) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_setAlpha_1__pI 2 2
LazyImageRotationAnimation__m_setDx_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX}
    local -i l_dx=0
    (( l_dx = p_dx ))
    (( jm_setDx_1__hI__xint(LazyImageRotationAnimation__uget_animation(this), l_dx) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_setDx_1__pI 2 2
LazyImageRotationAnimation__m_setDy_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_dy=${2/#$jMIN/$jMINX}
    local -i l_dy=0
    (( l_dy = p_dy ))
    (( jm_setDy_1__hI__xint(LazyImageRotationAnimation__uget_animation(this), l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_setDy_1__pI 2 2
LazyImageRotationAnimation__m_setMaxScale_2__pDD() {
    local -i this=${1/#$jMIN/$jMINX} p_maxScaleX=${2/#$jMIN/$jMINX} p_maxScaleY=${3/#$jMIN/$jMINX}
    local -i l_maxScaleX=0 l_maxScaleY=0
    (( l_maxScaleX = p_maxScaleX ))
    (( l_maxScaleY = p_maxScaleY ))
    (( jm_setMaxScale_2__hDD__xfloat_float(LazyImageRotationAnimation__uget_animation(this), l_maxScaleX, l_maxScaleY) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_setMaxScale_2__pDD 3 3
LazyImageRotationAnimation__m_nextRotation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_rotationAnimation=0
    (( l_rotationAnimation = (LazyImageRotationAnimation__uget_animation(this)) ))
    (( jm_nextRotation_0(l_rotationAnimation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_nextRotation_0 1 1
LazyImageRotationAnimation__m_previousRotation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_rotationAnimation=0
    (( l_rotationAnimation = (LazyImageRotationAnimation__uget_animation(this)) ))
    (( jm_previousRotation_0(l_rotationAnimation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_previousRotation_0 1 1
LazyImageRotationAnimation__m_nextRotationX_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_rotationAnimation=0
    (( l_rotationAnimation = (LazyImageRotationAnimation__uget_animation(this)) ))
    (( jm_nextRotationX_0(l_rotationAnimation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_nextRotationX_0 1 1
LazyImageRotationAnimation__m_previousRotationX_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_rotationAnimation=0
    (( l_rotationAnimation = (LazyImageRotationAnimation__uget_animation(this)) ))
    (( jm_previousRotationX_0(l_rotationAnimation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_previousRotationX_0 1 1
LazyImageRotationAnimation__m_nextRotationZ_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_rotationAnimation=0
    (( l_rotationAnimation = (LazyImageRotationAnimation__uget_animation(this)) ))
    (( jm_nextRotationZ_0(l_rotationAnimation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_nextRotationZ_0 1 1
LazyImageRotationAnimation__m_previousRotationZ_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_rotationAnimation=0
    (( l_rotationAnimation = (LazyImageRotationAnimation__uget_animation(this)) ))
    (( jm_previousRotationZ_0(l_rotationAnimation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_previousRotationZ_0 1 1
LazyImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( jm_changeBasicColor_1__hO__xBasicColor(LazyImageRotationAnimation__uget_animation(this), l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_changeBasicColor_1__pO__xBasicColor 2 2
LazyImageRotationAnimation__m_getBasicColorP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getBasicColorP_0(LazyImageRotationAnimation__uget_animation(this)) )); return
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_getBasicColorP_0 1 1
LazyImageRotationAnimation__m_getChangeBasicColor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getChangeBasicColor_0(LazyImageRotationAnimation__uget_animation(this)) )); return
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_getChangeBasicColor_0 1 1
LazyImageRotationAnimation__m_getChangeColor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getChangeColor_0(LazyImageRotationAnimation__uget_animation(this)) )); return
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_getChangeColor_0 1 1
LazyImageRotationAnimation__m_getColor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getColor_0(LazyImageRotationAnimation__uget_animation(this)) )); return
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_getColor_0 1 1
LazyImageRotationAnimation__m_getDx_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getDx_0(LazyImageRotationAnimation__uget_animation(this)) )); return
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_getDx_0 1 1
LazyImageRotationAnimation__m_getDy_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getDy_0(LazyImageRotationAnimation__uget_animation(this)) )); return
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_getDy_0 1 1
LazyImageRotationAnimation__m_isThreed_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_isThreed_0(LazyImageRotationAnimation__uget_animation(this)) )); return
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_isThreed_0 1 1
LazyImageRotationAnimation__m_nextFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_nextFrame_0(LazyImageRotationAnimation__uget_animation(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_nextFrame_0 1 1
LazyImageRotationAnimation__m_reset_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_reset_0(LazyImageRotationAnimation__uget_animation(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_reset_0 1 1
LazyImageRotationAnimation__m_setFrame_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( jm_setFrame_1__hI__xint(LazyImageRotationAnimation__uget_animation(this), l_index) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_setFrame_1__pI 2 2
LazyImageRotationAnimation__m_getFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getFrame_0(LazyImageRotationAnimation__uget_animation(this)) )); return
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_getFrame_0 1 1
LazyImageRotationAnimation__m_getAnimationSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getAnimationSize_0(LazyImageRotationAnimation__uget_animation(this)) )); return
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_getAnimationSize_0 1 1
LazyImageRotationAnimation__m_getSize_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getSize_0(LazyImageRotationAnimation__uget_animation(this)) )); return
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_getSize_0 1 1
LazyImageRotationAnimation__m_previousFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_previousFrame_0(LazyImageRotationAnimation__uget_animation(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_previousFrame_0 1 1
LazyImageRotationAnimation__m_isLastFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_isLastFrame_0(LazyImageRotationAnimation__uget_animation(this)) )); return
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_isLastFrame_0 1 1
LazyImageRotationAnimation__m_setSequence_1__pA__xintA() {
    local -i this=${1/#$jMIN/$jMINX} p_sequence=${2/#$jMIN/$jMINX}
    local -i l_sequence=0
    (( l_sequence = p_sequence ))
    (( jm_setSequence_1__hA__xintA(LazyImageRotationAnimation__uget_animation(this), l_sequence) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_setSequence_1__pA__xintA 2 2
LazyImageRotationAnimation__m_getSequence_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getSequence_0(LazyImageRotationAnimation__uget_animation(this)) )); return
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_getSequence_0 1 1
LazyImageRotationAnimation__m_getWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getWidth_0(LazyImageRotationAnimation__uget_animation(this)) )); return
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_getWidth_0 1 1
LazyImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0 l_e=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    while true; do
        (( jm_paintXY_3__hOII__xGraphics_int_int(LazyImageRotationAnimation__uget_animation(this), l_graphics, l_x, l_y) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(LazyImageRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4
LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX} p_z=${5/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0 l_z=0 l_e=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    while true; do
        (( jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(LazyImageRotationAnimation__uget_animation(this), l_graphics, l_x, l_y, l_z) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(LazyImageRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(LazyImageRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(LazyImageRotationAnimation__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int 5 5
LazyImageRotationAnimation__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commonSeps=0 l_image=0
    (( l_commonSeps = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_image = jm_getImage_0(LazyImageRotationAnimation__uget_animationInterfaceFactoryInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), RotationAnimation__m_toString_0(this)), jgetf_SPACE(l_commonSeps)), jm_getName_0(l_image)), jgetf_SPACE(l_commonSeps)), jm_getWidth_0(l_image)), jgetf_SPACE(l_commonSeps)), jm_getHeight_0(l_image))) )); return
    (( 0 )); return
}
functions -M LazyImageRotationAnimation__m_toString_0 1 1
# jclass ActualRotationAnimation extends RotationAnimation
# jfield ActualRotationAnimation jouter lazyImageRotationAnimation index c_animationBehavior
typeset -gi ActualRotationAnimation__gc_animationBehavior=0
ActualRotationAnimation__cap() {
    local -i p_c_animationBehavior=${1/#$jMIN/$jMINX}
    (( ActualRotationAnimation__gc_animationBehavior = p_c_animationBehavior ))
    (( 0 )); return
}
functions -M ActualRotationAnimation__cap 1 1
ActualRotationAnimation__capInit() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ActualRotationAnimation__uset_c_animationBehavior(this, ActualRotationAnimation__gc_animationBehavior) ))
    (( 0 )); return
}
functions -M ActualRotationAnimation__capInit 1 1
# jouter ActualRotationAnimation LazyImageRotationAnimation
typeset -gi ActualRotationAnimation__sinit=0
ActualRotationAnimation__clinit() {
    if (( (ActualRotationAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ActualRotationAnimation__sinit = 1 ))
    (( RotationAnimation__clinit() ))
    (( 0 )); return
}
functions -M ActualRotationAnimation__clinit 0 0
ActualRotationAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ActualRotationAnimation__initFields 1 1
ActualRotationAnimation__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_jouter=${2/#$jMIN/$jMINX} p_lazyImageRotationAnimation=${3/#$jMIN/$jMINX}
    local -i l_lazyImageRotationAnimation=0
    (( ActualRotationAnimation__uset_jouter(this, p_jouter) ))
    (( l_lazyImageRotationAnimation = p_lazyImageRotationAnimation ))
    (( RotationAnimation__init_3(this, AngleInfo__s_getInstance_1__hI__xshort(jgetf_QUARTER_TOTAL_ANGLE(AngleFactory__s_getInstance_0())), CircularIndexUtil__s_createInstance_1__hI__xint(4), ActualRotationAnimation__uget_c_animationBehavior(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ActualRotationAnimation__initFields(this) ))
    (( ActualRotationAnimation__uset_lazyImageRotationAnimation(this, l_lazyImageRotationAnimation) ))
    (( 0 )); return
}
functions -M ActualRotationAnimation__init_2 3 3
ActualRotationAnimation__new_3() {
    local -i p_jouter=${1/#$jMIN/$jMINX} p_lazyImageRotationAnimation=${2/#$jMIN/$jMINX} p_jcap=${3/#$jMIN/$jMINX}
    local -i this=0
    (( ActualRotationAnimation__clinit() ))
    (( this = jnew(jcid_ActualRotationAnimation, jsize_ActualRotationAnimation) ))
    (( ActualRotationAnimation__capInit(this) ))
    (( ActualRotationAnimation__init_2(this, p_jouter, p_lazyImageRotationAnimation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ActualRotationAnimation__new_3 3 3
ActualRotationAnimation__m_setFrame_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_index=${2/#$jMIN/$jMINX}
    local -i l_index=0
    (( l_index = p_index ))
    (( ActualRotationAnimation__uset_index(this, l_index) ))
    (( 0 )); return
}
functions -M ActualRotationAnimation__m_setFrame_1__pI 2 2
ActualRotationAnimation__m_getFrame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ActualRotationAnimation__uget_index(this) )); return
    (( 0 )); return
}
functions -M ActualRotationAnimation__m_getFrame_0 1 1
ActualRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0 l_e=0 l_logUtil=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    while true; do
        (( jm_insertFirst_1__hO__xLazyImageRotationAnimation(ImageCacheFactory__s_getInstance_0(), ActualRotationAnimation__uget_jouter(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jsetf_animation(ActualRotationAnimation__uget_lazyImageRotationAnimation(this), jgetf_NULL_INDEX_ANIMATION(ActualRotationAnimation__uget_lazyImageRotationAnimation(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_logUtil = LogUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(ActualRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(ActualRotationAnimation__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ActualRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4
ActualRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX} p_z=${5/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0 l_z=0 l_e=0 l_logUtil=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( l_z = p_z ))
    while true; do
        (( jm_insertFirst_1__hO__xLazyImageRotationAnimation(ImageCacheFactory__s_getInstance_0(), ActualRotationAnimation__uget_jouter(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jsetf_animation(ActualRotationAnimation__uget_lazyImageRotationAnimation(this), jgetf_NULL_INDEX_ANIMATION(ActualRotationAnimation__uget_lazyImageRotationAnimation(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_logUtil = LogUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(ActualRotationAnimation__uget_commonStrings(this)), this, jgetf_PROCESS(ActualRotationAnimation__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ActualRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int 5 5
# String literals (UTF-16 code units) of this file
typeset -ga jls_34e8e23b50443b41=(115 101 116 82 101 97 108 65 110 105 109 97 116 105 111 110)

