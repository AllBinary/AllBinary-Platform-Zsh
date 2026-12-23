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
# jclass RequestData extends Object
typeset -gi RequestData__sinit=0
typeset -gi RequestData__sv_REQUEST=0
RequestData__sget_REQUEST() {
    (( RequestData__clinit() ))
    (( RequestData__sv_REQUEST )); return
}
functions -M RequestData__sget_REQUEST 0 0
RequestData__sset_REQUEST() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RequestData__clinit() ))
    (( RequestData__sv_REQUEST = jr_p0(v) ))
    (( v )); return
}
functions -M RequestData__sset_REQUEST 1 1
typeset -gi RequestData__sv_PARAMETER=0
RequestData__sget_PARAMETER() {
    (( RequestData__clinit() ))
    (( RequestData__sv_PARAMETER )); return
}
functions -M RequestData__sget_PARAMETER 0 0
RequestData__sset_PARAMETER() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RequestData__clinit() ))
    (( RequestData__sv_PARAMETER = jr_p0(v) ))
    (( v )); return
}
functions -M RequestData__sset_PARAMETER 1 1
typeset -gi RequestData__sv_VIEWS=0
RequestData__sget_VIEWS() {
    (( RequestData__clinit() ))
    (( RequestData__sv_VIEWS )); return
}
functions -M RequestData__sget_VIEWS 0 0
RequestData__sset_VIEWS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RequestData__clinit() ))
    (( RequestData__sv_VIEWS = jr_p0(v) ))
    (( v )); return
}
functions -M RequestData__sset_VIEWS 1 1
typeset -gi RequestData__sv_VISITORS=0
RequestData__sget_VISITORS() {
    (( RequestData__clinit() ))
    (( RequestData__sv_VISITORS )); return
}
functions -M RequestData__sget_VISITORS 0 0
RequestData__sset_VISITORS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RequestData__clinit() ))
    (( RequestData__sv_VISITORS = jr_p0(v) ))
    (( v )); return
}
functions -M RequestData__sset_VISITORS 1 1
RequestData__clinit() {
    if (( (RequestData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RequestData__sinit = 1 ))
    (( Object__clinit() ))
    (( RequestData__sv_REQUEST = jr_p0(jr_str(jr_lit(jls_e788ee0670ad293e))) ))
    (( RequestData__sv_PARAMETER = jr_p0(jr_str(jr_lit(jls_6f36dacaddbd30eb))) ))
    (( RequestData__sv_VIEWS = jr_p0(jr_str(jr_lit(jls_ab77a7de3a1b5d7c))) ))
    (( RequestData__sv_VISITORS = jr_p0(jr_str(jr_lit(jls_9ac9ac80d054023d))) ))
    (( 0 )); return
}
functions -M RequestData__clinit 0 0
RequestData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RequestData__initFields 1 1
RequestData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RequestData__initFields(this) ))
    (( 0 )); return
}
functions -M RequestData__init_0 1 1
RequestData__new_0() {
    local -i this=0
    (( RequestData__clinit() ))
    (( this = jnew(jcid_RequestData, jsize_RequestData) ))
    (( RequestData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RequestData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_e788ee0670ad293e=(82 69 81 85 69 83 84 68 65 84 65 95 82 69 81 85 69 83 84)
typeset -ga jls_6f36dacaddbd30eb=(82 69 81 85 69 83 84 68 65 84 65 95 80 65 82 65 77 69 84 69 82)
typeset -ga jls_ab77a7de3a1b5d7c=(82 69 81 85 69 83 84 68 65 84 65 95 86 73 69 87 83)
typeset -ga jls_9ac9ac80d054023d=(82 69 81 85 69 83 84 68 65 84 65 95 86 73 83 73 84 79 82 83)

