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
# jpackage org.allbinary.logic.communication.http.request
# jclass MultipartRequestParamsData extends Object
typeset -gi MultipartRequestParamsData__sinit=0
typeset -gi MultipartRequestParamsData__sv_HASHMAP=0
MultipartRequestParamsData__sget_HASHMAP() {
    (( MultipartRequestParamsData__clinit() ))
    (( MultipartRequestParamsData__sv_HASHMAP )); return
}
functions -M MultipartRequestParamsData__sget_HASHMAP 0 0
MultipartRequestParamsData__sset_HASHMAP() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MultipartRequestParamsData__clinit() ))
    (( MultipartRequestParamsData__sv_HASHMAP = jr_p0(v) ))
    (( v )); return
}
functions -M MultipartRequestParamsData__sset_HASHMAP 1 1
MultipartRequestParamsData__clinit() {
    if (( (MultipartRequestParamsData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MultipartRequestParamsData__sinit = 1 ))
    (( Object__clinit() ))
    (( MultipartRequestParamsData__sv_HASHMAP = jr_p0(jr_str(jr_lit(jls_1fb8359ef07e8a76))) ))
    (( 0 )); return
}
functions -M MultipartRequestParamsData__clinit 0 0
MultipartRequestParamsData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MultipartRequestParamsData__initFields 1 1
MultipartRequestParamsData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipartRequestParamsData__initFields(this) ))
    (( 0 )); return
}
functions -M MultipartRequestParamsData__init_0 1 1
MultipartRequestParamsData__new_0() {
    local -i this=0
    (( MultipartRequestParamsData__clinit() ))
    (( this = jnew(jcid_MultipartRequestParamsData, jsize_MultipartRequestParamsData) ))
    (( MultipartRequestParamsData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MultipartRequestParamsData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_1fb8359ef07e8a76=(77 85 76 84 73 80 65 82 84 95 82 69 81 85 69 83 84 95 72 65 83 72 77 65 80)

