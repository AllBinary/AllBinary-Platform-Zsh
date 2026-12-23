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
# jpackage org.allbinary.bundle.logic.preloader
# jclass AllBinaryPreloaderActivator extends Object implements BundleActivator
# jfield AllBinaryPreloaderActivator logUtil commonStrings
typeset -gi AllBinaryPreloaderActivator__sinit=0
typeset -gi AllBinaryPreloaderActivator__sv_context=0
AllBinaryPreloaderActivator__sget_context() {
    (( AllBinaryPreloaderActivator__clinit() ))
    (( AllBinaryPreloaderActivator__sv_context )); return
}
functions -M AllBinaryPreloaderActivator__sget_context 0 0
AllBinaryPreloaderActivator__sset_context() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AllBinaryPreloaderActivator__clinit() ))
    (( AllBinaryPreloaderActivator__sv_context = jr_p0(v) ))
    (( v )); return
}
functions -M AllBinaryPreloaderActivator__sset_context 1 1
typeset -gi AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME=0
AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME() {
    (( AllBinaryPreloaderActivator__clinit() ))
    (( AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME )); return
}
functions -M AllBinaryPreloaderActivator__sget_CRYPT_REGISTRY_NAME 0 0
AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AllBinaryPreloaderActivator__clinit() ))
    (( AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M AllBinaryPreloaderActivator__sset_CRYPT_REGISTRY_NAME 1 1
AllBinaryPreloaderActivator__clinit() {
    if (( (AllBinaryPreloaderActivator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryPreloaderActivator__sinit = 1 ))
    (( Object__clinit() ))
    (( AllBinaryPreloaderActivator__sv_CRYPT_REGISTRY_NAME = jr_p0(jr_str(jr_lit(jls_d35bb8ca1897195c))) ))
    (( 0 )); return
}
functions -M AllBinaryPreloaderActivator__clinit 0 0
AllBinaryPreloaderActivator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryPreloaderActivator__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryPreloaderActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryPreloaderActivator__initFields 1 1
AllBinaryPreloaderActivator__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryPreloaderActivator__initFields(this) ))
    (( 0 )); return
}
functions -M AllBinaryPreloaderActivator__init_0 1 1
AllBinaryPreloaderActivator__new_0() {
    local -i this=0
    (( AllBinaryPreloaderActivator__clinit() ))
    (( this = jnew(jcid_AllBinaryPreloaderActivator, jsize_AllBinaryPreloaderActivator) ))
    (( AllBinaryPreloaderActivator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryPreloaderActivator__new_0 0 0
AllBinaryPreloaderActivator__s_getBundleContext_0() {
    (( AllBinaryPreloaderActivator__clinit() ))
    (( AllBinaryPreloaderActivator__sget_context() )); return
    (( 0 )); return
}
functions -M AllBinaryPreloaderActivator__s_getBundleContext_0 0 0
AllBinaryPreloaderActivator__m_start_1__pO__xBundleContext() {
    local -i this=${1/#$jMIN/$jMINX} p_context=${2/#$jMIN/$jMINX}
    local -i l_context=0 l_e=0
    (( l_context = p_context ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str(jr_lit(jls_76142b63055cf21a))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( AllBinaryPreloaderActivator__sset_context(l_context) ))
        (( jm_registerAsService_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_EXCEPTION(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str(jr_lit(jls_76142b63055cf21a)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryPreloaderActivator__m_start_1__pO__xBundleContext 2 2
AllBinaryPreloaderActivator__m_registerAsService_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_properties=0 l_serviceRegistration=0 l_serviceReference=0
    (( l_properties = jm_createHashtable_0(StdUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_serviceRegistration = jm_registerService_3__hSOO__xString_Any_Dictionary(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this), CryptServiceFactory__new_0(), l_properties) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_serviceReference = jm_getReference_0(l_serviceRegistration) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_serviceReference = jm_getServiceReference_1__hS__xString(AllBinaryPreloaderActivator__sget_context(), AllBinaryPreloaderActivator__uget_CRYPT_REGISTRY_NAME(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_serviceReference == 0))) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_890dce213f6e9781)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AllBinaryPreloaderActivator__m_registerAsService_0 1 1
AllBinaryPreloaderActivator__m_stop_1__pO__xBundleContext() {
    local -i this=${1/#$jMIN/$jMINX} p_context=${2/#$jMIN/$jMINX}
    local -i l_context=0
    (( l_context = p_context ))
    (( jm_putF_3__hSOS__xString_Any_String(AllBinaryPreloaderActivator__uget_logUtil(this), jgetf_START(AllBinaryPreloaderActivator__uget_commonStrings(this)), this, jr_str(jr_lit(jls_b907083bd5ad1fd2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryPreloaderActivator__m_stop_1__pO__xBundleContext 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_d35bb8ca1897195c=(98 117 110 100 108 101 46 97 98 99 115 46 108 111 103 105 99 46 115 121 115 116 101 109 46 108 111 97 100 101 114 46 67 114 121 112 116 83 101 114 118 105 99 101)
typeset -ga jls_76142b63055cf21a=(115 116 97 114 116)
typeset -ga jls_890dce213f6e9781=(78 111 32 83 117 99 104 32 83 101 114 118 105 99 101 32 82 101 102 101 114 101 110 99 101)
typeset -ga jls_b907083bd5ad1fd2=(115 116 111 112)

