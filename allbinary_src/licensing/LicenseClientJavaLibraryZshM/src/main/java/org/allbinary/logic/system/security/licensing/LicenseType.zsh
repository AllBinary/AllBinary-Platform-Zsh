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
# jpackage org.allbinary.logic.system.security.licensing
# jclass LicenseType extends Object
# jfield LicenseType name
typeset -gi LicenseType__sinit=0
LicenseType__clinit() {
    if (( (LicenseType__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LicenseType__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M LicenseType__clinit 0 0
LicenseType__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LicenseType__initFields 1 1
LicenseType__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LicenseType__initFields(this) ))
    (( jm_setName_1__hS__xString(this, l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LicenseType__init_1 2 2
LicenseType__new_1() {
    local -i p_name=${1/#$jMIN/$jMINX}
    local -i this=0
    (( LicenseType__clinit() ))
    (( this = jnew(jcid_LicenseType, jsize_LicenseType) ))
    (( LicenseType__init_1(this, p_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LicenseType__new_1 1 1
LicenseType__m_setName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX}
    local -i l_name=0
    (( l_name = p_name ))
    (( LicenseType__uset_name(this, l_name) ))
    (( 0 )); return
}
functions -M LicenseType__m_setName_1__pS 2 2
LicenseType__m_getName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LicenseType__uget_name(this) )); return
    (( 0 )); return
}
functions -M LicenseType__m_getName_0 1 1

