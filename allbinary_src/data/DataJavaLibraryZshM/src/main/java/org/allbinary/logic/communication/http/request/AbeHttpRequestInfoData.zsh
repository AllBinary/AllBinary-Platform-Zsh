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
# jclass AbeHttpRequestInfoData extends Object
# jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH
typeset -gi AbeHttpRequestInfoData__sinit=0
typeset -gi AbeHttpRequestInfoData__sv_instance=0
AbeHttpRequestInfoData__sget_instance() {
    (( AbeHttpRequestInfoData__clinit() ))
    (( AbeHttpRequestInfoData__sv_instance )); return
}
functions -M AbeHttpRequestInfoData__sget_instance 0 0
AbeHttpRequestInfoData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AbeHttpRequestInfoData__clinit() ))
    (( AbeHttpRequestInfoData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AbeHttpRequestInfoData__sset_instance 1 1
AbeHttpRequestInfoData__clinit() {
    if (( (AbeHttpRequestInfoData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AbeHttpRequestInfoData__sinit = 1 ))
    (( Object__clinit() ))
    (( AbeHttpRequestInfoData__sv_instance = jr_p0(AbeHttpRequestInfoData__new_0()) ))
    (( 0 )); return
}
functions -M AbeHttpRequestInfoData__clinit 0 0
AbeHttpRequestInfoData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AbeHttpRequestInfoData__uset_HTTP_USER_AGENT(this, jr_str(jr_lit(jls_c2ccaca954030573))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeHttpRequestInfoData__uset_REMOTE_ADDRESS(this, jr_str(jr_lit(jls_21aaf4b0c196fad2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeHttpRequestInfoData__uset_REMOTE_HOST(this, jr_str(jr_lit(jls_c1d0e513834e01d8))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeHttpRequestInfoData__uset_REMOTE_HOST_BY_ADDRESS(this, jr_str(jr_lit(jls_afd041b9d6044177))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeHttpRequestInfoData__uset_REMOTE_PORT(this, jr_str(jr_lit(jls_3003e5461f6afb87))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeHttpRequestInfoData__uset_REQUEST_FILE_PATH(this, jr_str(jr_lit(jls_d7afc9fda3e6438d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AbeHttpRequestInfoData__initFields 1 1
AbeHttpRequestInfoData__s_getInstance_0() {
    (( AbeHttpRequestInfoData__clinit() ))
    (( AbeHttpRequestInfoData__sget_instance() )); return
    (( 0 )); return
}
functions -M AbeHttpRequestInfoData__s_getInstance_0 0 0
AbeHttpRequestInfoData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AbeHttpRequestInfoData__initFields(this) ))
    (( 0 )); return
}
functions -M AbeHttpRequestInfoData__init_0 1 1
AbeHttpRequestInfoData__new_0() {
    local -i this=0
    (( AbeHttpRequestInfoData__clinit() ))
    (( this = jnew(jcid_AbeHttpRequestInfoData, jsize_AbeHttpRequestInfoData) ))
    (( AbeHttpRequestInfoData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AbeHttpRequestInfoData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_c2ccaca954030573=(72 84 84 80 95 85 83 69 82 95 65 71 69 78 84)
typeset -ga jls_21aaf4b0c196fad2=(82 69 77 79 84 69 95 65 68 68 82 69 83 83)
typeset -ga jls_c1d0e513834e01d8=(82 69 77 79 84 69 95 72 79 83 84)
typeset -ga jls_afd041b9d6044177=(82 69 77 79 84 69 95 72 79 83 84 95 66 89 95 65 68 68 82 69 83 83)
typeset -ga jls_3003e5461f6afb87=(82 69 77 79 84 69 95 80 79 82 84)
typeset -ga jls_d7afc9fda3e6438d=(82 69 81 85 69 83 84 95 70 73 76 69 95 80 65 84 72)

