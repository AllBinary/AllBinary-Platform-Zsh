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
# jclass NullRecordFilter extends Object implements RecordFilter
typeset -gi NullRecordFilter__sinit=0
typeset -gi NullRecordFilter__sv_NULL_RECORD_FILTER=0
NullRecordFilter__sget_NULL_RECORD_FILTER() {
    (( NullRecordFilter__clinit() ))
    (( NullRecordFilter__sv_NULL_RECORD_FILTER )); return
}
functions -M NullRecordFilter__sget_NULL_RECORD_FILTER 0 0
NullRecordFilter__sset_NULL_RECORD_FILTER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NullRecordFilter__clinit() ))
    (( NullRecordFilter__sv_NULL_RECORD_FILTER = jr_p0(v) ))
    (( v )); return
}
functions -M NullRecordFilter__sset_NULL_RECORD_FILTER 1 1
NullRecordFilter__clinit() {
    if (( (NullRecordFilter__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NullRecordFilter__sinit = 1 ))
    (( Object__clinit() ))
    (( NullRecordFilter__sv_NULL_RECORD_FILTER = jr_p0(NullRecordFilter__new_0()) ))
    (( 0 )); return
}
functions -M NullRecordFilter__clinit 0 0
NullRecordFilter__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NullRecordFilter__initFields 1 1
NullRecordFilter__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NullRecordFilter__initFields(this) )); return
}
functions -M NullRecordFilter__init_0 1 1
NullRecordFilter__new_0() {
    local -i this=0
    (( NullRecordFilter__clinit() ))
    (( this = jnew(jcid_NullRecordFilter, jsize_NullRecordFilter) ))
    (( NullRecordFilter__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NullRecordFilter__new_0 0 0
NullRecordFilter__m_matches_1__pA__xbyteA() {
    local -i this=${1/#$jMIN/$jMINX} p_candidate=${2/#$jMIN/$jMINX}
    local -i l_candidate=0
    (( l_candidate = p_candidate ))
    (( 1 )); return
    (( 0 )); return
}
functions -M NullRecordFilter__m_matches_1__pA__xbyteA 2 2

