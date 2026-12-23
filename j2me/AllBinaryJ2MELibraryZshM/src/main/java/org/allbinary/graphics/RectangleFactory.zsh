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
# jpackage org.allbinary.graphics
# jclass RectangleFactory extends Object
typeset -gi RectangleFactory__sinit=0
typeset -gi RectangleFactory__sv_SINGLETON=0
RectangleFactory__sget_SINGLETON() {
    (( RectangleFactory__clinit() ))
    (( RectangleFactory__sv_SINGLETON )); return
}
functions -M RectangleFactory__sget_SINGLETON 0 0
RectangleFactory__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RectangleFactory__clinit() ))
    (( RectangleFactory__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M RectangleFactory__sset_SINGLETON 1 1
typeset -gi RectangleFactory__sv_ARRAY_OF_ARRAYS=0
RectangleFactory__sget_ARRAY_OF_ARRAYS() {
    (( RectangleFactory__clinit() ))
    (( RectangleFactory__sv_ARRAY_OF_ARRAYS )); return
}
functions -M RectangleFactory__sget_ARRAY_OF_ARRAYS 0 0
RectangleFactory__sset_ARRAY_OF_ARRAYS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RectangleFactory__clinit() ))
    (( RectangleFactory__sv_ARRAY_OF_ARRAYS = jr_p0(v) ))
    (( v )); return
}
functions -M RectangleFactory__sset_ARRAY_OF_ARRAYS 1 1
RectangleFactory__clinit() {
    if (( (RectangleFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RectangleFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( RectangleFactory__sv_SINGLETON = jr_p0(Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0)) ))
    (( RectangleFactory__sv_ARRAY_OF_ARRAYS = jr_p0(jr_newArray2(0, 0)) ))
    (( 0 )); return
}
functions -M RectangleFactory__clinit 0 0
RectangleFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RectangleFactory__initFields 1 1
RectangleFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RectangleFactory__initFields(this) )); return
}
functions -M RectangleFactory__init_0 1 1
RectangleFactory__new_0() {
    local -i this=0
    (( RectangleFactory__clinit() ))
    (( this = jnew(jcid_RectangleFactory, jsize_RectangleFactory) ))
    (( RectangleFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RectangleFactory__new_0 0 0

