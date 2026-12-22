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
# jclass AllBinaryJ2SEImageRotationAnimationFactory extends BaseImageAnimationFactory
# jfield AllBinaryJ2SEImageRotationAnimationFactory angleIncrementP resizeCanvasForRotation
typeset -gi AllBinaryJ2SEImageRotationAnimationFactory__sinit=0
AllBinaryJ2SEImageRotationAnimationFactory__clinit() {
    if (( (AllBinaryJ2SEImageRotationAnimationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryJ2SEImageRotationAnimationFactory__sinit = 1 ))
    (( BaseImageAnimationFactory__clinit() ))
    (( 0 )); return
}
functions -M AllBinaryJ2SEImageRotationAnimationFactory__clinit 0 0
AllBinaryJ2SEImageRotationAnimationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinaryJ2SEImageRotationAnimationFactory__initFields 1 1
AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ() {
    local -i p_image=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_dx=${4/#$jMIN/$jMINX} p_dy=${5/#$jMIN/$jMINX} p_angleIncrement=${6/#$jMIN/$jMINX} p_animationBehaviorFactory=${7/#$jMIN/$jMINX} p_resizeCanvasForRotation=${8/#$jMIN/$jMINX}
    local -i l_image=0 l_width=0 l_height=0 l_dx=0 l_dy=0 l_angleIncrement=0 l_animationBehaviorFactory=0 l_resizeCanvasForRotation=0 l_imageRotationAnimationFactory=0
    (( AllBinaryJ2SEImageRotationAnimationFactory__clinit() ))
    (( l_image = p_image ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_angleIncrement = p_angleIncrement ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( l_resizeCanvasForRotation = p_resizeCanvasForRotation ))
    (( l_imageRotationAnimationFactory = AllBinaryJ2SEImageRotationAnimationFactory__new_6(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory, l_resizeCanvasForRotation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_dx(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dx) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_dy(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_originalDx(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dx) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_originalDy(jgetf_animationFactoryInitializationVisitor(l_imageRotationAnimationFactory), l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_imageRotationAnimationFactory )); return
    (( 0 )); return
}
functions -M AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ 8 8
AllBinaryJ2SEImageRotationAnimationFactory__init_6() {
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
    (( AllBinaryJ2SEImageRotationAnimationFactory__initFields(this) ))
    (( AllBinaryJ2SEImageRotationAnimationFactory__uset_angleIncrementP(this, l_angleIncrement) ))
    (( AllBinaryJ2SEImageRotationAnimationFactory__uset_resizeCanvasForRotation(this, l_resizeCanvasForRotation) ))
    (( 0 )); return
}
functions -M AllBinaryJ2SEImageRotationAnimationFactory__init_6 7 7
AllBinaryJ2SEImageRotationAnimationFactory__new_6() {
    local -i p_image=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_angleIncrement=${4/#$jMIN/$jMINX} p_animationBehaviorFactory=${5/#$jMIN/$jMINX} p_resizeCanvasForRotation=${6/#$jMIN/$jMINX}
    local -i this=0
    (( AllBinaryJ2SEImageRotationAnimationFactory__clinit() ))
    (( this = jnew(jcid_AllBinaryJ2SEImageRotationAnimationFactory, jsize_AllBinaryJ2SEImageRotationAnimationFactory) ))
    (( AllBinaryJ2SEImageRotationAnimationFactory__init_6(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory, p_resizeCanvasForRotation) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryJ2SEImageRotationAnimationFactory__new_6 6 6
AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_features=0
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(AllBinaryJ2SEImageRotationAnimationFactory__uget_resizeCanvasForRotation(this)) && jt(jnot(jm_isDefault_1__hO__xFeature(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))))))) && (jexc == 0)) )); then
        (( jm_createImageScale_3__hODZ__xImage_float_boolean(ImageCopyUtil__s_getInstance_0(), jm_getImage_0(this), jd(1.440000057220459), 0) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_getImage_0(this) )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0 1 1
AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0 l_imageCopyUtil=0 l_canvasImage=0 l_scaledImage=0 l_openGLUtil=0 l_copyOfScaledImage=0
    (( l_instanceId = p_instanceId ))
    (( l_imageCopyUtil = ImageCopyUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_canvasImage = jm_getCanvasImage_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scaledImage = jm_createImage_5__hOIIII__xImage_int_int_int_int(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), l_canvasImage, jgetf_width(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_openGLUtil = OpenGLUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_scaledImage = jm_addImage_1__hO__xImage(l_openGLUtil, l_scaledImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_copyOfScaledImage = jm_createImageForRotation_1__hO__xImage(l_imageCopyUtil, l_scaledImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jgetf_dx(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0))) || jt(jb((jgetf_dy(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0)))))) && (jexc == 0)) )); then
        (( jm_processAdjust_1__hO__xBaseImageAnimationFactory(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( AllBinaryAdjustedJ2SEImageRotationAnimation__new_7(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI__xshort(AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory(this))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( AllBinaryJ2SEImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI__xshort(AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory(this))) )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI 2 2
AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP(this) )); return
    (( 0 )); return
}
functions -M AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0 1 1

