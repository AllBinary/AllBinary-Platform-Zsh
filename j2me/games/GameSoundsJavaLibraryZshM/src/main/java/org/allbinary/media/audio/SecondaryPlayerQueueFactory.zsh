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
# jclass SecondaryPlayerQueueFactory extends Object
typeset -gi SecondaryPlayerQueueFactory__sinit=0
typeset -gi SecondaryPlayerQueueFactory__sv_SINGLETON=0
SecondaryPlayerQueueFactory__sget_SINGLETON() {
    (( SecondaryPlayerQueueFactory__clinit() ))
    (( SecondaryPlayerQueueFactory__sv_SINGLETON )); return
}
functions -M SecondaryPlayerQueueFactory__sget_SINGLETON 0 0
SecondaryPlayerQueueFactory__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SecondaryPlayerQueueFactory__clinit() ))
    (( SecondaryPlayerQueueFactory__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M SecondaryPlayerQueueFactory__sset_SINGLETON 1 1
SecondaryPlayerQueueFactory__clinit() {
    if (( (SecondaryPlayerQueueFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SecondaryPlayerQueueFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( SecondaryPlayerQueueFactory__sv_SINGLETON = jr_p0(PlayerQueue__new_1(4)) ))
    (( 0 )); return
}
functions -M SecondaryPlayerQueueFactory__clinit 0 0
SecondaryPlayerQueueFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SecondaryPlayerQueueFactory__initFields 1 1
SecondaryPlayerQueueFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SecondaryPlayerQueueFactory__initFields(this) )); return
}
functions -M SecondaryPlayerQueueFactory__init_0 1 1
SecondaryPlayerQueueFactory__new_0() {
    local -i this=0
    (( SecondaryPlayerQueueFactory__clinit() ))
    (( this = jnew(jcid_SecondaryPlayerQueueFactory, jsize_SecondaryPlayerQueueFactory) ))
    (( SecondaryPlayerQueueFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SecondaryPlayerQueueFactory__new_0 0 0
SecondaryPlayerQueueFactory__s_getInstance_0() {
    (( SecondaryPlayerQueueFactory__clinit() ))
    (( SecondaryPlayerQueueFactory__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M SecondaryPlayerQueueFactory__s_getInstance_0 0 0

