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
# jpackage org.allbinary.logic.system.security.licensing.registration
# jclass RegistrationConfiguration extends Object
# jfield RegistrationConfiguration registrationCode NAME
typeset -gi RegistrationConfiguration__sinit=0
typeset -gi RegistrationConfiguration__sv_SINGLETON=0
RegistrationConfiguration__sget_SINGLETON() {
    (( RegistrationConfiguration__clinit() ))
    (( RegistrationConfiguration__sv_SINGLETON )); return
}
functions -M RegistrationConfiguration__sget_SINGLETON 0 0
RegistrationConfiguration__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RegistrationConfiguration__clinit() ))
    (( RegistrationConfiguration__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M RegistrationConfiguration__sset_SINGLETON 1 1
RegistrationConfiguration__clinit() {
    if (( (RegistrationConfiguration__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RegistrationConfiguration__sinit = 1 ))
    (( Object__clinit() ))
    (( RegistrationConfiguration__sv_SINGLETON = jr_p0(RegistrationConfiguration__new_0()) ))
    (( 0 )); return
}
functions -M RegistrationConfiguration__clinit 0 0
RegistrationConfiguration__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RegistrationConfiguration__uset_registrationCode(this, jr_str(jr_lit(jls_e3d0619ab103ed40))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RegistrationConfiguration__uset_NAME(this, jr_str(jr_lit(jls_48e3c415f337daf3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RegistrationConfiguration__initFields 1 1
RegistrationConfiguration__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RegistrationConfiguration__initFields(this) ))
    (( 0 )); return
}
functions -M RegistrationConfiguration__init_0 1 1
RegistrationConfiguration__new_0() {
    local -i this=0
    (( RegistrationConfiguration__clinit() ))
    (( this = jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration) ))
    (( RegistrationConfiguration__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RegistrationConfiguration__new_0 0 0
RegistrationConfiguration__s_getInstance_0() {
    (( RegistrationConfiguration__clinit() ))
    (( RegistrationConfiguration__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M RegistrationConfiguration__s_getInstance_0 0 0
RegistrationConfiguration__m_read_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RegistrationConfiguration__m_read_0 1 1
RegistrationConfiguration__m_write_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RegistrationConfiguration__m_write_0 1 1
RegistrationConfiguration__m_toString_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_3b63dd50e795ef73))), jm_getRegistrationCode_0(this))) )); return
    (( 0 )); return
}
functions -M RegistrationConfiguration__m_toString_0 1 1
RegistrationConfiguration__m_setRegistrationCode_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_registrationCode=${2/#$jMIN/$jMINX}
    local -i l_registrationCode=0
    (( l_registrationCode = p_registrationCode ))
    (( RegistrationConfiguration__uset_registrationCode(this, l_registrationCode) ))
    (( 0 )); return
}
functions -M RegistrationConfiguration__m_setRegistrationCode_1__pS 2 2
RegistrationConfiguration__m_getRegistrationCode_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RegistrationConfiguration__uget_registrationCode(this) )); return
    (( 0 )); return
}
functions -M RegistrationConfiguration__m_getRegistrationCode_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_e3d0619ab103ed40=(78 111 32 82 101 103 105 115 116 114 97 116 105 111 110 32 67 111 100 101)
typeset -ga jls_48e3c415f337daf3=(114 101 103 105 115 116 114 97 116 105 111 110 105 100)
typeset -ga jls_3b63dd50e795ef73=(82 101 103 105 115 116 114 97 116 105 111 110 32 67 111 100 101 58 32)

