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
# jclass AllBinaryAndroidImageRotationAnimationFactory extends BaseImageAnimationFactory
# jfield AllBinaryAndroidImageRotationAnimationFactory angleIncrement resizeCanvasForRotation
typeset -gi AllBinaryAndroidImageRotationAnimationFactory__sinit=0
AllBinaryAndroidImageRotationAnimationFactory__clinit() {
    if (( (AllBinaryAndroidImageRotationAnimationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryAndroidImageRotationAnimationFactory__sinit = 1 ))
    (( BaseImageAnimationFactory__clinit() ))
    (( 0 )); return
}
functions -M AllBinaryAndroidImageRotationAnimationFactory__clinit 0 0
AllBinaryAndroidImageRotationAnimationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinaryAndroidImageRotationAnimationFactory__initFields 1 1
AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO() {
    local -i p_image=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_animationBehaviorFactory=${4/#$jMIN/$jMINX}
    local -i l_image=0 l_width=0 l_height=0 l_animationBehaviorFactory=0
    (( AllBinaryAndroidImageRotationAnimationFactory__clinit() ))
    (( l_image = p_image ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))), l_animationBehaviorFactory, 0) )); return
    (( 0 )); return
}
functions -M AllBinaryAndroidImageRotationAnimationFactory__s_createFactory_4__pOIIO 4 4
AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO() {
    local -i p_image=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_angleIncrement=${4/#$jMIN/$jMINX} p_animationBehaviorFactory=${5/#$jMIN/$jMINX}
    local -i l_image=0 l_width=0 l_height=0 l_angleIncrement=0 l_animationBehaviorFactory=0
    (( AllBinaryAndroidImageRotationAnimationFactory__clinit() ))
    (( l_image = p_image ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_angleIncrement = p_angleIncrement ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, 0) )); return
    (( 0 )); return
}
functions -M AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryA_5__pOIIIO 5 5
AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO() {
    local -i p_image=${1/#$jMIN/$jMINX} p_animationBehaviorFactory=${2/#$jMIN/$jMINX}
    local -i l_image=0 l_animationBehaviorFactory=0 l_androidImageRotationAnimationFactory=0
    (( AllBinaryAndroidImageRotationAnimationFactory__clinit() ))
    (( l_image = p_image ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( l_androidImageRotationAnimationFactory = AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))), l_animationBehaviorFactory, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_2__hII__xint_int(l_androidImageRotationAnimationFactory, ji((0 - (jishr(jm_getWidth_0(l_image), 2)))), ji((0 - (jishr(jm_getHeight_0(l_image), 2))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_androidImageRotationAnimationFactory )); return
    (( 0 )); return
}
functions -M AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryU_2__pOO 2 2
AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO() {
    local -i p_image=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX} p_animationBehaviorFactory=${4/#$jMIN/$jMINX}
    local -i l_image=0 l_dx=0 l_dy=0 l_animationBehaviorFactory=0 l_androidImageRotationAnimationFactory=0
    (( AllBinaryAndroidImageRotationAnimationFactory__clinit() ))
    (( l_image = p_image ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( l_androidImageRotationAnimationFactory = AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, jm_getWidth_0(l_image), jm_getHeight_0(l_image), jr_i16((jidiv(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getGameControlFidelity_0(GameConfigurationCentral__s_getInstance_0())))), l_animationBehaviorFactory, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_2__hII__xint_int(l_androidImageRotationAnimationFactory, l_dx, l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_androidImageRotationAnimationFactory )); return
    (( 0 )); return
}
functions -M AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryDXYU_4__pOIIO 4 4
AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ() {
    local -i p_image=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_dx=${4/#$jMIN/$jMINX} p_dy=${5/#$jMIN/$jMINX} p_angleIncrement=${6/#$jMIN/$jMINX} p_animationBehaviorFactory=${7/#$jMIN/$jMINX} p_resizeCanvasForRotation=${8/#$jMIN/$jMINX}
    local -i l_image=0 l_width=0 l_height=0 l_dx=0 l_dy=0 l_angleIncrement=0 l_animationBehaviorFactory=0 l_resizeCanvasForRotation=0 l_androidImageRotationAnimationFactory=0
    (( AllBinaryAndroidImageRotationAnimationFactory__clinit() ))
    (( l_image = p_image ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_angleIncrement = p_angleIncrement ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( l_resizeCanvasForRotation = p_resizeCanvasForRotation ))
    (( l_androidImageRotationAnimationFactory = AllBinaryAndroidImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_2__hII__xint_int(l_androidImageRotationAnimationFactory, l_dx, l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_androidImageRotationAnimationFactory )); return
    (( 0 )); return
}
functions -M AllBinaryAndroidImageRotationAnimationFactory__s_createFactoryADXY_8__pOIIIIIOZ 8 8
AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX}
    local -i l_dx=0 l_dy=0
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( jsetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_originalDx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_originalDy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryAndroidImageRotationAnimationFactory__m_init_2__pII 3 3
AllBinaryAndroidImageRotationAnimationFactory__init_6() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX} p_angleIncrement=${5/#$jMIN/$jMINX} p_animationBehaviorFactory=${6/#$jMIN/$jMINX} p_resizeCanvasForRotation=${7/#$jMIN/$jMINX}
    local -i l_image=0 l_width=0 l_height=0 l_angleIncrement=0 l_animationBehaviorFactory=0 l_resizeCanvasForRotation=0
    (( l_image = p_image ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_angleIncrement = p_angleIncrement ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( l_resizeCanvasForRotation = p_resizeCanvasForRotation ))
    (( BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryAndroidImageRotationAnimationFactory__initFields(this) ))
    (( AllBinaryAndroidImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement) ))
    (( AllBinaryAndroidImageRotationAnimationFactory__uset_resizeCanvasForRotation(this, l_resizeCanvasForRotation) ))
    (( 0 )); return
}
functions -M AllBinaryAndroidImageRotationAnimationFactory__init_6 7 7
AllBinaryAndroidImageRotationAnimationFactory__new_6() {
    local -i p_image=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_angleIncrement=${4/#$jMIN/$jMINX} p_animationBehaviorFactory=${5/#$jMIN/$jMINX} p_resizeCanvasForRotation=${6/#$jMIN/$jMINX}
    local -i this=0
    (( AllBinaryAndroidImageRotationAnimationFactory__clinit() ))
    (( this = jnew(jcid_AllBinaryAndroidImageRotationAnimationFactory, jsize_AllBinaryAndroidImageRotationAnimationFactory) ))
    (( AllBinaryAndroidImageRotationAnimationFactory__init_6(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryAndroidImageRotationAnimationFactory__new_6 6 6
AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_features=0
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(AllBinaryAndroidImageRotationAnimationFactory__uget_resizeCanvasForRotation(this)) && jt(jnot(jm_isDefault_1__hO__xFeature(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))))))) && (jexc == 0)) )); then
        (( jm_createImageScale_3__hODZ__xImage_float_boolean(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this), jd(1.440000057220459), 0) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_getImage_0(this) )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryAndroidImageRotationAnimationFactory__m_getCanvasImage_0 1 1
AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0 l_canvasImage=0 l_scaledImage=0 l_copyOfScaledImage=0
    (( l_instanceId = p_instanceId ))
    (( l_canvasImage = jm_getCanvasImage_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scaledImage = jm_createImage_5__hOIIII__xImage_int_int_int_int(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), l_canvasImage, jgetf_width(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinaryAndroidImageRotationAnimationFactory__uget_scaleProperties(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_copyOfScaledImage = jm_createImage_1__hO__xImage(ImageCopyUtil__s_getInstance_0(), l_scaledImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jgetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0))) || jt(jb((jgetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0)))))) && (jexc == 0)) )); then
        (( jm_processAdjust_1__hO__xBaseImageAnimationFactory(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( AllBinaryAdjustedAndroidImageRotationAnimation__new_7(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI__xshort(AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinaryAndroidImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( AllBinaryFlickerAndroidImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI__xshort(AllBinaryAndroidImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory(this))) )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryAndroidImageRotationAnimationFactory__m_getInstance_1__pI 2 2

