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
# jclass MotionGestureReceiveInterfaceFactory extends Object
typeset -gi MotionGestureReceiveInterfaceFactory__sinit=0
MotionGestureReceiveInterfaceFactory__clinit() {
    if (( (MotionGestureReceiveInterfaceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MotionGestureReceiveInterfaceFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MotionGestureReceiveInterfaceFactory__clinit 0 0
MotionGestureReceiveInterfaceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MotionGestureReceiveInterfaceFactory__initFields 1 1
MotionGestureReceiveInterfaceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionGestureReceiveInterfaceFactory__initFields(this) )); return
}
functions -M MotionGestureReceiveInterfaceFactory__init_0 1 1
MotionGestureReceiveInterfaceFactory__new_0() {
    local -i this=0
    (( MotionGestureReceiveInterfaceFactory__clinit() ))
    (( this = jnew(jcid_MotionGestureReceiveInterfaceFactory, jsize_MotionGestureReceiveInterfaceFactory) ))
    (( MotionGestureReceiveInterfaceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MotionGestureReceiveInterfaceFactory__new_0 0 0
MotionGestureReceiveInterfaceFactory__s_getInstance_0() {
    local -i l_configuration=0
    (( MotionGestureReceiveInterfaceFactory__clinit() ))
    (( l_configuration = MotionGestureConfigurationFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isExecutingActionsAllowed_0(l_configuration))) && (jexc == 0)) )); then
        (( NullCompleteMotionGestureReceiver__new_0() )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( ResolveCompleteMotionGestureListener__new_0() )); return
    fi
    (( 0 )); return
}
functions -M MotionGestureReceiveInterfaceFactory__s_getInstance_0 0 0

