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
# jclass NullRecordComparator extends Object implements RecordComparator
typeset -gi NullRecordComparator__sinit=0
typeset -gi NullRecordComparator__sv_NULL_RECORD_COMPARATOR=0
NullRecordComparator__sget_NULL_RECORD_COMPARATOR() {
    (( NullRecordComparator__clinit() ))
    (( NullRecordComparator__sv_NULL_RECORD_COMPARATOR )); return
}
functions -M NullRecordComparator__sget_NULL_RECORD_COMPARATOR 0 0
NullRecordComparator__sset_NULL_RECORD_COMPARATOR() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullRecordComparator__clinit() ))
    (( NullRecordComparator__sv_NULL_RECORD_COMPARATOR = jr_p0(v) ))
    (( v )); return
}
functions -M NullRecordComparator__sset_NULL_RECORD_COMPARATOR 1 1
NullRecordComparator__clinit() {
    if (( (NullRecordComparator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullRecordComparator__sinit = 1 ))
    (( Object__clinit() ))
    (( NullRecordComparator__sv_NULL_RECORD_COMPARATOR = jr_p0(NullRecordComparator__new_0()) ))
    (( 0 )); return
}
functions -M NullRecordComparator__clinit 0 0
NullRecordComparator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullRecordComparator__initFields 1 1
NullRecordComparator__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullRecordComparator__initFields(this) )); return
}
functions -M NullRecordComparator__init_0 1 1
NullRecordComparator__new_0() {
    local -i this=0
    (( NullRecordComparator__clinit() ))
    (( this = jnew(jcid_NullRecordComparator, jsize_NullRecordComparator) ))
    (( NullRecordComparator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullRecordComparator__new_0 0 0
NullRecordComparator__m_compare_2__pAA__xbyteA_byteA() {
    local -i this=${1/#$jMIN/$jMINX} p_rec1=${2/#$jMIN/$jMINX} p_rec2=${3/#$jMIN/$jMINX}
    local -i l_rec1=0 l_rec2=0
    (( l_rec1 = p_rec1 ))
    (( l_rec2 = p_rec2 ))
    (( 0 )); return
    (( 0 )); return
}
functions -M NullRecordComparator__m_compare_2__pAA__xbyteA_byteA 3 3

