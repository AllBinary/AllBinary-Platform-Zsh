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
# jpackage org.allbinary.osgi.service
# jclass InputAutomationServiceConsumer extends Object
# jfield InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface
typeset -gi InputAutomationServiceConsumer__sinit=0
InputAutomationServiceConsumer__clinit() {
    if (( (InputAutomationServiceConsumer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationServiceConsumer__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InputAutomationServiceConsumer__clinit 0 0
InputAutomationServiceConsumer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationServiceConsumer__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationServiceConsumer__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationServiceConsumer__uset_osgiServiceUtil(this, OSGIServiceUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationServiceConsumer__initFields 1 1
InputAutomationServiceConsumer__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_registryName=${2/#$jMIN/$jMINX} p_bundleContext=${3/#$jMIN/$jMINX} p_osgiServiceVisitorInterface=${4/#$jMIN/$jMINX}
    local -i l_registryName=0 l_bundleContext=0 l_osgiServiceVisitorInterface=0
    (( l_registryName = p_registryName ))
    (( l_bundleContext = p_bundleContext ))
    (( l_osgiServiceVisitorInterface = p_osgiServiceVisitorInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationServiceConsumer__initFields(this) ))
    (( jm_setRegistryName_1__hS__xString(this, l_registryName) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBundleContext_1__hO__xBundleContext(this, l_bundleContext) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setOsgiServiceVisitorInterface_1__hO__xOSGIServiceVisitorInterface(this, l_osgiServiceVisitorInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationServiceConsumer__init_3 4 4
InputAutomationServiceConsumer__new_3() {
    local -i p_registryName=${1/#$jMIN/$jMINX} p_bundleContext=${2/#$jMIN/$jMINX} p_osgiServiceVisitorInterface=${3/#$jMIN/$jMINX}
    local -i this=0
    (( InputAutomationServiceConsumer__clinit() ))
    (( this = jnew(jcid_InputAutomationServiceConsumer, jsize_InputAutomationServiceConsumer) ))
    (( InputAutomationServiceConsumer__init_3(this, p_registryName, p_bundleContext, p_osgiServiceVisitorInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationServiceConsumer__new_3 3 3
InputAutomationServiceConsumer__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_vector=0 l_size=0 l_osgiServiceInterface=0 l_index=0 jfirst_N68844=0 jrl_N68844=0 lk_osgiServiceInterface=0
    (( jm_putF_3__hSOS__xString_Any_String(InputAutomationServiceConsumer__uget_logUtil(this), jgetf_START(InputAutomationServiceConsumer__uget_commonStrings(this)), this, jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector = jm_getServicesObjectVector_2__hOA__xBundleContext_ServiceReferenceA(InputAutomationServiceConsumer__uget_osgiServiceUtil(this), jm_getBundleContext_0(this), jm_getServiceReferences_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(InputAutomationServiceConsumer__uget_logUtil(this), jr_concat(jr_concat(jr_str(jr_lit(jls_75b7af2917501cea)), jr_strOfLong(jm_size_0(l_vector))), jr_str(jr_lit(jls_876138526c8da383))), this, jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(l_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_osgiServiceInterface = 0 ))
    (( l_index = 0 ))
    (( jfirst_N68844 = 1 ))
    (( jrl_N68844 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N68844) ))
        if (( (!jfirst_N68844) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N68844 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_osgiServiceInterface = jr_lkeep(jm_get_1__hI__xint(l_vector, l_index), jrl_N68844, jrl_N68844, l_osgiServiceInterface, lk_osgiServiceInterface) ))
        (( lk_osgiServiceInterface = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jm_booleanValue_0(jm_visit_1__hO__xOSGIServiceInterface(InputAutomationServiceConsumer__u_getOsgiServiceVisitorInterface_0(this), l_osgiServiceInterface)))) && (jexc == 0)) )); then
            (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_b5ddcdf170d00a98)), jr_strOf(l_osgiServiceInterface)))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N68844) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationServiceConsumer__m_process_0 1 1
InputAutomationServiceConsumer__m_getServiceReferences_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_getServiceReferences_2__hSS__xString_String(jm_getBundleContext_0(this), jm_getRegistryName_0(this), 0) )); return
    (( 0 )); return
}
functions -M InputAutomationServiceConsumer__m_getServiceReferences_0 1 1
InputAutomationServiceConsumer__m_getBundleContext_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationServiceConsumer__uget_bundleContext(this) )); return
    (( 0 )); return
}
functions -M InputAutomationServiceConsumer__m_getBundleContext_0 1 1
InputAutomationServiceConsumer__m_setBundleContext_1__pO__xBundleContext() {
    local -i this=${1/#$jMIN/$jMINX} p_aBundleContext=${2/#$jMIN/$jMINX}
    local -i l_aBundleContext=0
    (( l_aBundleContext = p_aBundleContext ))
    (( InputAutomationServiceConsumer__uset_bundleContext(this, l_aBundleContext) ))
    (( 0 )); return
}
functions -M InputAutomationServiceConsumer__m_setBundleContext_1__pO__xBundleContext 2 2
InputAutomationServiceConsumer__m_getRegistryName_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationServiceConsumer__uget_registryName(this) )); return
    (( 0 )); return
}
functions -M InputAutomationServiceConsumer__m_getRegistryName_0 1 1
InputAutomationServiceConsumer__m_setRegistryName_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_registryName=${2/#$jMIN/$jMINX}
    local -i l_registryName=0
    (( l_registryName = p_registryName ))
    (( InputAutomationServiceConsumer__uset_registryName(this, l_registryName) ))
    (( 0 )); return
}
functions -M InputAutomationServiceConsumer__m_setRegistryName_1__pS 2 2
InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationServiceConsumer__uget_osgiServiceVisitorInterface(this) )); return
    (( 0 )); return
}
functions -M InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0 1 1
InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO__xOSGIServiceVisitorInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_osgiServiceVisitorInterface=${2/#$jMIN/$jMINX}
    local -i l_osgiServiceVisitorInterface=0
    (( l_osgiServiceVisitorInterface = p_osgiServiceVisitorInterface ))
    (( InputAutomationServiceConsumer__uset_osgiServiceVisitorInterface(this, l_osgiServiceVisitorInterface) ))
    (( 0 )); return
}
functions -M InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO__xOSGIServiceVisitorInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_75b7af2917501cea=(80 114 111 99 101 115 115 105 110 103 32)
typeset -ga jls_876138526c8da383=(32 83 101 114 118 105 99 101 115)
typeset -ga jls_b5ddcdf170d00a98=(85 110 97 98 108 101 32 116 111 32 112 114 111 99 101 115 115 32 115 101 114 118 105 99 101 58 32)

