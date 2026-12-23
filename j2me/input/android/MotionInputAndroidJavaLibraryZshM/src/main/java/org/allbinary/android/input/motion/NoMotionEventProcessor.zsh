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
# jclass NoMotionEventProcessor extends MotionEventProcessor
typeset -gi NoMotionEventProcessor__sinit=0
typeset -gi NoMotionEventProcessor__sv_SINGLETON=0
NoMotionEventProcessor__sget_SINGLETON() {
    (( NoMotionEventProcessor__clinit() ))
    (( NoMotionEventProcessor__sv_SINGLETON )); return
}
functions -M NoMotionEventProcessor__sget_SINGLETON 0 0
NoMotionEventProcessor__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NoMotionEventProcessor__clinit() ))
    (( NoMotionEventProcessor__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M NoMotionEventProcessor__sset_SINGLETON 1 1
NoMotionEventProcessor__clinit() {
    if (( (NoMotionEventProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoMotionEventProcessor__sinit = 1 ))
    (( MotionEventProcessor__clinit() ))
    (( NoMotionEventProcessor__sv_SINGLETON = jr_p0(MotionEventProcessor__new_0()) ))
    (( 0 )); return
}
functions -M NoMotionEventProcessor__clinit 0 0
NoMotionEventProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoMotionEventProcessor__initFields 1 1
NoMotionEventProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MotionEventProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoMotionEventProcessor__initFields(this) )); return
}
functions -M NoMotionEventProcessor__init_0 1 1
NoMotionEventProcessor__new_0() {
    local -i this=0
    (( NoMotionEventProcessor__clinit() ))
    (( this = jnew(jcid_NoMotionEventProcessor, jsize_NoMotionEventProcessor) ))
    (( NoMotionEventProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoMotionEventProcessor__new_0 0 0
NoMotionEventProcessor__s_getInstance_0() {
    (( NoMotionEventProcessor__clinit() ))
    (( NoMotionEventProcessor__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M NoMotionEventProcessor__s_getInstance_0 0 0

