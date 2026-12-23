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
# jpackage org.allbinary.animation.compound
# jclass CompoundAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface
# jfield CompoundAnimationInterfaceFactory basicAnimationInterfaceFactoryInterfaceArrayP animationBehaviorFactory
typeset -gi CompoundAnimationInterfaceFactory__sinit=0
CompoundAnimationInterfaceFactory__clinit() {
    if (( (CompoundAnimationInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CompoundAnimationInterfaceFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CompoundAnimationInterfaceFactory__clinit 0 0
CompoundAnimationInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CompoundAnimationInterfaceFactory__initFields 1 1
CompoundAnimationInterfaceFactory__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_basicAnimationInterfaceFactoryInterfaceArray=${2/#$jMIN/$jMINX} p_animationBehaviorFactory=${3/#$jMIN/$jMINX}
    local -i l_basicAnimationInterfaceFactoryInterfaceArray=0 l_animationBehaviorFactory=0
    (( l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray ))
    (( l_animationBehaviorFactory = p_animationBehaviorFactory ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CompoundAnimationInterfaceFactory__initFields(this) ))
    (( CompoundAnimationInterfaceFactory__uset_basicAnimationInterfaceFactoryInterfaceArrayP(this, l_basicAnimationInterfaceFactoryInterfaceArray) ))
    (( CompoundAnimationInterfaceFactory__uset_animationBehaviorFactory(this, l_animationBehaviorFactory) ))
    (( 0 )); return
}
functions -M CompoundAnimationInterfaceFactory__init_2 3 3
CompoundAnimationInterfaceFactory__new_2() {
    local -i p_basicAnimationInterfaceFactoryInterfaceArray=${1/#$jMIN/$jMINX} p_animationBehaviorFactory=${2/#$jMIN/$jMINX}
    local -i this=0
    (( CompoundAnimationInterfaceFactory__clinit() ))
    (( this = jnew(jcid_CompoundAnimationInterfaceFactory, jsize_CompoundAnimationInterfaceFactory) ))
    (( CompoundAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CompoundAnimationInterfaceFactory__new_2 2 2
CompoundAnimationInterfaceFactory__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0 l_size=0 l_animationInterfaceArray=0 l_index=0 jfirst_N67193=0 jrl_N67193=0
    (( l_instanceId = p_instanceId ))
    (( l_size = jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_animationInterfaceArray = jm_createArray_1__hI__xint(this, l_size) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N67193 = 1 ))
    (( jrl_N67193 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67193) ))
        if (( (!jfirst_N67193) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67193 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jr_aset(l_animationInterfaceArray, l_index, jm_getInstance_1__hI__xint(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this), l_index), l_instanceId)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67193) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_createAnimation_1__hA__xAnimationA(this, l_animationInterfaceArray) )); return
    (( 0 )); return
}
functions -M CompoundAnimationInterfaceFactory__m_getInstance_1__pI 2 2
CompoundAnimationInterfaceFactory__m_createArray_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_size=${2/#$jMIN/$jMINX}
    local -i l_size=0
    (( l_size = p_size ))
    (( jgetf_EMPTY_ARRAY(NullAnimationFactory__s_getFactoryInstance_0()) )); return
    (( 0 )); return
}
functions -M CompoundAnimationInterfaceFactory__m_createArray_1__pI 2 2
CompoundAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA() {
    local -i this=${1/#$jMIN/$jMINX} p_animationInterfaceArray=${2/#$jMIN/$jMINX}
    local -i l_animationInterfaceArray=0
    (( l_animationInterfaceArray = p_animationInterfaceArray ))
    (( jm_getInstance_1__hI__xint(NullAnimationFactory__s_getFactoryInstance_0(), 0) )); return
    (( 0 )); return
}
functions -M CompoundAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA 2 2
CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this) )); return
    (( 0 )); return
}
functions -M CompoundAnimationInterfaceFactory__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 1 1
CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_scaleProperties=${2/#$jMIN/$jMINX}
    local -i l_scaleProperties=0 l_size=0 l_index=0 jfirst_N67786=0 jrl_N67786=0
    (( l_scaleProperties = p_scaleProperties ))
    (( l_size = jr_alen(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N67786 = 1 ))
    (( jrl_N67786 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67786) ))
        if (( (!jfirst_N67786) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67786 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_setInitialScale_1__hO__xScaleProperties(jr_aget(CompoundAnimationInterfaceFactory__uget_basicAnimationInterfaceFactoryInterfaceArrayP(this), l_index), l_scaleProperties) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67786) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CompoundAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties 2 2

