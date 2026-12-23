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
# jclass NullPaintable extends Paintable
typeset -gi NullPaintable__sinit=0
typeset -gi NullPaintable__sv_SINGLETON=0
NullPaintable__sget_SINGLETON() {
    (( NullPaintable__clinit() ))
    (( NullPaintable__sv_SINGLETON )); return
}
functions -M NullPaintable__sget_SINGLETON 0 0
NullPaintable__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullPaintable__clinit() ))
    (( NullPaintable__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M NullPaintable__sset_SINGLETON 1 1
NullPaintable__clinit() {
    if (( (NullPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullPaintable__sinit = 1 ))
    (( Paintable__clinit() ))
    (( NullPaintable__sv_SINGLETON = jr_p0(NullPaintable__new_0()) ))
    (( 0 )); return
}
functions -M NullPaintable__clinit 0 0
NullPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullPaintable__initFields 1 1
NullPaintable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Paintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullPaintable__initFields(this) ))
    (( 0 )); return
}
functions -M NullPaintable__init_0 1 1
NullPaintable__new_0() {
    local -i this=0
    (( NullPaintable__clinit() ))
    (( this = jnew(jcid_NullPaintable, jsize_NullPaintable) ))
    (( NullPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullPaintable__new_0 0 0
NullPaintable__s_getInstance_0() {
    (( NullPaintable__clinit() ))
    (( NullPaintable__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M NullPaintable__s_getInstance_0 0 0

