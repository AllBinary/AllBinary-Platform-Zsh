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
# jpackage org.allbinary.game.tracking
# jclass TrackingEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
typeset -gi TrackingEventFactory__sinit=0
TrackingEventFactory__clinit() {
    if (( (TrackingEventFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TrackingEventFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TrackingEventFactory__clinit 0 0
TrackingEventFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TrackingEventFactory__initFields 1 1
TrackingEventFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TrackingEventFactory__initFields(this) ))
    (( 0 )); return
}
functions -M TrackingEventFactory__init_0 1 1
TrackingEventFactory__new_0() {
    local -i this=0
    (( TrackingEventFactory__clinit() ))
    (( this = jnew(jcid_TrackingEventFactory, jsize_TrackingEventFactory) ))
    (( TrackingEventFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TrackingEventFactory__new_0 0 0
TrackingEventFactory__m_getInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M TrackingEventFactory__m_getInstance_0 1 1

