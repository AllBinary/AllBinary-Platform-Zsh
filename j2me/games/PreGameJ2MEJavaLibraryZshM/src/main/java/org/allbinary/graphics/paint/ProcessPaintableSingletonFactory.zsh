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
# jpackage org.allbinary.graphics.paint
# jclass ProcessPaintableSingletonFactory extends Object
typeset -gi ProcessPaintableSingletonFactory__sinit=0
typeset -gi ProcessPaintableSingletonFactory__sv_SINGLETON=0
ProcessPaintableSingletonFactory__sget_SINGLETON() {
    (( ProcessPaintableSingletonFactory__clinit() ))
    (( ProcessPaintableSingletonFactory__sv_SINGLETON )); return
}
functions -M ProcessPaintableSingletonFactory__sget_SINGLETON 0 0
ProcessPaintableSingletonFactory__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ProcessPaintableSingletonFactory__clinit() ))
    (( ProcessPaintableSingletonFactory__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M ProcessPaintableSingletonFactory__sset_SINGLETON 1 1
ProcessPaintableSingletonFactory__clinit() {
    if (( (ProcessPaintableSingletonFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ProcessPaintableSingletonFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( ProcessPaintableSingletonFactory__sv_SINGLETON = jr_p0(ProcessPaintable__new_0()) ))
    (( 0 )); return
}
functions -M ProcessPaintableSingletonFactory__clinit 0 0
ProcessPaintableSingletonFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ProcessPaintableSingletonFactory__initFields 1 1
ProcessPaintableSingletonFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProcessPaintableSingletonFactory__initFields(this) ))
    (( 0 )); return
}
functions -M ProcessPaintableSingletonFactory__init_0 1 1
ProcessPaintableSingletonFactory__new_0() {
    local -i this=0
    (( ProcessPaintableSingletonFactory__clinit() ))
    (( this = jnew(jcid_ProcessPaintableSingletonFactory, jsize_ProcessPaintableSingletonFactory) ))
    (( ProcessPaintableSingletonFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ProcessPaintableSingletonFactory__new_0 0 0
ProcessPaintableSingletonFactory__s_getInstance_0() {
    (( ProcessPaintableSingletonFactory__clinit() ))
    (( ProcessPaintableSingletonFactory__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M ProcessPaintableSingletonFactory__s_getInstance_0 0 0

