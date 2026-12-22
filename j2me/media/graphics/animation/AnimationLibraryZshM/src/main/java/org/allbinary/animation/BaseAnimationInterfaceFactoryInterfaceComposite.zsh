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
# jclass BaseAnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
# jfield BaseAnimationInterfaceFactoryInterfaceComposite basicAnimationInterfaceFactoryInterfaceArray
typeset -gi BaseAnimationInterfaceFactoryInterfaceComposite__sinit=0
BaseAnimationInterfaceFactoryInterfaceComposite__clinit() {
    if (( (BaseAnimationInterfaceFactoryInterfaceComposite__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BaseAnimationInterfaceFactoryInterfaceComposite__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BaseAnimationInterfaceFactoryInterfaceComposite__clinit 0 0
BaseAnimationInterfaceFactoryInterfaceComposite__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BaseAnimationInterfaceFactoryInterfaceComposite__initFields 1 1
BaseAnimationInterfaceFactoryInterfaceComposite__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_basicAnimationInterfaceFactoryInterfaceArray=${2/#$jMIN/$jMINX}
    local -i l_basicAnimationInterfaceFactoryInterfaceArray=0
    (( l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseAnimationInterfaceFactoryInterfaceComposite__initFields(this) ))
    (( BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray) ))
    (( 0 )); return
}
functions -M BaseAnimationInterfaceFactoryInterfaceComposite__init_1 2 2
BaseAnimationInterfaceFactoryInterfaceComposite__new_1() {
    local -i p_basicAnimationInterfaceFactoryInterfaceArray=${1/#$jMIN/$jMINX}
    local -i this=0
    (( BaseAnimationInterfaceFactoryInterfaceComposite__clinit() ))
    (( this = jnew(jcid_BaseAnimationInterfaceFactoryInterfaceComposite, jsize_BaseAnimationInterfaceFactoryInterfaceComposite) ))
    (( BaseAnimationInterfaceFactoryInterfaceComposite__init_1(this, p_basicAnimationInterfaceFactoryInterfaceArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BaseAnimationInterfaceFactoryInterfaceComposite__new_1 1 1
BaseAnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_instanceId=${2/#$jMIN/$jMINX}
    local -i l_instanceId=0
    (( l_instanceId = p_instanceId ))
    (( jm_getInstance_1__hI__xint(NullAnimationFactory__s_getFactoryInstance_0(), 0) )); return
    (( 0 )); return
}
functions -M BaseAnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI 2 2
BaseAnimationInterfaceFactoryInterfaceComposite__m_getBasicAnimationInterfaceFactoryInterfaceArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseAnimationInterfaceFactoryInterfaceComposite__uget_basicAnimationInterfaceFactoryInterfaceArray(this) )); return
    (( 0 )); return
}
functions -M BaseAnimationInterfaceFactoryInterfaceComposite__m_getBasicAnimationInterfaceFactoryInterfaceArray_0 1 1
BaseAnimationInterfaceFactoryInterfaceComposite__m_setBasicAnimationInterfaceFactoryInterfaceArray_1__pA__xBasicAnimationInterfaceFactoryInterfaceA() {
    local -i this=${1/#$jMIN/$jMINX} p_basicAnimationInterfaceFactoryInterfaceArray=${2/#$jMIN/$jMINX}
    local -i l_basicAnimationInterfaceFactoryInterfaceArray=0
    (( l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray ))
    (( BaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray(this, l_basicAnimationInterfaceFactoryInterfaceArray) ))
    (( 0 )); return
}
functions -M BaseAnimationInterfaceFactoryInterfaceComposite__m_setBasicAnimationInterfaceFactoryInterfaceArray_1__pA__xBasicAnimationInterfaceFactoryInterfaceA 2 2
BaseAnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties() {
    local -i this=${1/#$jMIN/$jMINX} p_scaleProperties=${2/#$jMIN/$jMINX}
    local -i l_scaleProperties=0
    (( l_scaleProperties = p_scaleProperties ))
    (( 0 )); return
}
functions -M BaseAnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties 2 2

