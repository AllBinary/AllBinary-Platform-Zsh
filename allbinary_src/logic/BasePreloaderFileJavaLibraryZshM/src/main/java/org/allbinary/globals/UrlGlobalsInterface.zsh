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
# jpackage org.allbinary.globals
# jclass UrlGlobalsInterface extends Object
typeset -gi UrlGlobalsInterface__sinit=0
UrlGlobalsInterface__clinit() {
    if (( (UrlGlobalsInterface__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UrlGlobalsInterface__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M UrlGlobalsInterface__clinit 0 0
UrlGlobalsInterface__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M UrlGlobalsInterface__initFields 1 1
UrlGlobalsInterface__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UrlGlobalsInterface__initFields(this) )); return
}
functions -M UrlGlobalsInterface__init_0 1 1
UrlGlobalsInterface__new_0() {
    local -i this=0
    (( UrlGlobalsInterface__clinit() ))
    (( this = jnew(jcid_UrlGlobalsInterface, jsize_UrlGlobalsInterface) ))
    (( UrlGlobalsInterface__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UrlGlobalsInterface__new_0 0 0
UrlGlobalsInterface__m_getMainPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M UrlGlobalsInterface__m_getMainPath_0 1 1
UrlGlobalsInterface__m_getTestHtmlPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M UrlGlobalsInterface__m_getTestHtmlPath_0 1 1
UrlGlobalsInterface__m_getWebappPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M UrlGlobalsInterface__m_getWebappPath_0 1 1
UrlGlobalsInterface__m_isTestingMode_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M UrlGlobalsInterface__m_isTestingMode_0 1 1

