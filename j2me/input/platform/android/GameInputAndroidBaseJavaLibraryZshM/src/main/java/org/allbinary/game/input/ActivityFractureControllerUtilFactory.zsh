# Generated Code Do Not Modify
# jpackage org.allbinary.game.input
# jclass ActivityFractureControllerUtilFactory extends Object
typeset -gi ActivityFractureControllerUtilFactory__sinit=0
ActivityFractureControllerUtilFactory__clinit() {
    if (( (ActivityFractureControllerUtilFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ActivityFractureControllerUtilFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ActivityFractureControllerUtilFactory__clinit 0 0
ActivityFractureControllerUtilFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ActivityFractureControllerUtilFactory__initFields 1 1
ActivityFractureControllerUtilFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ActivityFractureControllerUtilFactory__initFields(this) )); return
}
functions -M ActivityFractureControllerUtilFactory__init_0 1 1
ActivityFractureControllerUtilFactory__new_0() {
    local -i this=0
    (( ActivityFractureControllerUtilFactory__clinit() ))
    (( this = jnew(jcid_ActivityFractureControllerUtilFactory, jsize_ActivityFractureControllerUtilFactory) ))
    (( ActivityFractureControllerUtilFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ActivityFractureControllerUtilFactory__new_0 0 0
ActivityFractureControllerUtilFactory__s_getInstance_0() {
    local -i l_SDK_VERSION=0
    (( ActivityFractureControllerUtilFactory__clinit() ))
    (( l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_SDK_VERSION <= 8))) )); then
        (( AndroidAPI1KeyFactory__s_getInstance_0() )); return
    elif (( jt(jb((l_SDK_VERSION <= 11))) )); then
        (( AndroidAPI9KeyFactory__s_getInstance_0() )); return
    else
        (( AndroidAPI12KeyFactory__s_getAPI12Instance_0() )); return
    fi
    (( 0 )); return
}
functions -M ActivityFractureControllerUtilFactory__s_getInstance_0 0 0

