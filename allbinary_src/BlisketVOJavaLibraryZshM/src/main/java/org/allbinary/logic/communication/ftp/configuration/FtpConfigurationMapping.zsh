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
# jpackage org.allbinary.logic.communication.ftp.configuration
# jclass FtpConfigurationMapping extends Object implements TableMappingInterface
# jfield FtpConfigurationMapping ftpConfigurationInterface
typeset -gi FtpConfigurationMapping__sinit=0
FtpConfigurationMapping__clinit() {
    if (( (FtpConfigurationMapping__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FtpConfigurationMapping__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M FtpConfigurationMapping__clinit 0 0
FtpConfigurationMapping__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FtpConfigurationMapping__initFields 1 1
FtpConfigurationMapping__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_ftpConfigurationInterface=${2/#$jMIN/$jMINX}
    local -i l_ftpConfigurationInterface=0
    (( l_ftpConfigurationInterface = p_ftpConfigurationInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FtpConfigurationMapping__initFields(this) ))
    (( FtpConfigurationMapping__uset_ftpConfigurationInterface(this, l_ftpConfigurationInterface) ))
    (( 0 )); return
}
functions -M FtpConfigurationMapping__init_1 2 2
FtpConfigurationMapping__new_1() {
    local -i p_ftpConfigurationInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( FtpConfigurationMapping__clinit() ))
    (( this = jnew(jcid_FtpConfigurationMapping, jsize_FtpConfigurationMapping) ))
    (( FtpConfigurationMapping__init_1(this, p_ftpConfigurationInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FtpConfigurationMapping__new_1 1 1
FtpConfigurationMapping__m_toHashMap_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_SERVER(), jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_USERNAME(), jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_PASSWORD(), jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_PATH(), jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashMap )); return
    (( 0 )); return
}
functions -M FtpConfigurationMapping__m_toHashMap_0 1 1
FtpConfigurationMapping__m_getKey_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FtpConfigurationData__sget_NAME() )); return
    (( 0 )); return
}
functions -M FtpConfigurationMapping__m_getKey_0 1 1
FtpConfigurationMapping__m_toVector_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_vector=0
    (( l_vector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_vector, jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_vector, jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_vector, jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(l_vector, jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector )); return
    (( 0 )); return
}
functions -M FtpConfigurationMapping__m_toVector_0 1 1

