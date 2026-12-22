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
# jclass SpriteIndexedAnimationFactory extends BaseImageAnimationFactory implements ProceduralAnimationInterfaceFactoryInterface
# jfield SpriteIndexedAnimationFactory animationFactorySpriteScaleUtil basicColorArray
typeset -gi SpriteIndexedAnimationFactory__sinit=0
SpriteIndexedAnimationFactory__clinit() {
    if (( (SpriteIndexedAnimationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SpriteIndexedAnimationFactory__sinit = 1 ))
    (( BaseImageAnimationFactory__clinit() ))
    (( 0 )); return
}
functions -M SpriteIndexedAnimationFactory__clinit 0 0
SpriteIndexedAnimationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteIndexedAnimationFactory__uset_basicColorArray(this, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpriteIndexedAnimationFactory__initFields 1 1
SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO() {
    local -i p_image=${1/#$jMIN/$jMINX} p_basicColorArray=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX} p_dx=${5/#$jMIN/$jMINX} p_dy=${6/#$jMIN/$jMINX} p_animationBehaviorFactory=${7/#$jMIN/$jMINX}
    local -i l_image=0 l_basicColorArray=0 l_width=0 l_height=0 l_dx=0 l_dy=0 l_animationBehaviorFactory=0
    (( SpriteIndexedAnimationFactory__clinit() ))
    (( l_image = p_image ))
    (( l_basicColorArray = p_basicColorArray ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( SpriteIndexedAnimationFactory__new_8(l_image, l_basicColorArray, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory) )); return
    (( 0 )); return
}
functions -M SpriteIndexedAnimationFactory__s_createCWHDXY_7__pOAIIIIO 7 7
SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO() {
    local -i p_image=${1/#$jMIN/$jMINX} p_basicColorArray=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX} p_animationBehaviorFactory=${5/#$jMIN/$jMINX}
    local -i l_image=0 l_basicColorArray=0 l_width=0 l_height=0 l_animationBehaviorFactory=0 l_spriteIndexedAnimationFactory=0
    (( SpriteIndexedAnimationFactory__clinit() ))
    (( l_image = p_image ))
    (( l_basicColorArray = p_basicColorArray ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( l_spriteIndexedAnimationFactory = SpriteIndexedAnimationFactory__new_8(l_image, l_basicColorArray, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initHWH_0(l_spriteIndexedAnimationFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_spriteIndexedAnimationFactory )); return
    (( 0 )); return
}
functions -M SpriteIndexedAnimationFactory__s_createCWH_5__pOAIIO 5 5
SpriteIndexedAnimationFactory__s_createWH_4__pOIIO() {
    local -i p_image=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_animationBehaviorFactory=${4/#$jMIN/$jMINX}
    local -i l_image=0 l_width=0 l_height=0 l_animationBehaviorFactory=0
    (( SpriteIndexedAnimationFactory__clinit() ))
    (( l_image = p_image ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( SpriteIndexedAnimationFactory__new_8(l_image, jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory) )); return
    (( 0 )); return
}
functions -M SpriteIndexedAnimationFactory__s_createWH_4__pOIIO 4 4
SpriteIndexedAnimationFactory__init_8() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_basicColorArray=${3/#$jMIN/$jMINX} p_sequenceArray=${4/#$jMIN/$jMINX} p_width=${5/#$jMIN/$jMINX} p_height=${6/#$jMIN/$jMINX} p_dx=${7/#$jMIN/$jMINX} p_dy=${8/#$jMIN/$jMINX} p_animationBehaviorFactory=${9/#$jMIN/$jMINX}
    local -i l_image=0 l_basicColorArray=0 l_sequenceArray=0 l_width=0 l_height=0 l_dx=0 l_dy=0 l_animationBehaviorFactory=0
    (( l_image = p_image ))
    (( l_basicColorArray = p_basicColorArray ))
    (( l_sequenceArray = p_sequenceArray ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( BaseImageAnimationFactory__init_7(this, l_image, l_sequenceArray, l_width, l_height, l_dx, l_dy, l_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SpriteIndexedAnimationFactory__initFields(this) ))
    (( SpriteIndexedAnimationFactory__uset_basicColorArray(this, l_basicColorArray) ))
    (( 0 )); return
}
functions -M SpriteIndexedAnimationFactory__init_8 9 9
SpriteIndexedAnimationFactory__new_8() {
    local -i p_image=${1/#$jMIN/$jMINX} p_basicColorArray=${2/#$jMIN/$jMINX} p_sequenceArray=${3/#$jMIN/$jMINX} p_width=${4/#$jMIN/$jMINX} p_height=${5/#$jMIN/$jMINX} p_dx=${6/#$jMIN/$jMINX} p_dy=${7/#$jMIN/$jMINX} p_animationBehaviorFactory=${8/#$jMIN/$jMINX}
    local -i this=0
    (( SpriteIndexedAnimationFactory__clinit() ))
    (( this = jnew(jcid_SpriteIndexedAnimationFactory, jsize_SpriteIndexedAnimationFactory) ))
    (( SpriteIndexedAnimationFactory__init_8(this, p_image, p_basicColorArray, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SpriteIndexedAnimationFactory__new_8 8 8
SpriteIndexedAnimationFactory__m_initHWH_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jsetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji((0 - (jishr(jgetf_width(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), 2))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji((0 - (jishr(jgetf_height(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), 2))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(AndroidUtil__s_isAndroid_0()) && (jexc == 0)) )); then
        (( jsetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji((jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + 3))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SpriteIndexedAnimationFactory__m_initHWH_0 1 1
SpriteIndexedAnimationFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0 l_sprite=0
    (( l_instanceId = p_instanceId ))
    (( l_sprite = jm_createImage_5__hOIIII__xImage_int_int_int_int(SpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this), jm_getImage_0(this), jgetf_width(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(SpriteIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(SpriteIndexedAnimationFactory__uget_scaleProperties(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0))) || jt(jb((jgetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0)))))) && (jexc == 0)) )); then
        (( AdjustedSpriteIndexedAnimation__new_6(l_sprite, jm_getImage_0(this), SpriteIndexedAnimationFactory__uget_basicColorArray(this), jgetf_dx(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(SpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(SpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( SpriteIndexedAnimation__new_4(l_sprite, jm_getImage_0(this), SpriteIndexedAnimationFactory__uget_basicColorArray(this), jm_getOrCreateInstance_0(SpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this))) )); return
    fi
    (( 0 )); return
}
functions -M SpriteIndexedAnimationFactory__m_getInstance_1__pI 2 2
SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterface=${2/#$jMIN/$jMINX}
    local -i l_animationInterface=0
    (( l_animationInterface = p_animationInterface ))
    (( jm_getInstance_1__hI__xint(this, 0) )); return
    (( 0 )); return
}
functions -M SpriteIndexedAnimationFactory__m_getInstanceAnimation_1__pO__xAnimation 2 2

