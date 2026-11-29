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
# jclass FtpConfiguration extends Object implements FtpConfigurationInterface
# jfield FtpConfiguration ftpServer ftpPath ftpUserName ftpPassword
typeset -gi FtpConfiguration__sinit=0
FtpConfiguration__clinit() {
    if (( (FtpConfiguration__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FtpConfiguration__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M FtpConfiguration__clinit 0 0
FtpConfiguration__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FtpConfiguration__initFields 1 1
FtpConfiguration__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FtpConfiguration__initFields(this) ))
    (( 0 )); return
}
functions -M FtpConfiguration__init_0 1 1
FtpConfiguration__new_0() {
    local -i this=0
    (( FtpConfiguration__clinit() ))
    (( this = jnew(jcid_FtpConfiguration, jsize_FtpConfiguration) ))
    (( FtpConfiguration__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FtpConfiguration__new_0 0 0
FtpConfiguration__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_hashMap=${2/#$jMIN/$jMINX}
    local -i l_hashMap=0
    (( l_hashMap = p_hashMap ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FtpConfiguration__initFields(this) ))
    (( FtpConfiguration__uset_ftpServer(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_SERVER())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FtpConfiguration__uset_ftpPath(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_PATH())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FtpConfiguration__uset_ftpUserName(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_USERNAME())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FtpConfiguration__uset_ftpPassword(this, jm_get_1__hS(l_hashMap, FtpConfigurationData__sget_PASSWORD())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FtpConfiguration__init_1 2 2
FtpConfiguration__new_1() {
    local -i p_hashMap=${1/#$jMIN/$jMINX}
    local -i this=0
    (( FtpConfiguration__clinit() ))
    (( this = jnew(jcid_FtpConfiguration, jsize_FtpConfiguration) ))
    (( FtpConfiguration__init_1(this, p_hashMap) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FtpConfiguration__new_1 1 1
FtpConfiguration__m_getServer_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FtpConfiguration__uget_ftpServer(this) )); return
    (( 0 )); return
}
functions -M FtpConfiguration__m_getServer_0 1 1
FtpConfiguration__m_getPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FtpConfiguration__uget_ftpPath(this) )); return
    (( 0 )); return
}
functions -M FtpConfiguration__m_getPath_0 1 1
FtpConfiguration__m_getUserName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FtpConfiguration__uget_ftpUserName(this) )); return
    (( 0 )); return
}
functions -M FtpConfiguration__m_getUserName_0 1 1
FtpConfiguration__m_getPassword_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FtpConfiguration__uget_ftpPassword(this) )); return
    (( 0 )); return
}
functions -M FtpConfiguration__m_getPassword_0 1 1
FtpConfiguration__m_setServer_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( FtpConfiguration__uset_ftpServer(this, l_value) ))
    (( 0 )); return
}
functions -M FtpConfiguration__m_setServer_1__pS 2 2
FtpConfiguration__m_setPath_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( FtpConfiguration__uset_ftpPath(this, l_value) ))
    (( 0 )); return
}
functions -M FtpConfiguration__m_setPath_1__pS 2 2
FtpConfiguration__m_setUserName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( FtpConfiguration__uset_ftpUserName(this, l_value) ))
    (( 0 )); return
}
functions -M FtpConfiguration__m_setUserName_1__pS 2 2
FtpConfiguration__m_setPassword_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_value=${2/#$jMIN/$jMINX}
    local -i l_value=0
    (( l_value = p_value ))
    (( FtpConfiguration__uset_ftpPassword(this, l_value) ))
    (( 0 )); return
}
functions -M FtpConfiguration__m_setPassword_1__pS 2 2

