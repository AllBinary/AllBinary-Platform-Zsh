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
# jpackage org.allbinary.logic.communication.smtp.configuration.server
# jclass EmailServerConfigurationMapping extends Object implements TableMappingInterface
# jfield EmailServerConfigurationMapping emailServerConfigurationInterface
typeset -gi EmailServerConfigurationMapping__sinit=0
EmailServerConfigurationMapping__clinit() {
    if (( (EmailServerConfigurationMapping__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EmailServerConfigurationMapping__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M EmailServerConfigurationMapping__clinit 0 0
EmailServerConfigurationMapping__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M EmailServerConfigurationMapping__initFields 1 1
EmailServerConfigurationMapping__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_emailServerConfigurationInterface=${2/#$jMIN/$jMINX}
    local -i l_emailServerConfigurationInterface=0
    (( l_emailServerConfigurationInterface = p_emailServerConfigurationInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EmailServerConfigurationMapping__initFields(this) ))
    (( EmailServerConfigurationMapping__uset_emailServerConfigurationInterface(this, l_emailServerConfigurationInterface) ))
    (( 0 )); return
}
functions -M EmailServerConfigurationMapping__init_1 2 2
EmailServerConfigurationMapping__new_1() {
    local -i p_emailServerConfigurationInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( EmailServerConfigurationMapping__clinit() ))
    (( this = jnew(jcid_EmailServerConfigurationMapping, jsize_EmailServerConfigurationMapping) ))
    (( EmailServerConfigurationMapping__init_1(this, p_emailServerConfigurationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EmailServerConfigurationMapping__new_1 1 1
EmailServerConfigurationMapping__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_SERVER(), jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_ACCOUNT(), jm_getAccountName_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, EmailServerConfigurationData__sget_PASSWORD(), jm_getPassword_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M EmailServerConfigurationMapping__m_toHashMap_0 1 1
EmailServerConfigurationMapping__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( EmailServerConfigurationData__sget_NAME() )); return
    (( 0 )); return
}
functions -M EmailServerConfigurationMapping__m_getKey_0 1 1
EmailServerConfigurationMapping__m_toVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_vector=0
    (( l_vector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_vector, jm_getSmtpServer_0(EmailServerConfigurationMapping__uget_emailServerConfigurationInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector )); return
    (( 0 )); return
}
functions -M EmailServerConfigurationMapping__m_toVector_0 1 1

