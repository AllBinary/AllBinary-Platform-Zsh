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
# jpackage org.allbinary.input.motion.gesture.configuration
# jclass MotionGestureConfigurationFactory extends Object
typeset -gi MotionGestureConfigurationFactory__sinit=0
typeset -gi MotionGestureConfigurationFactory__sv_config=0
MotionGestureConfigurationFactory__sget_config() {
    (( MotionGestureConfigurationFactory__clinit() ))
    (( MotionGestureConfigurationFactory__sv_config )); return
}
functions -M MotionGestureConfigurationFactory__sget_config 0 0
MotionGestureConfigurationFactory__sset_config() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MotionGestureConfigurationFactory__clinit() ))
    (( MotionGestureConfigurationFactory__sv_config = jr_p0(v) ))
    (( v )); return
}
functions -M MotionGestureConfigurationFactory__sset_config 1 1
MotionGestureConfigurationFactory__clinit() {
    if (( (MotionGestureConfigurationFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MotionGestureConfigurationFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( MotionGestureConfigurationFactory__sv_config = jr_p0(MotionGestureConfiguration__new_0()) ))
    (( 0 )); return
}
functions -M MotionGestureConfigurationFactory__clinit 0 0
MotionGestureConfigurationFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MotionGestureConfigurationFactory__initFields 1 1
MotionGestureConfigurationFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MotionGestureConfigurationFactory__initFields(this) ))
    (( 0 )); return
}
functions -M MotionGestureConfigurationFactory__init_0 1 1
MotionGestureConfigurationFactory__new_0() {
    local -i this=0
    (( MotionGestureConfigurationFactory__clinit() ))
    (( this = jnew(jcid_MotionGestureConfigurationFactory, jsize_MotionGestureConfigurationFactory) ))
    (( MotionGestureConfigurationFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MotionGestureConfigurationFactory__new_0 0 0
MotionGestureConfigurationFactory__s_getInstance_0() {
    (( MotionGestureConfigurationFactory__clinit() ))
    (( MotionGestureConfigurationFactory__sget_config() )); return
    (( 0 )); return
}
functions -M MotionGestureConfigurationFactory__s_getInstance_0 0 0

