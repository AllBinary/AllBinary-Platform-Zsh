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
# jclass LazyImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield LazyImageRotationAnimationFactory layoutIndex animationInterfaceFactoryInterface scaleProperties
typeset -gi LazyImageRotationAnimationFactory__sinit=0
LazyImageRotationAnimationFactory__clinit() {
    if (( (LazyImageRotationAnimationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LazyImageRotationAnimationFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LazyImageRotationAnimationFactory__clinit 0 0
LazyImageRotationAnimationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LazyImageRotationAnimationFactory__uset_scaleProperties(this, ScaleProperties__sget_instance()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LazyImageRotationAnimationFactory__initFields 1 1
LazyImageRotationAnimationFactory__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_layoutIndex=${2/#$jMIN/$jMINX} p_associatedLazyAnimationId=${3/#$jMIN/$jMINX} p_animationInterfaceFactoryInterface=${4/#$jMIN/$jMINX}
    local -i l_layoutIndex=0 l_associatedLazyAnimationId=0 l_animationInterfaceFactoryInterface=0
    (( l_layoutIndex = p_layoutIndex ))
    (( l_associatedLazyAnimationId = p_associatedLazyAnimationId ))
    (( l_animationInterfaceFactoryInterface = p_animationInterfaceFactoryInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LazyImageRotationAnimationFactory__initFields(this) ))
    (( LazyImageRotationAnimationFactory__uset_layoutIndex(this, l_layoutIndex) ))
    (( LazyImageRotationAnimationFactory__uset_animationInterfaceFactoryInterface(this, l_animationInterfaceFactoryInterface) ))
    (( jsetf_hasAnyLazyAnimationFactories(ImageCacheFactory__s_getInstance_0(), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this)) == AnimationBehaviorFactory__s_getInstance_0()))) && (jexc == 0)) )); then
        (( ForcedLogUtil__s_log_2__hSO__xString_Any(jr_str(jr_lit(jls_1fe83860bc76887c)), this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LazyImageRotationAnimationFactory__init_3 4 4
LazyImageRotationAnimationFactory__new_3() {
    local -i p_layoutIndex=${1/#$jMIN/$jMINX} p_associatedLazyAnimationId=${2/#$jMIN/$jMINX} p_animationInterfaceFactoryInterface=${3/#$jMIN/$jMINX}
    local -i this=0
    (( LazyImageRotationAnimationFactory__clinit() ))
    (( this = jnew(jcid_LazyImageRotationAnimationFactory, jsize_LazyImageRotationAnimationFactory) ))
    (( LazyImageRotationAnimationFactory__init_3(this, p_layoutIndex, p_associatedLazyAnimationId, p_animationInterfaceFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LazyImageRotationAnimationFactory__new_3 3 3
LazyImageRotationAnimationFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0
    (( l_instanceId = p_instanceId ))
    if (( (jt(jm_isReady_0(jm_getImage_0(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this)))) && (jexc == 0)) )); then
        (( jm_setInitialScale_1__hO__xScaleProperties(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), LazyImageRotationAnimationFactory__uget_scaleProperties(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_getInstance_1__hI__xint(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), l_instanceId) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( LazyImageRotationAnimation__new_5(LazyImageRotationAnimationFactory__uget_layoutIndex(this), l_instanceId, LazyImageRotationAnimationFactory__uget_scaleProperties(this), LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this), jm_getOrCreateInstance_0(jgetf_animationBehaviorFactory(LazyImageRotationAnimationFactory__uget_animationInterfaceFactoryInterface(this)))) )); return
    fi
    (( 0 )); return
}
functions -M LazyImageRotationAnimationFactory__m_getInstance_1__pI 2 2
LazyImageRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_scaleProperties=${2/#$jMIN/$jMINX}
    local -i l_scaleProperties=0
    (( l_scaleProperties = p_scaleProperties ))
    (( LazyImageRotationAnimationFactory__uset_scaleProperties(this, l_scaleProperties) ))
    (( 0 )); return
}
functions -M LazyImageRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_1fe83860bc76887c=(85 115 105 110 103 32 100 101 102 97 117 108 116 32 65 110 105 109 97 116 105 111 110 66 101 104 97 118 105 111 114 70 97 99 116 111 114 121 32 119 105 116 104 32 73 110 100 101 120 101 100 65 110 105 109 97 116 105 111 110 70 97 99 116 111 114 121)

