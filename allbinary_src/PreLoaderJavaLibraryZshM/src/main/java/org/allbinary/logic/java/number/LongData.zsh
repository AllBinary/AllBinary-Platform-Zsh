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
# jpackage org.allbinary.logic.java.number
# jclass LongData extends Object
typeset -gi LongData__sinit=0
typeset -gi LongData__sv_MAX_LONG_LENGTH=0
LongData__sget_MAX_LONG_LENGTH() {
    (( LongData__clinit() ))
    (( LongData__sv_MAX_LONG_LENGTH )); return
}
functions -M LongData__sget_MAX_LONG_LENGTH 0 0
LongData__sset_MAX_LONG_LENGTH() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LongData__clinit() ))
    (( LongData__sv_MAX_LONG_LENGTH = v ))
    (( v )); return
}
functions -M LongData__sset_MAX_LONG_LENGTH 1 1
LongData__clinit() {
    if (( (LongData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LongData__sinit = 1 ))
    (( Object__clinit() ))
    (( LongData__sv_MAX_LONG_LENGTH = jm_length_0(jm_toString_0(Long__new_1(Long__sget_MAX_VALUE()))) ))
    (( 0 )); return
}
functions -M LongData__clinit 0 0
LongData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LongData__initFields 1 1
LongData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LongData__initFields(this) ))
    (( 0 )); return
}
functions -M LongData__init_0 1 1
LongData__new_0() {
    local -i this=0
    (( LongData__clinit() ))
    (( this = jnew(jcid_LongData, jsize_LongData) ))
    (( LongData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LongData__new_0 0 0

