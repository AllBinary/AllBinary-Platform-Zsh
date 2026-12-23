#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2022 AllBinary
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
# jpackage org.allbinary.graphics.displayable.screen
# jclass AboutPaintableFactory extends Object
# jfield AboutPaintableFactory paintableArray
typeset -gi AboutPaintableFactory__sinit=0
typeset -gi AboutPaintableFactory__sv_instance=0
AboutPaintableFactory__sget_instance() {
    (( AboutPaintableFactory__clinit() ))
    (( AboutPaintableFactory__sv_instance )); return
}
functions -M AboutPaintableFactory__sget_instance 0 0
AboutPaintableFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AboutPaintableFactory__clinit() ))
    (( AboutPaintableFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AboutPaintableFactory__sset_instance 1 1
AboutPaintableFactory__clinit() {
    if (( (AboutPaintableFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AboutPaintableFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( AboutPaintableFactory__sv_instance = jr_p0(AboutPaintableFactory__new_0()) ))
    (( 0 )); return
}
functions -M AboutPaintableFactory__clinit 0 0
AboutPaintableFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AboutPaintableFactory__uset_paintableArray(this, jr_arrayOfN(1, NullPaintable__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AboutPaintableFactory__initFields 1 1
AboutPaintableFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AboutPaintableFactory__initFields(this) )); return
}
functions -M AboutPaintableFactory__init_0 1 1
AboutPaintableFactory__new_0() {
    local -i this=0
    (( AboutPaintableFactory__clinit() ))
    (( this = jnew(jcid_AboutPaintableFactory, jsize_AboutPaintableFactory) ))
    (( AboutPaintableFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AboutPaintableFactory__new_0 0 0
AboutPaintableFactory__s_getInstance_0() {
    (( AboutPaintableFactory__clinit() ))
    (( AboutPaintableFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M AboutPaintableFactory__s_getInstance_0 0 0

