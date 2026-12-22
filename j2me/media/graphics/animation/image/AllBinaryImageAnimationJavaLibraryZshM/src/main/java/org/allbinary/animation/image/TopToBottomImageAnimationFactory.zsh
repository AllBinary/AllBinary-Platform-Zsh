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
# jclass TopToBottomImageAnimationFactory extends BaseImageAnimationFactory
typeset -gi TopToBottomImageAnimationFactory__sinit=0
TopToBottomImageAnimationFactory__clinit() {
    if (( (TopToBottomImageAnimationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TopToBottomImageAnimationFactory__sinit = 1 ))
    (( BaseImageAnimationFactory__clinit() ))
    (( 0 )); return
}
functions -M TopToBottomImageAnimationFactory__clinit 0 0
TopToBottomImageAnimationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TopToBottomImageAnimationFactory__initFields 1 1
TopToBottomImageAnimationFactory__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_sequenceArray=${3/#$jMIN/$jMINX} p_animationBehaviorFactory=${4/#$jMIN/$jMINX}
    local -i l_image=0 l_sequenceArray=0 l_animationBehaviorFactory=0
    (( l_image = p_image ))
    (( l_sequenceArray = p_sequenceArray ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TopToBottomImageAnimationFactory__initFields(this) ))
    (( 0 )); return
}
functions -M TopToBottomImageAnimationFactory__init_3 4 4
TopToBottomImageAnimationFactory__new_3() {
    local -i p_image=${1/#$jMIN/$jMINX} p_sequenceArray=${2/#$jMIN/$jMINX} p_animationBehaviorFactory=${3/#$jMIN/$jMINX}
    local -i this=0
    (( TopToBottomImageAnimationFactory__clinit() ))
    (( this = jnew(jcid_TopToBottomImageAnimationFactory, jsize_TopToBottomImageAnimationFactory) ))
    (( TopToBottomImageAnimationFactory__init_3(this, p_image, p_sequenceArray, p_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TopToBottomImageAnimationFactory__new_3 3 3
TopToBottomImageAnimationFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0 l_scaledImage=0
    (( l_instanceId = p_instanceId ))
    (( l_scaledImage = jm_createImage_5__hOIIII__xImage_int_int_int_int(TopToBottomImageAnimationFactory__uget_animationFactoryImageScaleUtil(this), jm_getImage_0(this), jgetf_width(TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(TopToBottomImageAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(TopToBottomImageAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(TopToBottomImageAnimationFactory__uget_scaleProperties(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TopToBottomImageAnimation__new_3(l_scaledImage, jm_getSequenceArray_0(this), jm_getOrCreateInstance_0(TopToBottomImageAnimationFactory__uget_animationBehaviorFactory(this))) )); return
    (( 0 )); return
}
functions -M TopToBottomImageAnimationFactory__m_getInstance_1__pI 2 2

