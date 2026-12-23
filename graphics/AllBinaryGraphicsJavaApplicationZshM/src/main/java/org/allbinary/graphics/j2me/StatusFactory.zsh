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
# jpackage org.allbinary.graphics.j2me
# jclass StatusFactory extends Object
# jfield StatusFactory logUtil SETSTATUS STATUS_LABEL
typeset -gi StatusFactory__sinit=0
typeset -gi StatusFactory__sv_instance=0
StatusFactory__sget_instance() {
    (( StatusFactory__clinit() ))
    (( StatusFactory__sv_instance )); return
}
functions -M StatusFactory__sget_instance 0 0
StatusFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( StatusFactory__clinit() ))
    (( StatusFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M StatusFactory__sset_instance 1 1
StatusFactory__clinit() {
    if (( (StatusFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( StatusFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( StatusFactory__sv_instance = jr_p0(StatusFactory__new_0()) ))
    (( 0 )); return
}
functions -M StatusFactory__clinit 0 0
StatusFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( StatusFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StatusFactory__uset_SETSTATUS(this, jr_str(jr_lit(jls_b8dea85dbbee0f66))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StatusFactory__uset_STATUS_LABEL(this, jr_str(jr_lit(jls_79daa430bf29e12d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StatusFactory__initFields 1 1
StatusFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( StatusFactory__initFields(this) )); return
}
functions -M StatusFactory__init_0 1 1
StatusFactory__new_0() {
    local -i this=0
    (( StatusFactory__clinit() ))
    (( this = jnew(jcid_StatusFactory, jsize_StatusFactory) ))
    (( StatusFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M StatusFactory__new_0 0 0
StatusFactory__s_getInstance_0() {
    (( StatusFactory__clinit() ))
    (( StatusFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M StatusFactory__s_getInstance_0 0 0
StatusFactory__m_setStatusNoLog_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_status=${2/#$jMIN/$jMINX}
    local -i l_status=0
    (( l_status = p_status ))
    (( jm_setText_1__hS(MyFrame__sget_statusJLabel(), l_status) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StatusFactory__m_setStatusNoLog_1__pS 2 2
StatusFactory__m_setStatus_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_status=${2/#$jMIN/$jMINX}
    local -i l_status=0
    (( l_status = p_status ))
    (( jm_setStatusNoLog_1__hS__xString(this, l_status) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(StatusFactory__uget_logUtil(this), jr_concat(StatusFactory__uget_STATUS_LABEL(this), l_status), this, StatusFactory__uget_SETSTATUS(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M StatusFactory__m_setStatus_1__pS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_b8dea85dbbee0f66=(115 101 116 83 116 97 116 117 115)
typeset -ga jls_79daa430bf29e12d=(83 116 97 116 117 115 58 32)

