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
# jclass GameInputMotionEventProcessorFactory extends Object
typeset -gi GameInputMotionEventProcessorFactory__sinit=0
GameInputMotionEventProcessorFactory__clinit() {
    if (( (GameInputMotionEventProcessorFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMotionEventProcessorFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GameInputMotionEventProcessorFactory__clinit 0 0
GameInputMotionEventProcessorFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameInputMotionEventProcessorFactory__initFields 1 1
GameInputMotionEventProcessorFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMotionEventProcessorFactory__initFields(this) )); return
}
functions -M GameInputMotionEventProcessorFactory__init_0 1 1
GameInputMotionEventProcessorFactory__new_0() {
    local -i this=0
    (( GameInputMotionEventProcessorFactory__clinit() ))
    (( this = jnew(jcid_GameInputMotionEventProcessorFactory, jsize_GameInputMotionEventProcessorFactory) ))
    (( GameInputMotionEventProcessorFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameInputMotionEventProcessorFactory__new_0 0 0
GameInputMotionEventProcessorFactory__s_getInstance_0() {
    local -i l_SDK_VERSION=0
    (( GameInputMotionEventProcessorFactory__clinit() ))
    (( l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_SDK_VERSION <= 4))) )); then
        (( GameInputMotionEventProcessorAPI1__s_getInstance_0() )); return
    else
        (( GameInputMotionEventProcessorAPI5__s_getInstance_0() )); return
    fi
    (( 0 )); return
}
functions -M GameInputMotionEventProcessorFactory__s_getInstance_0 0 0

