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
# jclass OneRowSpriteIndexedAnimationFactory extends BaseImageAnimationFactory
# jfield OneRowSpriteIndexedAnimationFactory animationFactorySpriteScaleUtil
typeset -gi OneRowSpriteIndexedAnimationFactory__sinit=0
OneRowSpriteIndexedAnimationFactory__clinit() {
    if (( (OneRowSpriteIndexedAnimationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OneRowSpriteIndexedAnimationFactory__sinit = 1 ))
    (( BaseImageAnimationFactory__clinit() ))
    (( 0 )); return
}
functions -M OneRowSpriteIndexedAnimationFactory__clinit 0 0
OneRowSpriteIndexedAnimationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OneRowSpriteIndexedAnimationFactory__uset_animationFactorySpriteScaleUtil(this, AnimationFactorySpriteScaleUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OneRowSpriteIndexedAnimationFactory__initFields 1 1
OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO() {
    local -i p_image=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_animationBehaviorFactory=${3/#$jMIN/$jMINX}
    local -i l_image=0 l_dx=0 l_animationBehaviorFactory=0 l_oneRowSpriteIndexedAnimationFactory=0
    (( OneRowSpriteIndexedAnimationFactory__clinit() ))
    (( l_image = p_image ))
    (( l_dx = p_dx ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( l_oneRowSpriteIndexedAnimationFactory = OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initW_1__hI__xint(l_oneRowSpriteIndexedAnimationFactory, l_dx) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_oneRowSpriteIndexedAnimationFactory )); return
    (( 0 )); return
}
functions -M OneRowSpriteIndexedAnimationFactory__s_createFactoryDX_3__pOIO 3 3
OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO() {
    local -i p_image=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX} p_animationBehaviorFactory=${4/#$jMIN/$jMINX}
    local -i l_image=0 l_dx=0 l_dy=0 l_animationBehaviorFactory=0 l_oneRowSpriteIndexedAnimationFactory=0
    (( OneRowSpriteIndexedAnimationFactory__clinit() ))
    (( l_image = p_image ))
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( l_oneRowSpriteIndexedAnimationFactory = OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_2__hII__xint_int(l_oneRowSpriteIndexedAnimationFactory, l_dx, l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_oneRowSpriteIndexedAnimationFactory )); return
    (( 0 )); return
}
functions -M OneRowSpriteIndexedAnimationFactory__s_createFactoryDXY_4__pOIIO 4 4
OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO() {
    local -i p_image=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_animationBehaviorFactory=${4/#$jMIN/$jMINX}
    local -i l_image=0 l_width=0 l_height=0 l_animationBehaviorFactory=0
    (( OneRowSpriteIndexedAnimationFactory__clinit() ))
    (( l_image = p_image ))
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), l_width, l_height, 0, 0, l_animationBehaviorFactory) )); return
    (( 0 )); return
}
functions -M OneRowSpriteIndexedAnimationFactory__s_createFactoryWH_4__pOIIO 4 4
OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO() {
    local -i p_image=${1/#$jMIN/$jMINX} p_animationBehaviorFactory=${2/#$jMIN/$jMINX}
    local -i l_image=0 l_animationBehaviorFactory=0
    (( OneRowSpriteIndexedAnimationFactory__clinit() ))
    (( l_image = p_image ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( OneRowSpriteIndexedAnimationFactory__new_7(l_image, PrimitiveIntUtil__s_getArrayInstance_0(), jm_getHeight_0(l_image), jm_getHeight_0(l_image), 0, 0, l_animationBehaviorFactory) )); return
    (( 0 )); return
}
functions -M OneRowSpriteIndexedAnimationFactory__s_createFactory_2__pOO 2 2
OneRowSpriteIndexedAnimationFactory__init_7() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_sequenceArray=${3/#$jMIN/$jMINX} p_width=${4/#$jMIN/$jMINX} p_height=${5/#$jMIN/$jMINX} p_dx=${6/#$jMIN/$jMINX} p_dy=${7/#$jMIN/$jMINX} p_animationBehaviorFactory=${8/#$jMIN/$jMINX}
    local -i l_image=0 l_sequenceArray=0 l_width=0 l_height=0 l_dx=0 l_dy=0 l_animationBehaviorFactory=0
    (( l_image = p_image ))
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
    (( OneRowSpriteIndexedAnimationFactory__initFields(this) ))
    (( 0 )); return
}
functions -M OneRowSpriteIndexedAnimationFactory__init_7 8 8
OneRowSpriteIndexedAnimationFactory__new_7() {
    local -i p_image=${1/#$jMIN/$jMINX} p_sequenceArray=${2/#$jMIN/$jMINX} p_width=${3/#$jMIN/$jMINX} p_height=${4/#$jMIN/$jMINX} p_dx=${5/#$jMIN/$jMINX} p_dy=${6/#$jMIN/$jMINX} p_animationBehaviorFactory=${7/#$jMIN/$jMINX}
    local -i this=0
    (( OneRowSpriteIndexedAnimationFactory__clinit() ))
    (( this = jnew(jcid_OneRowSpriteIndexedAnimationFactory, jsize_OneRowSpriteIndexedAnimationFactory) ))
    (( OneRowSpriteIndexedAnimationFactory__init_7(this, p_image, p_sequenceArray, p_width, p_height, p_dx, p_dy, p_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OneRowSpriteIndexedAnimationFactory__new_7 7 7
OneRowSpriteIndexedAnimationFactory__m_init_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX}
    local -i l_dx=0 l_dy=0
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( jsetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dx) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), l_dy) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OneRowSpriteIndexedAnimationFactory__m_init_2__pII 3 3
OneRowSpriteIndexedAnimationFactory__m_initW_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX}
    local -i l_dx=0
    (( l_dx = p_dx ))
    (( jm_init_2__hII__xint_int(this, l_dx, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jsetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this), ji((jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) + ji((0 - (jishr(jgetf_width(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), 2))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OneRowSpriteIndexedAnimationFactory__m_initW_1__pI 2 2
OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0 l_sprite=0
    (( l_instanceId = p_instanceId ))
    (( l_sprite = jm_createImage_5__hOIIII__xImage_int_int_int_int(OneRowSpriteIndexedAnimationFactory__uget_animationFactorySpriteScaleUtil(this), jm_getImage_0(this), jgetf_width(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_height(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_scaleWidth(OneRowSpriteIndexedAnimationFactory__uget_scaleProperties(this)), jgetf_scaleHeight(OneRowSpriteIndexedAnimationFactory__uget_scaleProperties(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0))) || jt(jb((jgetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)) != 0)))))) && (jexc == 0)) )); then
        (( AdjustedSpriteIndexedAnimation__new_6(l_sprite, jm_getImage_0(this), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jgetf_dx(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jgetf_dy(OneRowSpriteIndexedAnimationFactory__uget_animationFactoryInitializationVisitor(this)), jm_getOrCreateInstance_0(OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( SpriteIndexedAnimation__new_4(l_sprite, jm_getImage_0(this), jgetf_ZERO_ARRAY(BasicColorUtil__s_getInstance_0()), jm_getOrCreateInstance_0(OneRowSpriteIndexedAnimationFactory__uget_animationBehaviorFactory(this))) )); return
    fi
    (( 0 )); return
}
functions -M OneRowSpriteIndexedAnimationFactory__m_getInstance_1__pI 2 2

