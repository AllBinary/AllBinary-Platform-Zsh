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
# jclass AppUrlGlobals extends UrlGlobalsInterface
# jfield AppUrlGlobals path
typeset -gi AppUrlGlobals__sinit=0
typeset -gi AppUrlGlobals__sv_NULL_APP_URL_GLOBALS=0
AppUrlGlobals__sget_NULL_APP_URL_GLOBALS() {
    (( AppUrlGlobals__clinit() ))
    (( AppUrlGlobals__sv_NULL_APP_URL_GLOBALS )); return
}
functions -M AppUrlGlobals__sget_NULL_APP_URL_GLOBALS 0 0
AppUrlGlobals__sset_NULL_APP_URL_GLOBALS() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AppUrlGlobals__clinit() ))
    (( AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = jr_p0(v) ))
    (( v )); return
}
functions -M AppUrlGlobals__sset_NULL_APP_URL_GLOBALS 1 1
AppUrlGlobals__clinit() {
    if (( (AppUrlGlobals__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AppUrlGlobals__sinit = 1 ))
    (( UrlGlobalsInterface__clinit() ))
    (( AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = jr_p0(AppUrlGlobals__new_0()) ))
    (( 0 )); return
}
functions -M AppUrlGlobals__clinit 0 0
AppUrlGlobals__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AppUrlGlobals__uset_path(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AppUrlGlobals__initFields 1 1
AppUrlGlobals__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UrlGlobalsInterface__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AppUrlGlobals__initFields(this) )); return
}
functions -M AppUrlGlobals__init_0 1 1
AppUrlGlobals__new_0() {
    local -i this=0
    (( AppUrlGlobals__clinit() ))
    (( this = jnew(jcid_AppUrlGlobals, jsize_AppUrlGlobals) ))
    (( AppUrlGlobals__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AppUrlGlobals__new_0 0 0
AppUrlGlobals__m_isTestingMode_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M AppUrlGlobals__m_isTestingMode_0 1 1
AppUrlGlobals__m_getWebappPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AppUrlGlobals__uget_path(this) )); return
    (( 0 )); return
}
functions -M AppUrlGlobals__m_getWebappPath_0 1 1
AppUrlGlobals__m_setWebappPath_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_path=${2/#$jMIN/$jMINX}
    local -i l_path=0
    (( l_path = p_path ))
    (( AppUrlGlobals__uset_path(this, l_path) ))
    if (( (jt(jnot((jb((jt(jm_endsWith_1__hS(AppUrlGlobals__uget_path(this), jr_str(jr_lit(jls_d646a899ef00959c)))) || jt(jm_endsWith_1__hS(AppUrlGlobals__uget_path(this), jr_str(jr_lit(jls_885bf69dc0168f36))))))))) && (jexc == 0)) )); then
        (( AppUrlGlobals__uset_path(this, jr_concat(AppUrlGlobals__uget_path(this), jr_str(jr_lit(jls_d646a899ef00959c)))) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AppUrlGlobals__m_setWebappPath_1__pS 2 2
AppUrlGlobals__m_getTestHtmlPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M AppUrlGlobals__m_getTestHtmlPath_0 1 1
AppUrlGlobals__m_getMainPath_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AppUrlGlobals__uget_path(this) )); return
    (( 0 )); return
}
functions -M AppUrlGlobals__m_getMainPath_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_d646a899ef00959c=(92)
typeset -ga jls_885bf69dc0168f36=(47)

