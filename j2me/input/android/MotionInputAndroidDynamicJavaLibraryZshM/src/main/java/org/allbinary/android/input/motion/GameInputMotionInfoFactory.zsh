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
# jclass GameInputMotionInfoFactory extends Object
typeset -gi GameInputMotionInfoFactory__sinit=0
GameInputMotionInfoFactory__clinit() {
    if (( (GameInputMotionInfoFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMotionInfoFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GameInputMotionInfoFactory__clinit 0 0
GameInputMotionInfoFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameInputMotionInfoFactory__initFields 1 1
GameInputMotionInfoFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputMotionInfoFactory__initFields(this) )); return
}
functions -M GameInputMotionInfoFactory__init_0 1 1
GameInputMotionInfoFactory__new_0() {
    local -i this=0
    (( GameInputMotionInfoFactory__clinit() ))
    (( this = jnew(jcid_GameInputMotionInfoFactory, jsize_GameInputMotionInfoFactory) ))
    (( GameInputMotionInfoFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameInputMotionInfoFactory__new_0 0 0
GameInputMotionInfoFactory__s_getInstance_0() {
    local -i l_SDK_VERSION=0
    (( GameInputMotionInfoFactory__clinit() ))
    (( l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_SDK_VERSION <= 4))) )); then
        (( GameInputMotionInfoAPI1__s_getInstance_0() )); return
    else
        (( GameInputMotionInfoAPI5__s_getInstance_0() )); return
    fi
    (( 0 )); return
}
functions -M GameInputMotionInfoFactory__s_getInstance_0 0 0

