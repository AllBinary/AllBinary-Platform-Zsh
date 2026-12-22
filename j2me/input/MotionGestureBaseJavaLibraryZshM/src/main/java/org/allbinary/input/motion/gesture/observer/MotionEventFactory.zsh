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
# jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
# jfield MotionEventFactory source id
typeset -gi MotionEventFactory__sinit=0
typeset -gi MotionEventFactory__sv_index=0
MotionEventFactory__sget_index() {
    (( MotionEventFactory__clinit() ))
    (( MotionEventFactory__sv_index )); return
}
functions -M MotionEventFactory__sget_index 0 0
MotionEventFactory__sset_index() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MotionEventFactory__clinit() ))
    (( MotionEventFactory__sv_index = v ))
    (( v )); return
}
functions -M MotionEventFactory__sset_index 1 1
MotionEventFactory__clinit() {
    if (( (MotionEventFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MotionEventFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( MotionEventFactory__sv_index = 0 ))
    (( 0 )); return
}
functions -M MotionEventFactory__clinit 0 0
MotionEventFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MotionEventFactory__initFields 1 1
MotionEventFactory__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_source=${2/#$jMIN/$jMINX} p_id=${3/#$jMIN/$jMINX}
    local -i l_source=0 l_id=0
    (( l_source = p_source ))
    (( l_id = p_id ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionEventFactory__initFields(this) ))
    (( MotionEventFactory__uset_source(this, l_source) ))
    (( MotionEventFactory__uset_id(this, l_id) ))
    (( MotionEventFactory__sset_index(jm_getId_0(jgetf_LAST_MOTION(TouchMotionGestureFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MotionEventFactory__init_2 3 3
MotionEventFactory__new_2() {
    local -i p_source=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX}
    local -i this=0
    (( MotionEventFactory__clinit() ))
    (( this = jnew(jcid_MotionEventFactory, jsize_MotionEventFactory) ))
    (( MotionEventFactory__init_2(this, p_source, p_id) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MotionEventFactory__new_2 2 2
MotionEventFactory__m_getInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_inputFactory=0 l_input=0
    (( l_inputFactory = InputFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_input = jm_getInstanceById_1__hI__xint(l_inputFactory, ji((MotionEventFactory__sset_index(ji((MotionEventFactory__sget_index() + 1))) - 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((l_input == jgetf_NO_INPUT(l_inputFactory)))) && (jexc == 0)) )); then
        (( MotionGestureEvent__new_3(MotionEventFactory__uget_source(this), MotionEventFactory__uget_id(this), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0())) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( MotionGestureEvent__new_3(MotionEventFactory__uget_source(this), MotionEventFactory__uget_id(this), l_input) )); return
    fi
    (( 0 )); return
}
functions -M MotionEventFactory__m_getInstance_0 1 1

