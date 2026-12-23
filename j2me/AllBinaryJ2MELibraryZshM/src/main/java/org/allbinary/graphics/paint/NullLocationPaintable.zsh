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
# jclass NullLocationPaintable extends LocationPaintable
typeset -gi NullLocationPaintable__sinit=0
typeset -gi NullLocationPaintable__sv_instanceC=0
NullLocationPaintable__sget_instanceC() {
    (( NullLocationPaintable__clinit() ))
    (( NullLocationPaintable__sv_instanceC )); return
}
functions -M NullLocationPaintable__sget_instanceC 0 0
NullLocationPaintable__sset_instanceC() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullLocationPaintable__clinit() ))
    (( NullLocationPaintable__sv_instanceC = jr_p0(v) ))
    (( v )); return
}
functions -M NullLocationPaintable__sset_instanceC 1 1
NullLocationPaintable__clinit() {
    if (( (NullLocationPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullLocationPaintable__sinit = 1 ))
    (( LocationPaintable__clinit() ))
    (( NullLocationPaintable__sv_instanceC = jr_p0(NullLocationPaintable__new_0()) ))
    (( 0 )); return
}
functions -M NullLocationPaintable__clinit 0 0
NullLocationPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullLocationPaintable__initFields 1 1
NullLocationPaintable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LocationPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullLocationPaintable__initFields(this) )); return
}
functions -M NullLocationPaintable__init_0 1 1
NullLocationPaintable__new_0() {
    local -i this=0
    (( NullLocationPaintable__clinit() ))
    (( this = jnew(jcid_NullLocationPaintable, jsize_NullLocationPaintable) ))
    (( NullLocationPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullLocationPaintable__new_0 0 0
NullLocationPaintable__s_getInstance_0() {
    (( NullLocationPaintable__clinit() ))
    (( NullLocationPaintable__sget_instanceC() )); return
    (( 0 )); return
}
functions -M NullLocationPaintable__s_getInstance_0 0 0

