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
# jclass HttpRequestUtil extends Object
typeset -gi HttpRequestUtil__sinit=0
typeset -gi HttpRequestUtil__sv_instance=0
HttpRequestUtil__sget_instance() {
    (( HttpRequestUtil__clinit() ))
    (( HttpRequestUtil__sv_instance )); return
}
functions -M HttpRequestUtil__sget_instance 0 0
HttpRequestUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( HttpRequestUtil__clinit() ))
    (( HttpRequestUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M HttpRequestUtil__sset_instance 1 1
HttpRequestUtil__clinit() {
    if (( (HttpRequestUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( HttpRequestUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( HttpRequestUtil__sv_instance = jr_p0(HttpRequestUtil__new_0()) ))
    (( 0 )); return
}
functions -M HttpRequestUtil__clinit 0 0
HttpRequestUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M HttpRequestUtil__initFields 1 1
HttpRequestUtil__s_getInstance_0() {
    (( HttpRequestUtil__clinit() ))
    (( HttpRequestUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M HttpRequestUtil__s_getInstance_0 0 0
HttpRequestUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HttpRequestUtil__initFields(this) ))
    (( 0 )); return
}
functions -M HttpRequestUtil__init_0 1 1
HttpRequestUtil__new_0() {
    local -i this=0
    (( HttpRequestUtil__clinit() ))
    (( this = jnew(jcid_HttpRequestUtil, jsize_HttpRequestUtil) ))
    (( HttpRequestUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M HttpRequestUtil__new_0 0 0
HttpRequestUtil__m_getLastSeparatorIndex_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_requestPath=${2/#$jMIN/$jMINX}
    local -i l_requestPath=0 l_beginIndex=0
    (( l_requestPath = p_requestPath ))
    (( l_beginIndex = jm_lastIndexOf_1__hS(l_requestPath, jgetf_SEPARATOR(AbPathData__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_beginIndex < 0))) )); then
        (( l_beginIndex = jm_lastIndexOf_1__hS(l_requestPath, jr_str(jr_lit(jls_d646a899ef00959c))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_beginIndex )); return
    (( 0 )); return
}
functions -M HttpRequestUtil__m_getLastSeparatorIndex_1__pS 2 2
HttpRequestUtil__m_generateFileName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_requestPath=${2/#$jMIN/$jMINX}
    local -i l_requestPath=0 l_beginIndex=0
    (( l_requestPath = p_requestPath ))
    (( l_beginIndex = jm_getLastSeparatorIndex_1__hS__xString(this, l_requestPath) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_beginIndex < 0))) )); then
        (( l_requestPath )); return
    else
        (( jm_substring_1__hI(l_requestPath, ji((l_beginIndex + 1))) )); return
    fi
    (( 0 )); return
}
functions -M HttpRequestUtil__m_generateFileName_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_d646a899ef00959c=(92)

