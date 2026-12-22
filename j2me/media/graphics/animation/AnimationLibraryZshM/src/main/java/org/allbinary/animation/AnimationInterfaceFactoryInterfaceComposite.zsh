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
# jpackage org.allbinary.animation
# jclass AnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
# jfield AnimationInterfaceFactoryInterfaceComposite animationInterfaceFactoryInterfaceArray
typeset -gi AnimationInterfaceFactoryInterfaceComposite__sinit=0
AnimationInterfaceFactoryInterfaceComposite__clinit() {
    if (( (AnimationInterfaceFactoryInterfaceComposite__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AnimationInterfaceFactoryInterfaceComposite__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M AnimationInterfaceFactoryInterfaceComposite__clinit 0 0
AnimationInterfaceFactoryInterfaceComposite__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AnimationInterfaceFactoryInterfaceComposite__initFields 1 1
AnimationInterfaceFactoryInterfaceComposite__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_basicAnimationInterfaceFactoryInterfaceArray=${2/#$jMIN/$jMINX}
    local -i l_basicAnimationInterfaceFactoryInterfaceArray=0
    (( l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnimationInterfaceFactoryInterfaceComposite__initFields(this) ))
    (( AnimationInterfaceFactoryInterfaceComposite__uset_animationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray) ))
    (( 0 )); return
}
functions -M AnimationInterfaceFactoryInterfaceComposite__init_1 2 2
AnimationInterfaceFactoryInterfaceComposite__new_1() {
    local -i p_basicAnimationInterfaceFactoryInterfaceArray=${1/#$jMIN/$jMINX}
    local -i this=0
    (( AnimationInterfaceFactoryInterfaceComposite__clinit() ))
    (( this = jnew(jcid_AnimationInterfaceFactoryInterfaceComposite, jsize_AnimationInterfaceFactoryInterfaceComposite) ))
    (( AnimationInterfaceFactoryInterfaceComposite__init_1(this, p_basicAnimationInterfaceFactoryInterfaceArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AnimationInterfaceFactoryInterfaceComposite__new_1 1 1
AnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0
    (( l_instanceId = p_instanceId ))
    (( jm_getInstance_1__hI__xint(NullAnimationFactory__s_getFactoryInstance_0(), 0) )); return
    (( 0 )); return
}
functions -M AnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI 2 2
AnimationInterfaceFactoryInterfaceComposite__m_getAnimationInterfaceFactoryInterfaceArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AnimationInterfaceFactoryInterfaceComposite__uget_animationInterfaceFactoryInterfaceArray(this) )); return
    (( 0 )); return
}
functions -M AnimationInterfaceFactoryInterfaceComposite__m_getAnimationInterfaceFactoryInterfaceArray_0 1 1
AnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_scaleProperties=${2/#$jMIN/$jMINX}
    local -i l_scaleProperties=0
    (( l_scaleProperties = p_scaleProperties ))
    (( 0 )); return
}
functions -M AnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties 2 2

