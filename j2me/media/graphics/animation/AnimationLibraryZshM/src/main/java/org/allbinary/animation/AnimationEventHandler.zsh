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
# jpackage org.allbinary.animation
# jclass AnimationEventHandler extends BasicEventHandler
typeset -gi AnimationEventHandler__sinit=0
typeset -gi AnimationEventHandler__sv_eventHandler=0
AnimationEventHandler__sget_eventHandler() {
    (( AnimationEventHandler__clinit() ))
    (( AnimationEventHandler__sv_eventHandler )); return
}
functions -M AnimationEventHandler__sget_eventHandler 0 0
AnimationEventHandler__sset_eventHandler() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AnimationEventHandler__clinit() ))
    (( AnimationEventHandler__sv_eventHandler = jr_p0(v) ))
    (( v )); return
}
functions -M AnimationEventHandler__sset_eventHandler 1 1
AnimationEventHandler__clinit() {
    if (( (AnimationEventHandler__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AnimationEventHandler__sinit = 1 ))
    (( BasicEventHandler__clinit() ))
    (( AnimationEventHandler__sv_eventHandler = jr_p0(AnimationEventHandler__new_0()) ))
    (( 0 )); return
}
functions -M AnimationEventHandler__clinit 0 0
AnimationEventHandler__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AnimationEventHandler__initFields 1 1
AnimationEventHandler__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AnimationEventHandler__initFields(this) ))
    (( 0 )); return
}
functions -M AnimationEventHandler__init_0 1 1
AnimationEventHandler__new_0() {
    local -i this=0
    (( AnimationEventHandler__clinit() ))
    (( this = jnew(jcid_AnimationEventHandler, jsize_AnimationEventHandler) ))
    (( AnimationEventHandler__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AnimationEventHandler__new_0 0 0
AnimationEventHandler__s_getInstance_0() {
    (( AnimationEventHandler__clinit() ))
    (( AnimationEventHandler__sget_eventHandler() )); return
    (( 0 )); return
}
functions -M AnimationEventHandler__s_getInstance_0 0 0

