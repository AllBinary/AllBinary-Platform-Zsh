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
# jclass AllBinaryArrayImageRotationAnimationFactory extends BaseImageAnimationFactory
# jfield AllBinaryArrayImageRotationAnimationFactory imageArray angleIncrement
typeset -gi AllBinaryArrayImageRotationAnimationFactory__sinit=0
AllBinaryArrayImageRotationAnimationFactory__clinit() {
    if (( (AllBinaryArrayImageRotationAnimationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryArrayImageRotationAnimationFactory__sinit = 1 ))
    (( BaseImageAnimationFactory__clinit() ))
    (( 0 )); return
}
functions -M AllBinaryArrayImageRotationAnimationFactory__clinit 0 0
AllBinaryArrayImageRotationAnimationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryArrayImageRotationAnimationFactory__uset_imageArray(this, NullImage__sget_NULL_IMAGE_ARRAY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryArrayImageRotationAnimationFactory__initFields 1 1
AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII() {
    local -i p_image=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX}
    local -i l_image=0 l_dx=0 l_dy=0 l_arrayImageRotationAnimationFactory=0
    (( AllBinaryArrayImageRotationAnimationFactory__clinit() ))
    (( l_image = p_image ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_arrayImageRotationAnimationFactory = AllBinaryArrayImageRotationAnimationFactory__new_5(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())), AnimationBehaviorFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initDXY_2__hII__xint_int(l_arrayImageRotationAnimationFactory, l_dx, l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_arrayImageRotationAnimationFactory )); return
    (( 0 )); return
}
functions -M AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII 3 3
AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII() {
    local -i p_image=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX} p_angleIncrement=${4/#$jMIN/$jMINX}
    local -i l_image=0 l_dx=0 l_dy=0 l_angleIncrement=0 l_arrayImageRotationAnimationFactory=0
    (( AllBinaryArrayImageRotationAnimationFactory__clinit() ))
    (( l_image = p_image ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_angleIncrement = p_angleIncrement ))
    (( l_arrayImageRotationAnimationFactory = AllBinaryArrayImageRotationAnimationFactory__new_5(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), l_angleIncrement, AnimationBehaviorFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initDXY_2__hII__xint_int(l_arrayImageRotationAnimationFactory, l_dx, l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_arrayImageRotationAnimationFactory )); return
    (( 0 )); return
}
functions -M AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII 4 4
AllBinaryArrayImageRotationAnimationFactory__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX} p_angleIncrement=${5/#$jMIN/$jMINX} p_animationBehaviorFactory=${6/#$jMIN/$jMINX}
    local -i l_image=0 l_width=0 l_height=0 l_angleIncrement=0 l_animationBehaviorFactory=0
    (( l_image = p_image ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_angleIncrement = p_angleIncrement ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryArrayImageRotationAnimationFactory__initFields(this) ))
    (( AllBinaryArrayImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement) ))
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryArrayImageRotationAnimationFactory__init_5 6 6
AllBinaryArrayImageRotationAnimationFactory__new_5() {
    local -i p_image=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_angleIncrement=${4/#$jMIN/$jMINX} p_animationBehaviorFactory=${5/#$jMIN/$jMINX}
    local -i this=0
    (( AllBinaryArrayImageRotationAnimationFactory__clinit() ))
    (( this = jnew(jcid_AllBinaryArrayImageRotationAnimationFactory, jsize_AllBinaryArrayImageRotationAnimationFactory) ))
    (( AllBinaryArrayImageRotationAnimationFactory__init_5(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryArrayImageRotationAnimationFactory__new_5 5 5
AllBinaryArrayImageRotationAnimationFactory__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_setImageArray_1__hA__xImageA(this, jm_generate_3__hOII__xImage_int_int(ImageToRotationImageArrayUtil__s_getInstance_0(), jm_getImage_0(this), jm_getAngleIncrement_0(this), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryArrayImageRotationAnimationFactory__m_init_0 1 1
AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX}
    local -i l_dx=0 l_dy=0
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( jsetf_dx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_dy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_originalDx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_originalDy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII 3 3
AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0 l_scaledImageArray=0 l_size=0 l_image=0 l_index=0 jfirst_N74636=0 jrl_N74636=0
    (( l_instanceId = p_instanceId ))
    (( l_scaledImageArray = jr_newArray(jr_alen(AllBinaryArrayImageRotationAnimationFactory__uget_imageArray(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(l_scaledImageArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_image = jm_getImage_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N74636 = 1 ))
    (( jrl_N74636 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74636) ))
        if (( (!jfirst_N74636) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N74636 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jr_aset(l_scaledImageArray, l_index, jm_createImage_5__hOIIII__xImage_int_int_int_int(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jgetf_scaleWidth(AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N74636) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jgetf_dx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0))) || jt(jb((jgetf_dy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0)))))) && (jexc == 0)) )); then
        (( jm_processAdjust_1__hO__xBaseImageAnimationFactory(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( AdjustedImageArrayRotationAnimation__new_6(l_scaledImageArray, AngleInfo__s_getInstance_1__hI__xshort(jr_i16(jm_getAngleIncrement_0(this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory(this))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( ImageArrayRotationAnimation__new_4(l_scaledImageArray, AngleInfo__s_getInstance_1__hI__xshort(jr_i16(jm_getAngleIncrement_0(this))), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory(this))) )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI 2 2
AllBinaryArrayImageRotationAnimationFactory__m_setImageArray_1__pA__xImageA() {
    local -i this=${1/#$jMIN/$jMINX} p_imageArray=${2/#$jMIN/$jMINX}
    local -i l_imageArray=0
    (( l_imageArray = p_imageArray ))
    (( AllBinaryArrayImageRotationAnimationFactory__uset_imageArray(this, l_imageArray) ))
    (( 0 )); return
}
functions -M AllBinaryArrayImageRotationAnimationFactory__m_setImageArray_1__pA__xImageA 2 2
AllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryArrayImageRotationAnimationFactory__uget_angleIncrement(this) )); return
    (( 0 )); return
}
functions -M AllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0 1 1

