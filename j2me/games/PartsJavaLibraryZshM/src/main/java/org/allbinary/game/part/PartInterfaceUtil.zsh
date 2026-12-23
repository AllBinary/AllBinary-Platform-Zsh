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
# jpackage org.allbinary.game.part
# jclass PartInterfaceUtil extends Object
typeset -gi PartInterfaceUtil__sinit=0
typeset -gi PartInterfaceUtil__sv_SINGLETON=0
PartInterfaceUtil__sget_SINGLETON() {
    (( PartInterfaceUtil__clinit() ))
    (( PartInterfaceUtil__sv_SINGLETON )); return
}
functions -M PartInterfaceUtil__sget_SINGLETON 0 0
PartInterfaceUtil__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PartInterfaceUtil__clinit() ))
    (( PartInterfaceUtil__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M PartInterfaceUtil__sset_SINGLETON 1 1
PartInterfaceUtil__clinit() {
    if (( (PartInterfaceUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PartInterfaceUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( PartInterfaceUtil__sv_SINGLETON = jr_p0(jr_newArray(0)) ))
    (( 0 )); return
}
functions -M PartInterfaceUtil__clinit 0 0
PartInterfaceUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PartInterfaceUtil__initFields 1 1
PartInterfaceUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PartInterfaceUtil__initFields(this) )); return
}
functions -M PartInterfaceUtil__init_0 1 1
PartInterfaceUtil__new_0() {
    local -i this=0
    (( PartInterfaceUtil__clinit() ))
    (( this = jnew(jcid_PartInterfaceUtil, jsize_PartInterfaceUtil) ))
    (( PartInterfaceUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PartInterfaceUtil__new_0 0 0
PartInterfaceUtil__s_getZeroArray_0() {
    (( PartInterfaceUtil__clinit() ))
    (( PartInterfaceUtil__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M PartInterfaceUtil__s_getZeroArray_0 0 0

