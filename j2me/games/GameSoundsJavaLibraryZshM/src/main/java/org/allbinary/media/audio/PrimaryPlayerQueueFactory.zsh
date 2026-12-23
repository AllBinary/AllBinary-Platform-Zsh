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
# jpackage org.allbinary.media.audio
# jclass PrimaryPlayerQueueFactory extends Object
typeset -gi PrimaryPlayerQueueFactory__sinit=0
typeset -gi PrimaryPlayerQueueFactory__sv_SINGLETON=0
PrimaryPlayerQueueFactory__sget_SINGLETON() {
    (( PrimaryPlayerQueueFactory__clinit() ))
    (( PrimaryPlayerQueueFactory__sv_SINGLETON )); return
}
functions -M PrimaryPlayerQueueFactory__sget_SINGLETON 0 0
PrimaryPlayerQueueFactory__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PrimaryPlayerQueueFactory__clinit() ))
    (( PrimaryPlayerQueueFactory__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M PrimaryPlayerQueueFactory__sset_SINGLETON 1 1
PrimaryPlayerQueueFactory__clinit() {
    if (( (PrimaryPlayerQueueFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PrimaryPlayerQueueFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( PrimaryPlayerQueueFactory__sv_SINGLETON = jr_p0(PlayerQueue__new_1(4)) ))
    (( 0 )); return
}
functions -M PrimaryPlayerQueueFactory__clinit 0 0
PrimaryPlayerQueueFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PrimaryPlayerQueueFactory__initFields 1 1
PrimaryPlayerQueueFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PrimaryPlayerQueueFactory__initFields(this) )); return
}
functions -M PrimaryPlayerQueueFactory__init_0 1 1
PrimaryPlayerQueueFactory__new_0() {
    local -i this=0
    (( PrimaryPlayerQueueFactory__clinit() ))
    (( this = jnew(jcid_PrimaryPlayerQueueFactory, jsize_PrimaryPlayerQueueFactory) ))
    (( PrimaryPlayerQueueFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PrimaryPlayerQueueFactory__new_0 0 0
PrimaryPlayerQueueFactory__s_getInstance_0() {
    (( PrimaryPlayerQueueFactory__clinit() ))
    (( PrimaryPlayerQueueFactory__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M PrimaryPlayerQueueFactory__s_getInstance_0 0 0

