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
# jpackage org.allbinary.input.motion.gesture.observer
# jclass MotionEventCircularPool extends Object
# jfield MotionEventCircularPool MIN eventPool
typeset -gi MotionEventCircularPool__sinit=0
MotionEventCircularPool__clinit() {
    if (( (MotionEventCircularPool__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MotionEventCircularPool__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MotionEventCircularPool__clinit 0 0
MotionEventCircularPool__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionEventCircularPool__uset_MIN(this, jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionEventCircularPool__uset_eventPool(this, AllBinaryEventCircularPool__new_1(ji(((ji((jgetf_MAX(InputFactory__s_getInstance_0()) - 1))) - MotionEventCircularPool__uget_MIN(this))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MotionEventCircularPool__initFields 1 1
MotionEventCircularPool__s_createPool_1__pI() {
    local -i p_id=${1/#$jMIN/$jMINX}
    local -i l_id=0
    (( MotionEventCircularPool__clinit() ))
    (( l_id = p_id ))
    (( MotionEventCircularPool__new_1(l_id) )); return
    (( 0 )); return
}
functions -M MotionEventCircularPool__s_createPool_1__pI 1 1
MotionEventCircularPool__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX}
    local -i l_id=0
    (( l_id = p_id ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionEventCircularPool__initFields(this) ))
    (( jm_initAllBinaryEventCircularPool_1__hO__xAllBinaryEventObjectFactoryInterface(MotionEventCircularPool__uget_eventPool(this), MotionEventFactory__new_2(MotionEventCircularPool__uget_eventPool(this), l_id)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MotionEventCircularPool__init_1 2 2
MotionEventCircularPool__new_1() {
    local -i p_id=${1/#$jMIN/$jMINX}
    local -i this=0
    (( MotionEventCircularPool__clinit() ))
    (( this = jnew(jcid_MotionEventCircularPool, jsize_MotionEventCircularPool) ))
    (( MotionEventCircularPool__init_1(this, p_id) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MotionEventCircularPool__new_1 1 1
MotionEventCircularPool__m_getInstance_1__pO__xMotionGestureInput() {
    local -i this=${1/#$jMIN/$jMINX} p_motionGestureInput=${2/#$jMIN/$jMINX}
    local -i l_motionGestureInput=0
    (( l_motionGestureInput = p_motionGestureInput ))
    (( jm_getInstance_1__hI__xint(MotionEventCircularPool__uget_eventPool(this), ji((jm_getId_0(l_motionGestureInput) - MotionEventCircularPool__uget_MIN(this)))) )); return
    (( 0 )); return
}
functions -M MotionEventCircularPool__m_getInstance_1__pO__xMotionGestureInput 2 2

