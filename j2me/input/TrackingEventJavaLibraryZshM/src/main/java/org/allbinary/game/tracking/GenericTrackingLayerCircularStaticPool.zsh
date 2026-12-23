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
# jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool
typeset -gi GenericTrackingLayerCircularStaticPool__sinit=0
typeset -gi GenericTrackingLayerCircularStaticPool__sv_SINGLETON=0
GenericTrackingLayerCircularStaticPool__sget_SINGLETON() {
    (( GenericTrackingLayerCircularStaticPool__clinit() ))
    (( GenericTrackingLayerCircularStaticPool__sv_SINGLETON )); return
}
functions -M GenericTrackingLayerCircularStaticPool__sget_SINGLETON 0 0
GenericTrackingLayerCircularStaticPool__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GenericTrackingLayerCircularStaticPool__clinit() ))
    (( GenericTrackingLayerCircularStaticPool__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M GenericTrackingLayerCircularStaticPool__sset_SINGLETON 1 1
GenericTrackingLayerCircularStaticPool__clinit() {
    if (( (GenericTrackingLayerCircularStaticPool__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GenericTrackingLayerCircularStaticPool__sinit = 1 ))
    (( AllBinaryLayerCircularPool__clinit() ))
    (( GenericTrackingLayerCircularStaticPool__sv_SINGLETON = jr_p0(GenericTrackingLayerCircularStaticPool__new_0()) ))
    (( 0 )); return
}
functions -M GenericTrackingLayerCircularStaticPool__clinit 0 0
GenericTrackingLayerCircularStaticPool__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GenericTrackingLayerCircularStaticPool__initFields 1 1
GenericTrackingLayerCircularStaticPool__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryLayerCircularPool__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GenericTrackingLayerCircularStaticPool__initFields(this) ))
    (( 0 )); return
}
functions -M GenericTrackingLayerCircularStaticPool__init_0 1 1
GenericTrackingLayerCircularStaticPool__new_0() {
    local -i this=0
    (( GenericTrackingLayerCircularStaticPool__clinit() ))
    (( this = jnew(jcid_GenericTrackingLayerCircularStaticPool, jsize_GenericTrackingLayerCircularStaticPool) ))
    (( GenericTrackingLayerCircularStaticPool__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GenericTrackingLayerCircularStaticPool__new_0 0 0
GenericTrackingLayerCircularStaticPool__s_getInstance_0() {
    (( GenericTrackingLayerCircularStaticPool__clinit() ))
    (( GenericTrackingLayerCircularStaticPool__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M GenericTrackingLayerCircularStaticPool__s_getInstance_0 0 0

