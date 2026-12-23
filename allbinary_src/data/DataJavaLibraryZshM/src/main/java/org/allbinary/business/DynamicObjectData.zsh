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
# jpackage org.allbinary.business
# jclass DynamicObjectData extends Object
typeset -gi DynamicObjectData__sinit=0
typeset -gi DynamicObjectData__sv_NAME=0
DynamicObjectData__sget_NAME() {
    (( DynamicObjectData__clinit() ))
    (( DynamicObjectData__sv_NAME )); return
}
functions -M DynamicObjectData__sget_NAME 0 0
DynamicObjectData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DynamicObjectData__clinit() ))
    (( DynamicObjectData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M DynamicObjectData__sset_NAME 1 1
DynamicObjectData__clinit() {
    if (( (DynamicObjectData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DynamicObjectData__sinit = 1 ))
    (( Object__clinit() ))
    (( DynamicObjectData__sv_NAME = jr_p0(jr_str(jr_lit(jls_7cdf378ba6fb351b))) ))
    (( 0 )); return
}
functions -M DynamicObjectData__clinit 0 0
DynamicObjectData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DynamicObjectData__initFields 1 1
DynamicObjectData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DynamicObjectData__initFields(this) ))
    (( 0 )); return
}
functions -M DynamicObjectData__init_0 1 1
DynamicObjectData__new_0() {
    local -i this=0
    (( DynamicObjectData__clinit() ))
    (( this = jnew(jcid_DynamicObjectData, jsize_DynamicObjectData) ))
    (( DynamicObjectData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DynamicObjectData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_7cdf378ba6fb351b=(68 89 78 65 77 73 67 67 79 77 80 79 78 69 78 84 95 78 65 77 69)

