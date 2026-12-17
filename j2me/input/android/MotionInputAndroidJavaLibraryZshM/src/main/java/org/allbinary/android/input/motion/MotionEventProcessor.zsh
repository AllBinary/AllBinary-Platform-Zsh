#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2009 AllBinary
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
# jpackage org.allbinary.android.input.motion
# jclass MotionEventProcessor extends Object
typeset -gi MotionEventProcessor__sinit=0
MotionEventProcessor__clinit() {
    if (( (MotionEventProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MotionEventProcessor__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MotionEventProcessor__clinit 0 0
MotionEventProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MotionEventProcessor__initFields 1 1
MotionEventProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionEventProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M MotionEventProcessor__init_0 1 1
MotionEventProcessor__new_0() {
    local -i this=0
    (( MotionEventProcessor__clinit() ))
    (( this = jnew(jcid_MotionEventProcessor, jsize_MotionEventProcessor) ))
    (( MotionEventProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MotionEventProcessor__new_0 0 0
MotionEventProcessor__m_process_1__pO__xMotionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_motionEvent=${2/#$jMIN/$jMINX}
    local -i l_motionEvent=0
    (( l_motionEvent = p_motionEvent ))
    (( 0 )); return
}
functions -M MotionEventProcessor__m_process_1__pO__xMotionEvent 2 2

