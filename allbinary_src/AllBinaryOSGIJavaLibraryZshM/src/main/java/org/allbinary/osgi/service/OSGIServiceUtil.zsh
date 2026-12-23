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
# jclass OSGIServiceUtil extends Object
# jfield OSGIServiceUtil logUtil
typeset -gi OSGIServiceUtil__sinit=0
typeset -gi OSGIServiceUtil__sv_instance=0
OSGIServiceUtil__sget_instance() {
    (( OSGIServiceUtil__clinit() ))
    (( OSGIServiceUtil__sv_instance )); return
}
functions -M OSGIServiceUtil__sget_instance 0 0
OSGIServiceUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OSGIServiceUtil__clinit() ))
    (( OSGIServiceUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OSGIServiceUtil__sset_instance 1 1
OSGIServiceUtil__clinit() {
    if (( (OSGIServiceUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OSGIServiceUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( OSGIServiceUtil__sv_instance = jr_p0(OSGIServiceUtil__new_0()) ))
    (( 0 )); return
}
functions -M OSGIServiceUtil__clinit 0 0
OSGIServiceUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OSGIServiceUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OSGIServiceUtil__initFields 1 1
OSGIServiceUtil__s_getInstance_0() {
    (( OSGIServiceUtil__clinit() ))
    (( OSGIServiceUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M OSGIServiceUtil__s_getInstance_0 0 0
OSGIServiceUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OSGIServiceUtil__initFields(this) ))
    (( 0 )); return
}
functions -M OSGIServiceUtil__init_0 1 1
OSGIServiceUtil__new_0() {
    local -i this=0
    (( OSGIServiceUtil__clinit() ))
    (( this = jnew(jcid_OSGIServiceUtil, jsize_OSGIServiceUtil) ))
    (( OSGIServiceUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OSGIServiceUtil__new_0 0 0
OSGIServiceUtil__m_getServicesObjectVector_2__pOA__xBundleContext_ServiceReferenceA() {
    local -i this=${1/#$jMIN/$jMINX} p_bundleContext=${2/#$jMIN/$jMINX} p_serviceReferences=${3/#$jMIN/$jMINX}
    local -i l_bundleContext=0 l_serviceReferences=0 l_vector=0 l_size=0 l_index=0 jfirst_N68879=0 jrl_N68879=0 l_serviceReference=0 l_osgiServiceInterface=0
    (( l_bundleContext = p_bundleContext ))
    (( l_serviceReferences = p_serviceReferences ))
    (( l_vector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_serviceReferences != 0))) )); then
        (( l_size = jr_alen(l_serviceReferences) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_putF_3__hSOS__xString_Any_String(OSGIServiceUtil__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_17db914505f70d5e)), jr_strOfLong(l_size)), this, jr_str(jr_lit(jls_dc06652e49c3b5af))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N68879 = 1 ))
        (( jrl_N68879 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N68879) ))
            if (( (!jfirst_N68879) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N68879 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_serviceReference = jr_aget(l_serviceReferences, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_serviceReference != 0))) )); then
                (( l_osgiServiceInterface = jm_getService_1__hO__xServiceReference(l_bundleContext, l_serviceReference) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( jt(jb((l_osgiServiceInterface == 0))) )); then
                    (( jthrow(Exception__new_1(jr_str(jr_lit(jls_61cd190dd7a9d502)))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                fi
                (( jm_add_1__hO__xAny(l_vector, l_osgiServiceInterface) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N68879) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_vector )); return
    (( 0 )); return
}
functions -M OSGIServiceUtil__m_getServicesObjectVector_2__pOA__xBundleContext_ServiceReferenceA 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_17db914505f70d5e=(83 101 114 118 105 99 101 32 82 101 102 101 114 101 110 99 101 115 58 32)
typeset -ga jls_dc06652e49c3b5af=(103 101 116 83 101 114 118 105 99 101 115 79 98 106 101 99 116 86 101 99 116 111 114)
typeset -ga jls_61cd190dd7a9d502=(78 111 32 83 101 114 118 105 99 101 32 70 111 114 32 82 101 102 101 114 101 110 99 101)

