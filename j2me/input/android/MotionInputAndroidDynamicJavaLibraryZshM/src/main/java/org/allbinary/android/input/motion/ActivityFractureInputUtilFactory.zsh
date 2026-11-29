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
# jclass ActivityFractureInputUtilFactory extends Object
typeset -gi ActivityFractureInputUtilFactory__sinit=0
ActivityFractureInputUtilFactory__clinit() {
    if (( (ActivityFractureInputUtilFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ActivityFractureInputUtilFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ActivityFractureInputUtilFactory__clinit 0 0
ActivityFractureInputUtilFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ActivityFractureInputUtilFactory__initFields 1 1
ActivityFractureInputUtilFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ActivityFractureInputUtilFactory__initFields(this) )); return
}
functions -M ActivityFractureInputUtilFactory__init_0 1 1
ActivityFractureInputUtilFactory__new_0() {
    local -i this=0
    (( ActivityFractureInputUtilFactory__clinit() ))
    (( this = jnew(jcid_ActivityFractureInputUtilFactory, jsize_ActivityFractureInputUtilFactory) ))
    (( ActivityFractureInputUtilFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ActivityFractureInputUtilFactory__new_0 0 0
ActivityFractureInputUtilFactory__s_getInstance_0() {
    local -i l_SDK_VERSION=0
    (( ActivityFractureInputUtilFactory__clinit() ))
    (( l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_SDK_VERSION <= 4))) )); then
        (( ActivityFractureUtilAPI1__s_getInstance_0() )); return
    elif (( jt(jb((l_SDK_VERSION <= 15))) )); then
        (( ActivityFractureUtilAPI5__s_getInstance_0() )); return
    elif (( jt(jb((l_SDK_VERSION <= 16))) )); then
        (( ActivityFractureUtilAPI16__s_getInstance_0() )); return
    else
        (( ActivityFractureUtilAPI19__s_getInstance_0() )); return
    fi
    (( 0 )); return
}
functions -M ActivityFractureInputUtilFactory__s_getInstance_0 0 0

