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
# jclass URLGLOBALS extends Object
typeset -gi URLGLOBALS__sinit=0
typeset -gi URLGLOBALS__sv_urlGlobalsInterface=0
URLGLOBALS__sget_urlGlobalsInterface() {
    (( URLGLOBALS__clinit() ))
    (( URLGLOBALS__sv_urlGlobalsInterface )); return
}
functions -M URLGLOBALS__sget_urlGlobalsInterface 0 0
URLGLOBALS__sset_urlGlobalsInterface() {
    local -i v=${1/#$jMIN/$jMINX}
    (( URLGLOBALS__clinit() ))
    (( URLGLOBALS__sv_urlGlobalsInterface = jr_p0(v) ))
    (( v )); return
}
functions -M URLGLOBALS__sset_urlGlobalsInterface 1 1
URLGLOBALS__clinit() {
    if (( (URLGLOBALS__sinit != 0) )); then
        (( 0 )); return
    fi
    (( URLGLOBALS__sinit = 1 ))
    (( Object__clinit() ))
    (( URLGLOBALS__sv_urlGlobalsInterface = jr_p0(AppUrlGlobals__sget_NULL_APP_URL_GLOBALS()) ))
    (( 0 )); return
}
functions -M URLGLOBALS__clinit 0 0
URLGLOBALS__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M URLGLOBALS__initFields 1 1
URLGLOBALS__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( URLGLOBALS__initFields(this) )); return
}
functions -M URLGLOBALS__init_0 1 1
URLGLOBALS__new_0() {
    local -i this=0
    (( URLGLOBALS__clinit() ))
    (( this = jnew(jcid_URLGLOBALS, jsize_URLGLOBALS) ))
    (( URLGLOBALS__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M URLGLOBALS__new_0 0 0
URLGLOBALS__s_init_1__pO() {
    local -i p_urlGlobalsInterface=${1/#$jMIN/$jMINX}
    local -i l_urlGlobalsInterface=0
    (( URLGLOBALS__clinit() ))
    (( l_urlGlobalsInterface = p_urlGlobalsInterface ))
    (( URLGLOBALS__sset_urlGlobalsInterface(l_urlGlobalsInterface) ))
    (( 0 )); return
}
functions -M URLGLOBALS__s_init_1__pO 1 1
URLGLOBALS__s_isTestingMode_0() {
    (( URLGLOBALS__clinit() ))
    (( jm_isTestingMode_0(URLGLOBALS__sget_urlGlobalsInterface()) )); return
    (( 0 )); return
}
functions -M URLGLOBALS__s_isTestingMode_0 0 0
URLGLOBALS__s_getWebappPath_0() {
    (( URLGLOBALS__clinit() ))
    (( jm_getWebappPath_0(URLGLOBALS__sget_urlGlobalsInterface()) )); return
    (( 0 )); return
}
functions -M URLGLOBALS__s_getWebappPath_0 0 0
URLGLOBALS__s_getTestHtmlPath_0() {
    (( URLGLOBALS__clinit() ))
    (( jm_getTestHtmlPath_0(URLGLOBALS__sget_urlGlobalsInterface()) )); return
    (( 0 )); return
}
functions -M URLGLOBALS__s_getTestHtmlPath_0 0 0
URLGLOBALS__s_getMainPath_0() {
    (( URLGLOBALS__clinit() ))
    (( jm_getMainPath_0(URLGLOBALS__sget_urlGlobalsInterface()) )); return
    (( 0 )); return
}
functions -M URLGLOBALS__s_getMainPath_0 0 0

