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
# jclass StatePaintableFactory extends Object
typeset -gi StatePaintableFactory__sinit=0
typeset -gi StatePaintableFactory__sv_instance=0
StatePaintableFactory__sget_instance() {
    (( StatePaintableFactory__clinit() ))
    (( StatePaintableFactory__sv_instance )); return
}
functions -M StatePaintableFactory__sget_instance 0 0
StatePaintableFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StatePaintableFactory__clinit() ))
    (( StatePaintableFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M StatePaintableFactory__sset_instance 1 1
StatePaintableFactory__clinit() {
    if (( (StatePaintableFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StatePaintableFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( StatePaintableFactory__sv_instance = jr_p0(StatePaintable__new_0()) ))
    (( 0 )); return
}
functions -M StatePaintableFactory__clinit 0 0
StatePaintableFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M StatePaintableFactory__initFields 1 1
StatePaintableFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StatePaintableFactory__initFields(this) )); return
}
functions -M StatePaintableFactory__init_0 1 1
StatePaintableFactory__new_0() {
    local -i this=0
    (( StatePaintableFactory__clinit() ))
    (( this = jnew(jcid_StatePaintableFactory, jsize_StatePaintableFactory) ))
    (( StatePaintableFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StatePaintableFactory__new_0 0 0
StatePaintableFactory__s_getInstance_0() {
    (( StatePaintableFactory__clinit() ))
    (( StatePaintableFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M StatePaintableFactory__s_getInstance_0 0 0

