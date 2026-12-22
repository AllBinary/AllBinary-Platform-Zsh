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
# jclass WebAppUrlGlobals extends UrlGlobalsInterface
# jfield WebAppUrlGlobals path isWebappPathSet
typeset -gi WebAppUrlGlobals__sinit=0
WebAppUrlGlobals__clinit() {
    if (( (WebAppUrlGlobals__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WebAppUrlGlobals__sinit = 1 ))
    (( UrlGlobalsInterface__clinit() ))
    (( 0 )); return
}
functions -M WebAppUrlGlobals__clinit 0 0
WebAppUrlGlobals__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WebAppUrlGlobals__uset_isWebappPathSet(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M WebAppUrlGlobals__initFields 1 1
WebAppUrlGlobals__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UrlGlobalsInterface__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WebAppUrlGlobals__initFields(this) )); return
}
functions -M WebAppUrlGlobals__init_0 1 1
WebAppUrlGlobals__new_0() {
    local -i this=0
    (( WebAppUrlGlobals__clinit() ))
    (( this = jnew(jcid_WebAppUrlGlobals, jsize_WebAppUrlGlobals) ))
    (( WebAppUrlGlobals__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WebAppUrlGlobals__new_0 0 0
WebAppUrlGlobals__m_isTestingMode_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_isTesting_0(InitInfo__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M WebAppUrlGlobals__m_isTestingMode_0 1 1
WebAppUrlGlobals__m_getWebappPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( WebAppUrlGlobals__uget_path(this) )); return
    (( 0 )); return
}
functions -M WebAppUrlGlobals__m_getWebappPath_0 1 1
WebAppUrlGlobals__m_setWebappPath_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX}
    local -i l_path=0
    (( l_path = p_path ))
    (( l_path = l_path ))
    (( WebAppUrlGlobals__uset_isWebappPathSet(this, 1) ))
    (( 0 )); return
}
functions -M WebAppUrlGlobals__m_setWebappPath_1__pS 2 2
WebAppUrlGlobals__m_getTestHtmlPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getTestHtmlPath_0(InitInfo__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M WebAppUrlGlobals__m_getTestHtmlPath_0 1 1
WebAppUrlGlobals__m_getMainPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_mainPath=0
    (( l_mainPath = jm_getMainPath_0(InitInfo__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isEmpty_1__hS__xString(StringValidationUtil__s_getInstance_0(), l_mainPath))) && (jexc == 0)) )); then
        (( l_mainPath )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( jt(WebAppUrlGlobals__uget_isWebappPathSet(this)) )); then
        (( jm_getWebappPath_0(this) )); return
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_9c9a01a79eab6122)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M WebAppUrlGlobals__m_getMainPath_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_9c9a01a79eab6122=(87 101 98 97 112 112 32 80 97 116 104 32 105 115 32 110 111 116 32 115 101 116)

