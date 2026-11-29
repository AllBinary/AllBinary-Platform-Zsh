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
# jclass PrimitiveFloatUtil extends Object
typeset -gi PrimitiveFloatUtil__sinit=0
PrimitiveFloatUtil__clinit() {
    if (( (PrimitiveFloatUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PrimitiveFloatUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PrimitiveFloatUtil__clinit 0 0
PrimitiveFloatUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PrimitiveFloatUtil__initFields 1 1
PrimitiveFloatUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PrimitiveFloatUtil__initFields(this) ))
    (( 0 )); return
}
functions -M PrimitiveFloatUtil__init_0 1 1
PrimitiveFloatUtil__new_0() {
    local -i this=0
    (( PrimitiveFloatUtil__clinit() ))
    (( this = jnew(jcid_PrimitiveFloatUtil, jsize_PrimitiveFloatUtil) ))
    (( PrimitiveFloatUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PrimitiveFloatUtil__new_0 0 0
PrimitiveFloatUtil__s_getArrayInstance_0() {
    (( PrimitiveFloatUtil__clinit() ))
    (( jr_newArray(0) )); return
    (( 0 )); return
}
functions -M PrimitiveFloatUtil__s_getArrayInstance_0 0 0

