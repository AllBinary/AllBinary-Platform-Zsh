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
# jpackage org.allbinary.business.init.db
# jclass DbInitInfo extends DbConnectionInfo
typeset -gi DbInitInfo__sinit=0
DbInitInfo__clinit() {
    if (( (DbInitInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DbInitInfo__sinit = 1 ))
    (( DbConnectionInfo__clinit() ))
    (( 0 )); return
}
functions -M DbInitInfo__clinit 0 0
DbInitInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DbInitInfo__initFields 1 1
DbInitInfo__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_initFileName=${2/#$jMIN/$jMINX} p_read=${3/#$jMIN/$jMINX}
    local -i l_initFileName=0 l_read=0
    (( l_initFileName = p_initFileName ))
    (( l_read = p_read ))
    (( DbConnectionInfo__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DbInitInfo__initFields(this) ))
    (( 0 )); return
}
functions -M DbInitInfo__init_2 3 3
DbInitInfo__new_2() {
    local -i p_initFileName=${1/#$jMIN/$jMINX} p_read=${2/#$jMIN/$jMINX}
    local -i this=0
    (( DbInitInfo__clinit() ))
    (( this = jnew(jcid_DbInitInfo, jsize_DbInitInfo) ))
    (( DbInitInfo__init_2(this, p_initFileName, p_read) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DbInitInfo__new_2 2 2
DbInitInfo__m_getUrl_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_url=0
    (( l_url = DbConnectionInfo__m_getUrl_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_concat(jr_str(jr_lit(jls_9b7bf1f1acb33b8a)), l_url), this, jr_str(jr_lit(jls_394837f868976292))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_url )); return
    (( 0 )); return
}
functions -M DbInitInfo__m_getUrl_0 1 1
DbInitInfo__m_write_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DbInitInfo__m_write_0 1 1
DbInitInfo__m_load_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DbInitInfo__m_load_0 1 1
DbInitInfo__m_setHasRead_1__pZ() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( 0 )); return
}
functions -M DbInitInfo__m_setHasRead_1__pZ 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_9b7bf1f1acb33b8a=(85 114 108 58 32)
typeset -ga jls_394837f868976292=(103 101 116 85 114 108)

