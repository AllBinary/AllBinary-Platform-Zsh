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
# jpackage org.allbinary.animation.image.sprite
# jclass ColorCompositeSpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
# jfield ColorCompositeSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
typeset -gi ColorCompositeSpriteIndexedAnimationFactory__sinit=0
ColorCompositeSpriteIndexedAnimationFactory__clinit() {
    if (( (ColorCompositeSpriteIndexedAnimationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ColorCompositeSpriteIndexedAnimationFactory__sinit = 1 ))
    (( BaseImageAnimationFactory__clinit() ))
    (( 0 )); return
}
functions -M ColorCompositeSpriteIndexedAnimationFactory__clinit 0 0
ColorCompositeSpriteIndexedAnimationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ColorCompositeSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ColorCompositeSpriteIndexedAnimationFactory__initFields 1 1
ColorCompositeSpriteIndexedAnimationFactory__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_basicColorArray=${3/#$jMIN/$jMINX} p_width=${4/#$jMIN/$jMINX} p_height=${5/#$jMIN/$jMINX} p_animationBehaviorFactory=${6/#$jMIN/$jMINX}
    local -i l_image=0 l_basicColorArray=0 l_width=0 l_height=0 l_animationBehaviorFactory=0
    (( l_image = p_image ))
    (( l_basicColorArray = p_basicColorArray ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( BaseImageAnimationFactory__init_7(this, l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ColorCompositeSpriteIndexedAnimationFactory__initFields(this) ))
    (( ColorCompositeSpriteIndexedAnimationFactory__uset_basicColorArray(this, l_basicColorArray) ))
    (( 0 )); return
}
functions -M ColorCompositeSpriteIndexedAnimationFactory__init_5 6 6
ColorCompositeSpriteIndexedAnimationFactory__new_5() {
    local -i p_image=${1/#$jMIN/$jMINX} p_basicColorArray=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX} p_animationBehaviorFactory=${5/#$jMIN/$jMINX}
    local -i this=0
    (( ColorCompositeSpriteIndexedAnimationFactory__clinit() ))
    (( this = jnew(jcid_ColorCompositeSpriteIndexedAnimationFactory, jsize_ColorCompositeSpriteIndexedAnimationFactory) ))
    (( ColorCompositeSpriteIndexedAnimationFactory__init_5(this, p_image, p_basicColorArray, p_width, p_height, p_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ColorCompositeSpriteIndexedAnimationFactory__new_5 5 5
ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0 l_sprite=0
    (( l_instanceId = p_instanceId ))
    (( l_sprite = jm_createImage_5__hOIIII__xImage_int_int_int_int(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this), jm_getImage_0(this), jgetf_width(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(ColorCompositeSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(ColorCompositeSpriteIndexedAnimationFactory__uget_scaleProperties(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteIndexedAnimation__new_4(l_sprite, jm_getImage_0(this), ColorCompositeSpriteIndexedAnimationFactory__uget_basicColorArray(this), jm_getOrCreateInstance_0(ColorCompositeSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this))) )); return
    (( 0 )); return
}
functions -M ColorCompositeSpriteIndexedAnimationFactory__m_getInstance_1__pI 2 2
ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterface=${2/#$jMIN/$jMINX}
    local -i l_animationInterface=0
    (( l_animationInterface = p_animationInterface ))
    (( jm_getInstance_1__hI__xint(this, 0) )); return
    (( 0 )); return
}
functions -M ColorCompositeSpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation 2 2

