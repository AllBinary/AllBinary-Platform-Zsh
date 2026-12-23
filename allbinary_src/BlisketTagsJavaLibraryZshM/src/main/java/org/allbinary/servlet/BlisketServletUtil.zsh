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
# jpackage org.allbinary.servlet
# jclass BlisketServletUtil extends Object
typeset -gi BlisketServletUtil__sinit=0
typeset -gi BlisketServletUtil__sv_instance=0
BlisketServletUtil__sget_instance() {
    (( BlisketServletUtil__clinit() ))
    (( BlisketServletUtil__sv_instance )); return
}
functions -M BlisketServletUtil__sget_instance 0 0
BlisketServletUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BlisketServletUtil__clinit() ))
    (( BlisketServletUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BlisketServletUtil__sset_instance 1 1
BlisketServletUtil__clinit() {
    if (( (BlisketServletUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BlisketServletUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( BlisketServletUtil__sv_instance = jr_p0(BlisketServletUtil__new_0()) ))
    (( 0 )); return
}
functions -M BlisketServletUtil__clinit 0 0
BlisketServletUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BlisketServletUtil__initFields 1 1
BlisketServletUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BlisketServletUtil__initFields(this) )); return
}
functions -M BlisketServletUtil__init_0 1 1
BlisketServletUtil__new_0() {
    local -i this=0
    (( BlisketServletUtil__clinit() ))
    (( this = jnew(jcid_BlisketServletUtil, jsize_BlisketServletUtil) ))
    (( BlisketServletUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BlisketServletUtil__new_0 0 0
BlisketServletUtil__s_getInstance_0() {
    (( BlisketServletUtil__clinit() ))
    (( BlisketServletUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M BlisketServletUtil__s_getInstance_0 0 0
BlisketServletUtil__m_init_1__pO__xHttpServletRequest() {
    local -i this=${1/#$jMIN/$jMINX} p_request=${2/#$jMIN/$jMINX}
    local -i l_request=0 l_urlGlobals=0
    (( l_request = p_request ))
    (( l_urlGlobals = AppUrlGlobals__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setWebappPath_1__hS__xString(l_urlGlobals, jm_getRealPath_1__hS(jm_getServletContext_0(l_request), jgetf_SEPARATOR(AbPathData__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( URLGLOBALS__s_init_1__hO__xUrlGlobalsInterface(l_urlGlobals) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WebappClassLoaderInfo__s_setLoader_1__hO__xClassLoader(jm_getClassLoader_0(BlisketServletUtil__u_getClass_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BlisketServletUtil__m_init_1__pO__xHttpServletRequest 2 2

