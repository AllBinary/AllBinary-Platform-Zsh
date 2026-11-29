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
# jpackage org.allbinary.logic.math
# jclass PrimitiveIntUtil extends Object
typeset -gi PrimitiveIntUtil__sinit=0
PrimitiveIntUtil__clinit() {
    if (( (PrimitiveIntUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PrimitiveIntUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PrimitiveIntUtil__clinit 0 0
PrimitiveIntUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PrimitiveIntUtil__initFields 1 1
PrimitiveIntUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PrimitiveIntUtil__initFields(this) ))
    (( 0 )); return
}
functions -M PrimitiveIntUtil__init_0 1 1
PrimitiveIntUtil__new_0() {
    local -i this=0
    (( PrimitiveIntUtil__clinit() ))
    (( this = jnew(jcid_PrimitiveIntUtil, jsize_PrimitiveIntUtil) ))
    (( PrimitiveIntUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PrimitiveIntUtil__new_0 0 0
PrimitiveIntUtil__s_getArrayInstance_0() {
    (( PrimitiveIntUtil__clinit() ))
    (( jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M PrimitiveIntUtil__s_getArrayInstance_0 0 0
PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0() {
    (( PrimitiveIntUtil__clinit() ))
    (( jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M PrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0 0 0

