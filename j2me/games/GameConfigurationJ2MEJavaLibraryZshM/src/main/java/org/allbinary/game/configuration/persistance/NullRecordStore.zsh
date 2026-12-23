#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.configuration.persistance
# jclass NullRecordStore extends RecordStore
typeset -gi NullRecordStore__sinit=0
typeset -gi NullRecordStore__sv_NULL_RECORD_STORE=0
NullRecordStore__sget_NULL_RECORD_STORE() {
    (( NullRecordStore__clinit() ))
    (( NullRecordStore__sv_NULL_RECORD_STORE )); return
}
functions -M NullRecordStore__sget_NULL_RECORD_STORE 0 0
NullRecordStore__sset_NULL_RECORD_STORE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullRecordStore__clinit() ))
    (( NullRecordStore__sv_NULL_RECORD_STORE = jr_p0(v) ))
    (( v )); return
}
functions -M NullRecordStore__sset_NULL_RECORD_STORE 1 1
NullRecordStore__clinit() {
    if (( (NullRecordStore__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullRecordStore__sinit = 1 ))
    (( RecordStore__clinit() ))
    (( NullRecordStore__sv_NULL_RECORD_STORE = jr_p0(NullRecordStore__new_0()) ))
    (( 0 )); return
}
functions -M NullRecordStore__clinit 0 0
NullRecordStore__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullRecordStore__initFields 1 1
NullRecordStore__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RecordStore__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullRecordStore__initFields(this) )); return
}
functions -M NullRecordStore__init_0 1 1
NullRecordStore__new_0() {
    local -i this=0
    (( NullRecordStore__clinit() ))
    (( this = jnew(jcid_NullRecordStore, jsize_NullRecordStore) ))
    (( NullRecordStore__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullRecordStore__new_0 0 0

