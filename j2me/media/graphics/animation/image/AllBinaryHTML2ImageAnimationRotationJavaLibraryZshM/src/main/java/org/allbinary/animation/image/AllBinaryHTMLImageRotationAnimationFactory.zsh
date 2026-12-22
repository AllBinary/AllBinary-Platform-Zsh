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
# jclass AllBinaryHTMLImageRotationAnimationFactory extends BaseImageAnimationFactory
# jfield AllBinaryHTMLImageRotationAnimationFactory angleIncrement
typeset -gi AllBinaryHTMLImageRotationAnimationFactory__sinit=0
AllBinaryHTMLImageRotationAnimationFactory__clinit() {
    if (( (AllBinaryHTMLImageRotationAnimationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryHTMLImageRotationAnimationFactory__sinit = 1 ))
    (( BaseImageAnimationFactory__clinit() ))
    (( 0 )); return
}
functions -M AllBinaryHTMLImageRotationAnimationFactory__clinit 0 0
AllBinaryHTMLImageRotationAnimationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinaryHTMLImageRotationAnimationFactory__initFields 1 1
AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO() {
    local -i p_image=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_dx=${4/#$jMIN/$jMINX} p_dy=${5/#$jMIN/$jMINX} p_angleIncrement=${6/#$jMIN/$jMINX} p_animationBehaviorFactory=${7/#$jMIN/$jMINX}
    local -i l_image=0 l_width=0 l_height=0 l_dx=0 l_dy=0 l_angleIncrement=0 l_animationBehaviorFactory=0 l_htmlImageRotationAnimationFactory=0
    (( AllBinaryHTMLImageRotationAnimationFactory__clinit() ))
    (( l_image = p_image ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_angleIncrement = p_angleIncrement ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( l_htmlImageRotationAnimationFactory = AllBinaryHTMLImageRotationAnimationFactory__new_5(l_image, l_width, l_height, l_angleIncrement, l_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_2__hII__xint_int(l_htmlImageRotationAnimationFactory, l_dx, l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_htmlImageRotationAnimationFactory )); return
    (( 0 )); return
}
functions -M AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO 7 7
AllBinaryHTMLImageRotationAnimationFactory__init_5() {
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
    (( AllBinaryHTMLImageRotationAnimationFactory__initFields(this) ))
    (( AllBinaryHTMLImageRotationAnimationFactory__uset_angleIncrement(this, l_angleIncrement) ))
    (( 0 )); return
}
functions -M AllBinaryHTMLImageRotationAnimationFactory__init_5 6 6
AllBinaryHTMLImageRotationAnimationFactory__new_5() {
    local -i p_image=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_angleIncrement=${4/#$jMIN/$jMINX} p_animationBehaviorFactory=${5/#$jMIN/$jMINX}
    local -i this=0
    (( AllBinaryHTMLImageRotationAnimationFactory__clinit() ))
    (( this = jnew(jcid_AllBinaryHTMLImageRotationAnimationFactory, jsize_AllBinaryHTMLImageRotationAnimationFactory) ))
    (( AllBinaryHTMLImageRotationAnimationFactory__init_5(this, p_image, p_width, p_height, p_angleIncrement, p_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryHTMLImageRotationAnimationFactory__new_5 5 5
AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX}
    local -i l_dx=0 l_dy=0
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( jsetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_originalDx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_originalDy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII 3 3
AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0 l_scaledImage=0 l_copyOfScaledImage=0
    (( l_instanceId = p_instanceId ))
    (( l_scaledImage = jm_createImage_5__hOIIII__xImage_int_int_int_int(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_copyOfScaledImage = jm_createImage_1__hO__xImage(ImageCopyUtil__s_getInstance_0(), l_scaledImage) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jgetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0))) || jt(jb((jgetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0)))))) && (jexc == 0)) )); then
        (( jm_processAdjust_1__hO__xBaseImageAnimationFactory(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil(this), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( AllBinaryAdjustedHTMLImageRotationAnimation__new_7(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI__xshort(jm_getAngleIncrement_0(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jgetf_dx(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory(this))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( AllBinaryHTMLImageRotationAnimation__new_5(l_scaledImage, l_copyOfScaledImage, AngleInfo__s_getInstance_1__hI__xshort(AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement(this)), jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0()), jm_getOrCreateInstance_0(AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory(this))) )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI 2 2
AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement(this) )); return
    (( 0 )); return
}
functions -M AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0 1 1

