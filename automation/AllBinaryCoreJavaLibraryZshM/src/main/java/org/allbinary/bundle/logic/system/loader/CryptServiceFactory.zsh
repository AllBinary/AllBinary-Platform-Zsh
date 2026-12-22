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
# jpackage org.allbinary.bundle.logic.system.loader
# jclass CryptServiceFactory extends Object implements ServiceFactory
# jfield CryptServiceFactory logUtil commonStrings cryptService
typeset -gi CryptServiceFactory__sinit=0
CryptServiceFactory__clinit() {
    if (( (CryptServiceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CryptServiceFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CryptServiceFactory__clinit 0 0
CryptServiceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CryptServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CryptServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CryptServiceFactory__uset_cryptService(this, CryptService__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CryptServiceFactory__initFields 1 1
CryptServiceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CryptServiceFactory__initFields(this) ))
    (( 0 )); return
}
functions -M CryptServiceFactory__init_0 1 1
CryptServiceFactory__new_0() {
    local -i this=0
    (( CryptServiceFactory__clinit() ))
    (( this = jnew(jcid_CryptServiceFactory, jsize_CryptServiceFactory) ))
    (( CryptServiceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CryptServiceFactory__new_0 0 0
CryptServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration() {
    local -i this=${1/#$jMIN/$jMINX} p_bundle=${2/#$jMIN/$jMINX} p_registration=${3/#$jMIN/$jMINX}
    local -i l_bundle=0 l_registration=0
    (( l_bundle = p_bundle ))
    (( l_registration = p_registration ))
    (( jm_putF_3__hSOS__xString_Any_String(CryptServiceFactory__uget_logUtil(this), jgetf_START(CryptServiceFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_b2fafe0bcd56c223))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CryptServiceFactory__uget_cryptService(this) )); return
    (( 0 )); return
}
functions -M CryptServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration 3 3
CryptServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any() {
    local -i this=${1/#$jMIN/$jMINX} p_bundle=${2/#$jMIN/$jMINX} p_registration=${3/#$jMIN/$jMINX} p_service=${4/#$jMIN/$jMINX}
    local -i l_bundle=0 l_registration=0 l_service=0
    (( l_bundle = p_bundle ))
    (( l_registration = p_registration ))
    (( l_service = p_service ))
    (( 0 )); return
}
functions -M CryptServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_b2fafe0bcd56c223=(103 101 116 83 101 114 118 105 99 101)

