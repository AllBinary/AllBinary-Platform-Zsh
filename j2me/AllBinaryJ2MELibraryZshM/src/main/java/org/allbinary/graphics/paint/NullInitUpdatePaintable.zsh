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
# jclass NullInitUpdatePaintable extends InitUpdatePaintable
typeset -gi NullInitUpdatePaintable__sinit=0
typeset -gi NullInitUpdatePaintable__sv_SINGLETON=0
NullInitUpdatePaintable__sget_SINGLETON() {
    (( NullInitUpdatePaintable__clinit() ))
    (( NullInitUpdatePaintable__sv_SINGLETON )); return
}
functions -M NullInitUpdatePaintable__sget_SINGLETON 0 0
NullInitUpdatePaintable__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullInitUpdatePaintable__clinit() ))
    (( NullInitUpdatePaintable__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M NullInitUpdatePaintable__sset_SINGLETON 1 1
NullInitUpdatePaintable__clinit() {
    if (( (NullInitUpdatePaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullInitUpdatePaintable__sinit = 1 ))
    (( InitUpdatePaintable__clinit() ))
    (( NullInitUpdatePaintable__sv_SINGLETON = jr_p0(NullInitUpdatePaintable__new_0()) ))
    (( 0 )); return
}
functions -M NullInitUpdatePaintable__clinit 0 0
NullInitUpdatePaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullInitUpdatePaintable__initFields 1 1
NullInitUpdatePaintable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InitUpdatePaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullInitUpdatePaintable__initFields(this) ))
    (( 0 )); return
}
functions -M NullInitUpdatePaintable__init_0 1 1
NullInitUpdatePaintable__new_0() {
    local -i this=0
    (( NullInitUpdatePaintable__clinit() ))
    (( this = jnew(jcid_NullInitUpdatePaintable, jsize_NullInitUpdatePaintable) ))
    (( NullInitUpdatePaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullInitUpdatePaintable__new_0 0 0
NullInitUpdatePaintable__s_getInstance_0() {
    (( NullInitUpdatePaintable__clinit() ))
    (( NullInitUpdatePaintable__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M NullInitUpdatePaintable__s_getInstance_0 0 0

