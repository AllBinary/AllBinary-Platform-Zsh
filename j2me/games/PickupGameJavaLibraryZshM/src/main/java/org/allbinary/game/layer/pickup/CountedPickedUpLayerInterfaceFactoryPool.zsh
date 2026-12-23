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
# jpackage org.allbinary.game.layer.pickup
# jclass CountedPickedUpLayerInterfaceFactoryPool extends Object
# jfield CountedPickedUpLayerInterfaceFactoryPool list
typeset -gi CountedPickedUpLayerInterfaceFactoryPool__sinit=0
typeset -gi CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON=0
CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON() {
    (( CountedPickedUpLayerInterfaceFactoryPool__clinit() ))
    (( CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON )); return
}
functions -M CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON 0 0
CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CountedPickedUpLayerInterfaceFactoryPool__clinit() ))
    (( CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON 1 1
CountedPickedUpLayerInterfaceFactoryPool__clinit() {
    if (( (CountedPickedUpLayerInterfaceFactoryPool__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CountedPickedUpLayerInterfaceFactoryPool__sinit = 1 ))
    (( Object__clinit() ))
    (( CountedPickedUpLayerInterfaceFactoryPool__sv_SINGLETON = jr_p0(CountedPickedUpLayerInterfaceFactoryPool__new_0()) ))
    (( 0 )); return
}
functions -M CountedPickedUpLayerInterfaceFactoryPool__clinit 0 0
CountedPickedUpLayerInterfaceFactoryPool__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CountedPickedUpLayerInterfaceFactoryPool__initFields 1 1
CountedPickedUpLayerInterfaceFactoryPool__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CountedPickedUpLayerInterfaceFactoryPool__initFields(this) ))
    (( CountedPickedUpLayerInterfaceFactoryPool__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CountedPickedUpLayerInterfaceFactoryPool__init_0 1 1
CountedPickedUpLayerInterfaceFactoryPool__new_0() {
    local -i this=0
    (( CountedPickedUpLayerInterfaceFactoryPool__clinit() ))
    (( this = jnew(jcid_CountedPickedUpLayerInterfaceFactoryPool, jsize_CountedPickedUpLayerInterfaceFactoryPool) ))
    (( CountedPickedUpLayerInterfaceFactoryPool__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CountedPickedUpLayerInterfaceFactoryPool__new_0 0 0
CountedPickedUpLayerInterfaceFactoryPool__m_getList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CountedPickedUpLayerInterfaceFactoryPool__uget_list(this) )); return
    (( 0 )); return
}
functions -M CountedPickedUpLayerInterfaceFactoryPool__m_getList_0 1 1
CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0() {
    (( CountedPickedUpLayerInterfaceFactoryPool__clinit() ))
    (( CountedPickedUpLayerInterfaceFactoryPool__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0 0 0
CountedPickedUpLayerInterfaceFactoryPool__s_init_0() {
    (( CountedPickedUpLayerInterfaceFactoryPool__clinit() ))
    (( CountedPickedUpLayerInterfaceFactoryPool__sset_SINGLETON(CountedPickedUpLayerInterfaceFactoryPool__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CountedPickedUpLayerInterfaceFactoryPool__s_init_0 0 0

