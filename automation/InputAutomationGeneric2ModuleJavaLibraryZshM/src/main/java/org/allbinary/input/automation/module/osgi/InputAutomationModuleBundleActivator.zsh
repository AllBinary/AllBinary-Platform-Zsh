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
# jpackage org.allbinary.input.automation.module.osgi
# jclass InputAutomationModuleBundleActivator extends Object implements BundleActivator
# jfield InputAutomationModuleBundleActivator logUtil commonStrings inputAutomationModuleInterface serviceFactory
typeset -gi InputAutomationModuleBundleActivator__sinit=0
InputAutomationModuleBundleActivator__clinit() {
    if (( (InputAutomationModuleBundleActivator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleBundleActivator__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InputAutomationModuleBundleActivator__clinit 0 0
InputAutomationModuleBundleActivator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationModuleBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationModuleBundleActivator__initFields 1 1
InputAutomationModuleBundleActivator__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleBundleActivator__initFields(this) ))
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationModuleBundleActivator__init_0 1 1
InputAutomationModuleBundleActivator__new_0() {
    local -i this=0
    (( InputAutomationModuleBundleActivator__clinit() ))
    (( this = jnew(jcid_InputAutomationModuleBundleActivator, jsize_InputAutomationModuleBundleActivator) ))
    (( InputAutomationModuleBundleActivator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationModuleBundleActivator__new_0 0 0
InputAutomationModuleBundleActivator__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationModuleBundleActivator__m_init_0 1 1
InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO__xBundleContext() {
    local -i this=${1/#$jMIN/$jMINX} p_context=${2/#$jMIN/$jMINX}
    local -i l_context=0 l_serviceReference=0 l_inputAutomationConfigurationModuleChangeListener=0
    (( l_context = p_context ))
    (( l_serviceReference = jm_getServiceReference_1__hS__xString(l_context, jm_getName_0(jr_str(jr_lit(jls_1b3f3ee11f1066eb)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_serviceReference != 0))) )); then
        (( l_inputAutomationConfigurationModuleChangeListener = jm_getService_1__hO__xServiceReference(l_context, l_serviceReference) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_inputAutomationConfigurationModuleChangeListener == 0))) )); then
            (( jthrow(Exception__new_1(jr_str(jr_lit(jls_34634decd1a9b62e)))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( l_inputAutomationConfigurationModuleChangeListener )); return
    else
        (( jm_putF_3__hSOS__xString_Any_String(InputAutomationModuleBundleActivator__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_ac14788457979a8a)), jm_getName_0(jr_str(jr_lit(jls_1b3f3ee11f1066eb)))), this, jr_str(jr_lit(jls_50cd1bddc3a704b6))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationModuleBundleActivator__m_getInputAutomationConfigurationModuleChangeListener_1__pO__xBundleContext 2 2
InputAutomationModuleBundleActivator__m_addModules_1__pO__xBundleContext() {
    local -i this=${1/#$jMIN/$jMINX} p_context=${2/#$jMIN/$jMINX}
    local -i l_context=0 l_inputAutomationConfigurationModuleChangeListener=0 l_index=0 jfirst_N69024=0 jrl_N69024=0 l_inputAutomationConfigurationModuleChangeEvent=0 l_e=0
    (( l_context = p_context ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str(jr_lit(jls_50cd1bddc3a704b6))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_inputAutomationConfigurationModuleChangeListener = jm_getInputAutomationConfigurationModuleChangeListener_1__hO__xBundleContext(this, l_context) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_inputAutomationConfigurationModuleChangeListener != 0))) )); then
            (( l_index = 0 ))
            (( jfirst_N69024 = 1 ))
            (( jrl_N69024 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N69024) ))
                if (( (!jfirst_N69024) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N69024 = 0 ))
                if (( ((!jt(jb((l_index < jr_alen(jm_getInputAutomationModuleInterface_0(this)))))) || (jexc != 0)) )); then
                    break
                fi
                (( l_inputAutomationConfigurationModuleChangeEvent = InputAutomationConfigurationUtil__s_getChangeEvent_1__hO__xInputAutomationModuleFactoryInterface(jr_aget(jm_getInputAutomationModuleInterface_0(this), l_index)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_onAdd_1__hO__xInputAutomationConfigurationModuleChangeEvent(l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N69024) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_putF_3__hSOS__xString_Any_String(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str(jr_lit(jls_50cd1bddc3a704b6))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationModuleBundleActivator__m_addModules_1__pO__xBundleContext 2 2
InputAutomationModuleBundleActivator__m_registerAsService_1__pO__xBundleContext() {
    local -i this=${1/#$jMIN/$jMINX} p_bundleContext=${2/#$jMIN/$jMINX}
    local -i l_bundleContext=0
    (( l_bundleContext = p_bundleContext ))
    (( OSGIActivatorUtil__s_registerAsService_3__hOOS__xBundleContext_Any_String(l_bundleContext, InputAutomationModuleBundleActivator__u_getServiceFactory_0(this), jm_getName_0(jr_str(jr_lit(jls_19a3e0313bafdc4f)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationModuleBundleActivator__m_registerAsService_1__pO__xBundleContext 2 2
InputAutomationModuleBundleActivator__m_removeModules_1__pO__xBundleContext() {
    local -i this=${1/#$jMIN/$jMINX} p_context=${2/#$jMIN/$jMINX}
    local -i l_context=0 l_inputAutomationConfigurationModuleChangeListener=0 l_index=0 jfirst_N69689=0 jrl_N69689=0 l_inputAutomationConfigurationModuleChangeEvent=0 l_e=0
    (( l_context = p_context ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e05b0ca995c9f522))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_inputAutomationConfigurationModuleChangeListener = jm_getInputAutomationConfigurationModuleChangeListener_1__hO__xBundleContext(this, l_context) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_inputAutomationConfigurationModuleChangeListener != 0))) )); then
            (( l_index = 0 ))
            (( jfirst_N69689 = 1 ))
            (( jrl_N69689 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N69689) ))
                if (( (!jfirst_N69689) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N69689 = 0 ))
                if (( ((!jt(jb((l_index < jr_alen(jm_getInputAutomationModuleInterface_0(this)))))) || (jexc != 0)) )); then
                    break
                fi
                (( l_inputAutomationConfigurationModuleChangeEvent = InputAutomationConfigurationUtil__s_getChangeEvent_1__hO__xInputAutomationModuleFactoryInterface(jr_aget(jm_getInputAutomationModuleInterface_0(this), l_index)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_onRemove_1__hO__xInputAutomationConfigurationModuleChangeEvent(l_inputAutomationConfigurationModuleChangeListener, l_inputAutomationConfigurationModuleChangeEvent) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N69689) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_putF_3__hSOS__xString_Any_String(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e05b0ca995c9f522))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationModuleBundleActivator__m_removeModules_1__pO__xBundleContext 2 2
InputAutomationModuleBundleActivator__m_start_1__pO__xBundleContext() {
    local -i this=${1/#$jMIN/$jMINX} p_context=${2/#$jMIN/$jMINX}
    local -i l_context=0
    (( l_context = p_context ))
    (( jm_putF_3__hSOS__xString_Any_String(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addModules_1__hO__xBundleContext(this, l_context) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_registerAsService_1__hO__xBundleContext(this, l_context) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationModuleBundleActivator__m_start_1__pO__xBundleContext 2 2
InputAutomationModuleBundleActivator__m_stop_1__pO__xBundleContext() {
    local -i this=${1/#$jMIN/$jMINX} p_context=${2/#$jMIN/$jMINX}
    local -i l_context=0
    (( l_context = p_context ))
    (( jm_putF_3__hSOS__xString_Any_String(InputAutomationModuleBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationModuleBundleActivator__uget_commonStrings(this)), this, jr_str(jr_lit(jls_b907083bd5ad1fd2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeModules_1__hO__xBundleContext(this, l_context) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationModuleBundleActivator__m_stop_1__pO__xBundleContext 2 2
InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationModuleBundleActivator__uget_inputAutomationModuleInterface(this) )); return
    (( 0 )); return
}
functions -M InputAutomationModuleBundleActivator__m_getInputAutomationModuleInterface_0 1 1
InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA__xInputAutomationModuleFactoryInterfaceA() {
    local -i this=${1/#$jMIN/$jMINX} p_inputAutomationModuleInterface=${2/#$jMIN/$jMINX}
    local -i l_inputAutomationModuleInterface=0
    (( l_inputAutomationModuleInterface = p_inputAutomationModuleInterface ))
    (( InputAutomationModuleBundleActivator__uset_inputAutomationModuleInterface(this, l_inputAutomationModuleInterface) ))
    (( 0 )); return
}
functions -M InputAutomationModuleBundleActivator__m_setInputAutomationModuleInterface_1__pA__xInputAutomationModuleFactoryInterfaceA 2 2
InputAutomationModuleBundleActivator__m_getServiceFactory_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationModuleBundleActivator__uget_serviceFactory(this) )); return
    (( 0 )); return
}
functions -M InputAutomationModuleBundleActivator__m_getServiceFactory_0 1 1
InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO__xServiceFactory() {
    local -i this=${1/#$jMIN/$jMINX} p_serviceObject=${2/#$jMIN/$jMINX}
    local -i l_serviceObject=0
    (( l_serviceObject = p_serviceObject ))
    (( InputAutomationModuleBundleActivator__uset_serviceFactory(this, l_serviceObject) ))
    (( 0 )); return
}
functions -M InputAutomationModuleBundleActivator__m_setServiceFactory_1__pO__xServiceFactory 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_1b3f3ee11f1066eb=(73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 67 111 110 102 105 103 117 114 97 116 105 111 110 77 111 100 117 108 101 67 104 97 110 103 101 76 105 115 116 101 110 101 114)
typeset -ga jls_34634decd1a9b62e=(78 111 32 83 101 114 118 105 99 101 32 70 111 114 32 83 101 114 118 105 99 101 82 101 102 101 114 101 110 99 101)
typeset -ga jls_ac14788457979a8a=(78 111 32 83 101 114 118 105 99 101 82 101 102 101 114 101 110 99 101 58 32)
typeset -ga jls_50cd1bddc3a704b6=(97 100 100 77 111 100 117 108 101 115)
typeset -ga jls_19a3e0313bafdc4f=(73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 77 111 100 117 108 101 83 101 114 118 105 99 101 73 110 116 101 114 102 97 99 101)
typeset -ga jls_e05b0ca995c9f522=(114 101 109 111 118 101 77 111 100 117 108 101 115)
typeset -ga jls_b907083bd5ad1fd2=(115 116 111 112)

