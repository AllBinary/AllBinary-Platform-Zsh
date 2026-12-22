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
# jclass NullCompleteMotionGestureReceiver extends Object implements CompleteMotionGestureListenerInterface
# jfield NullCompleteMotionGestureReceiver logUtil
typeset -gi NullCompleteMotionGestureReceiver__sinit=0
NullCompleteMotionGestureReceiver__clinit() {
    if (( (NullCompleteMotionGestureReceiver__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullCompleteMotionGestureReceiver__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M NullCompleteMotionGestureReceiver__clinit 0 0
NullCompleteMotionGestureReceiver__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NullCompleteMotionGestureReceiver__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullCompleteMotionGestureReceiver__initFields 1 1
NullCompleteMotionGestureReceiver__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commonStrings=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullCompleteMotionGestureReceiver__initFields(this) ))
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(NullCompleteMotionGestureReceiver__uget_logUtil(this), jr_str(jr_lit(jls_ff0a0ac99013775c)), this, jgetf_CONSTRUCTOR(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NullCompleteMotionGestureReceiver__init_0 1 1
NullCompleteMotionGestureReceiver__new_0() {
    local -i this=0
    (( NullCompleteMotionGestureReceiver__clinit() ))
    (( this = jnew(jcid_NullCompleteMotionGestureReceiver, jsize_NullCompleteMotionGestureReceiver) ))
    (( NullCompleteMotionGestureReceiver__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullCompleteMotionGestureReceiver__new_0 0 0
NullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0
    (( l_list = p_list ))
    (( 0 )); return
}
functions -M NullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO__xBasicArrayList 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_ff0a0ac99013775c=(78 117 108 108 32 71 101 115 116 117 114 101 32 82 101 99 105 101 118 101 114)

