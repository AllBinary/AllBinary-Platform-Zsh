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
# jpackage bundle.input.automation
# jclass InputAutomationBundleActivator extends Object implements BundleActivator InputAutomationBundleActivatorListenerInterface
# jfield InputAutomationBundleActivator logUtil commonStrings
typeset -gi InputAutomationBundleActivator__sinit=0
typeset -gi InputAutomationBundleActivator__sv_moduleManagementThread=0
InputAutomationBundleActivator__sget_moduleManagementThread() {
    (( InputAutomationBundleActivator__clinit() ))
    (( InputAutomationBundleActivator__sv_moduleManagementThread )); return
}
functions -M InputAutomationBundleActivator__sget_moduleManagementThread 0 0
InputAutomationBundleActivator__sset_moduleManagementThread() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputAutomationBundleActivator__clinit() ))
    (( InputAutomationBundleActivator__sv_moduleManagementThread = jr_p0(v) ))
    (( v )); return
}
functions -M InputAutomationBundleActivator__sset_moduleManagementThread 1 1
typeset -gi InputAutomationBundleActivator__sv_bundleContext=0
InputAutomationBundleActivator__sget_bundleContext() {
    (( InputAutomationBundleActivator__clinit() ))
    (( InputAutomationBundleActivator__sv_bundleContext )); return
}
functions -M InputAutomationBundleActivator__sget_bundleContext 0 0
InputAutomationBundleActivator__sset_bundleContext() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputAutomationBundleActivator__clinit() ))
    (( InputAutomationBundleActivator__sv_bundleContext = jr_p0(v) ))
    (( v )); return
}
functions -M InputAutomationBundleActivator__sset_bundleContext 1 1
InputAutomationBundleActivator__clinit() {
    if (( (InputAutomationBundleActivator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationBundleActivator__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InputAutomationBundleActivator__clinit 0 0
InputAutomationBundleActivator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationBundleActivator__initFields 1 1
InputAutomationBundleActivator__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationBundleActivator__initFields(this) )); return
}
functions -M InputAutomationBundleActivator__init_0 1 1
InputAutomationBundleActivator__new_0() {
    local -i this=0
    (( InputAutomationBundleActivator__clinit() ))
    (( this = jnew(jcid_InputAutomationBundleActivator, jsize_InputAutomationBundleActivator) ))
    (( InputAutomationBundleActivator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationBundleActivator__new_0 0 0
InputAutomationBundleActivator__s_getBundleContext_0() {
    (( InputAutomationBundleActivator__clinit() ))
    (( InputAutomationBundleActivator__sget_bundleContext() )); return
    (( 0 )); return
}
functions -M InputAutomationBundleActivator__s_getBundleContext_0 0 0
InputAutomationBundleActivator__m_start_1__pO__xBundleContext() {
    local -i this=${1/#$jMIN/$jMINX} p_bundleContext=${2/#$jMIN/$jMINX}
    local -i l_bundleContext=0 l_e=0
    (( l_bundleContext = p_bundleContext ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(InputAutomationBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( InputAutomationBundleActivator__uset_bundleContext(this, l_bundleContext) ))
        (( InputAutomationBundleActivator__sset_moduleManagementThread(Thread__new_1(InputAutomationNewBundleRunnable__new_1(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_start_0(InputAutomationBundleActivator__sget_moduleManagementThread()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( InputAutomationJFrame__s_create_1__hO__xInputAutomationBundleActivatorListenerInterface(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(InputAutomationBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), l_e) ))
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
functions -M InputAutomationBundleActivator__m_start_1__pO__xBundleContext 2 2
InputAutomationBundleActivator__m_registerAsService_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OSGIActivatorUtil__s_registerAsService_3__hOOS__xBundleContext_Any_String(jm_getBundleContext_0(this), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str(jr_lit(jls_1b3f3ee11f1066eb)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OSGIActivatorUtil__s_registerAsService_3__hOOS__xBundleContext_Any_String(jm_getBundleContext_0(this), InputAutomationServiceFactory__s_getInstance_0(), jm_getName_0(jr_str(jr_lit(jls_9c1e1a6562b80b7c)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationBundleActivator__m_registerAsService_0 1 1
InputAutomationBundleActivator__m_useServices_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_process_0(InputAutomationRobotServiceConsumer__new_1(jm_getBundleContext_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_process_0(InputAutomationModuleServiceConsumer__new_1(jm_getBundleContext_0(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationBundleActivator__m_useServices_0 1 1
InputAutomationBundleActivator__m_stop_1__pO__xBundleContext() {
    local -i this=${1/#$jMIN/$jMINX} p_context=${2/#$jMIN/$jMINX}
    local -i l_context=0
    (( l_context = p_context ))
    (( jm_putF_3__hSOS__xString_Any_String(InputAutomationBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationBundleActivator__uget_commonStrings(this)), this, jr_str(jr_lit(jls_b907083bd5ad1fd2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((InputAutomationJFrame__s_getInstance_0() != 0))) && (jexc == 0)) )); then
        (( InputAutomationJFrame__s_destroy_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_putF_3__hSOS__xString_Any_String(InputAutomationBundleActivator__uget_logUtil(this), jr_str(jr_lit(jls_73b85e73de91fba5)), this, jr_str(jr_lit(jls_b907083bd5ad1fd2))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M InputAutomationBundleActivator__m_stop_1__pO__xBundleContext 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_1b3f3ee11f1066eb=(73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 117 114 97 116 105 111 110 77 111 100 117 108 101 67 104 97 110 103 101 76 105 115 116 101 110 101 114)
typeset -ga jls_9c1e1a6562b80b7c=(73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 82 111 98 111 116 67 104 97 110 103 101 76 105 115 116 101 110 101 114)
typeset -ga jls_b907083bd5ad1fd2=(115 116 111 112)
typeset -ga jls_73b85e73de91fba5=(78 111 116 104 105 110 103 32 116 111 32 115 116 111 112)

