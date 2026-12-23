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
# jpackage org.allbinary.logic.communication.http
# jclass HttpData extends Object
# jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL
typeset -gi HttpData__sinit=0
typeset -gi HttpData__sv_instance=0
HttpData__sget_instance() {
    (( HttpData__clinit() ))
    (( HttpData__sv_instance )); return
}
functions -M HttpData__sget_instance 0 0
HttpData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( HttpData__clinit() ))
    (( HttpData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M HttpData__sset_instance 1 1
HttpData__clinit() {
    if (( (HttpData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HttpData__sinit = 1 ))
    (( Object__clinit() ))
    (( HttpData__sv_instance = jr_p0(HttpData__new_0()) ))
    (( 0 )); return
}
functions -M HttpData__clinit 0 0
HttpData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( HttpData__uset_URL_LABEL(this, jr_str(jr_lit(jls_9b7bf1f1acb33b8a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HttpData__initFields 1 1
HttpData__s_getInstance_0() {
    (( HttpData__clinit() ))
    (( HttpData__sget_instance() )); return
    (( 0 )); return
}
functions -M HttpData__s_getInstance_0 0 0
HttpData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commonSeps=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HttpData__initFields(this) ))
    (( l_commonSeps = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HttpData__uset_EQUALS(this, jgetf_EQUALS(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HttpData__uset_PARAM_SEP(this, jgetf_AMPERSAND(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HttpData__uset_URL_PARAM_SEP(this, jgetf_QUESTION(l_commonSeps)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M HttpData__init_0 1 1
HttpData__new_0() {
    local -i this=0
    (( HttpData__clinit() ))
    (( this = jnew(jcid_HttpData, jsize_HttpData) ))
    (( HttpData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HttpData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_9b7bf1f1acb33b8a=(85 114 108 58 32)

