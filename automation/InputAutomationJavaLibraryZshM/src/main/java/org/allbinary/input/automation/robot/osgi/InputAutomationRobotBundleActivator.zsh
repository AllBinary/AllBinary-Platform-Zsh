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
# jpackage org.allbinary.input.automation.robot.osgi
# jclass InputAutomationRobotBundleActivator extends Object implements BundleActivator
# jfield InputAutomationRobotBundleActivator logUtil commonStrings inputRobotInterface serviceFactory
typeset -gi InputAutomationRobotBundleActivator__sinit=0
InputAutomationRobotBundleActivator__clinit() {
    if (( (InputAutomationRobotBundleActivator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationRobotBundleActivator__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InputAutomationRobotBundleActivator__clinit 0 0
InputAutomationRobotBundleActivator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationRobotBundleActivator__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationRobotBundleActivator__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationRobotBundleActivator__initFields 1 1
InputAutomationRobotBundleActivator__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationRobotBundleActivator__initFields(this) ))
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationRobotBundleActivator__init_0 1 1
InputAutomationRobotBundleActivator__new_0() {
    local -i this=0
    (( InputAutomationRobotBundleActivator__clinit() ))
    (( this = jnew(jcid_InputAutomationRobotBundleActivator, jsize_InputAutomationRobotBundleActivator) ))
    (( InputAutomationRobotBundleActivator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationRobotBundleActivator__new_0 0 0
InputAutomationRobotBundleActivator__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationRobotBundleActivator__m_init_0 1 1
InputAutomationRobotBundleActivator__m_registerAsService_1__pO__xBundleContext() {
    local -i this=${1/#$jMIN/$jMINX} p_bundleContext=${2/#$jMIN/$jMINX}
    local -i l_bundleContext=0
    (( l_bundleContext = p_bundleContext ))
    (( OSGIActivatorUtil__s_registerAsService_3__hOOS__xBundleContext_Any_String(l_bundleContext, InputAutomationRobotBundleActivator__u_getServiceFactory_0(this), jm_getName_0(jr_str(jr_lit(jls_0ffed60da496064d)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationRobotBundleActivator__m_registerAsService_1__pO__xBundleContext 2 2
InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO__xBundleContext() {
    local -i this=${1/#$jMIN/$jMINX} p_context=${2/#$jMIN/$jMINX}
    local -i l_context=0 l_serviceReference=0 l_inputAutomationRobotChangeListener=0
    (( l_context = p_context ))
    (( l_serviceReference = jm_getServiceReference_1__hS__xString(l_context, jm_getName_0(jr_str(jr_lit(jls_9c1e1a6562b80b7c)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_serviceReference != 0))) )); then
        (( l_inputAutomationRobotChangeListener = jm_getService_1__hO__xServiceReference(l_context, l_serviceReference) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        if (( jt(jb((l_inputAutomationRobotChangeListener == 0))) )); then
            (( jthrow(Exception__new_1(jr_str(jr_lit(jls_34634decd1a9b62e)))) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        (( l_inputAutomationRobotChangeListener )); return
    else
        (( jm_putF_3__hSOS__xString_Any_String(InputAutomationRobotBundleActivator__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_ac14788457979a8a)), jm_getName_0(jr_str(jr_lit(jls_9c1e1a6562b80b7c)))), this, jr_str(jr_lit(jls_b5acd8e7069ecff9))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationRobotBundleActivator__m_getInputAutomationRobotChangeListener_1__pO__xBundleContext 2 2
InputAutomationRobotBundleActivator__m_addRobots_1__pO__xBundleContext() {
    local -i this=${1/#$jMIN/$jMINX} p_context=${2/#$jMIN/$jMINX}
    local -i l_context=0 l_inputAutomationRobotChangeListener=0 l_index=0 jfirst_N69531=0 jrl_N69531=0 l_inputAutomationRobotChangeEvent=0 l_e=0
    (( l_context = p_context ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str(jr_lit(jls_88f8a73fff5adfbd))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_inputAutomationRobotChangeListener = jm_getInputAutomationRobotChangeListener_1__hO__xBundleContext(this, l_context) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_inputAutomationRobotChangeListener != 0))) )); then
            (( l_index = 0 ))
            (( jfirst_N69531 = 1 ))
            (( jrl_N69531 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N69531) ))
                if (( (!jfirst_N69531) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N69531 = 0 ))
                if (( ((!jt(jb((l_index < jr_alen(jm_getInputRobotInterface_0(this)))))) || (jexc != 0)) )); then
                    break
                fi
                (( l_inputAutomationRobotChangeEvent = InputAutomationRobotUtil__s_getChangeEvent_1__hO__xInputRobotInterface(jr_aget(jm_getInputRobotInterface_0(this), l_index)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_onAdd_1__hO__xInputAutomationRobotChangeEvent(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N69531) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_putF_3__hSOS__xString_Any_String(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str(jr_lit(jls_50cd1bddc3a704b6))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationRobotBundleActivator__m_addRobots_1__pO__xBundleContext 2 2
InputAutomationRobotBundleActivator__m_removeRobots_1__pO__xBundleContext() {
    local -i this=${1/#$jMIN/$jMINX} p_context=${2/#$jMIN/$jMINX}
    local -i l_context=0 l_inputAutomationRobotChangeListener=0 l_index=0 jfirst_N70070=0 jrl_N70070=0 l_inputAutomationRobotChangeEvent=0 l_e=0
    (( l_context = p_context ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str(jr_lit(jls_451716f4e48eafaf))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_inputAutomationRobotChangeListener = jm_getInputAutomationRobotChangeListener_1__hO__xBundleContext(this, l_context) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_inputAutomationRobotChangeListener != 0))) )); then
            (( l_index = 0 ))
            (( jfirst_N70070 = 1 ))
            (( jrl_N70070 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N70070) ))
                if (( (!jfirst_N70070) )); then
                    (( l_index = ji((l_index + 1)) ))
                fi
                (( jfirst_N70070 = 0 ))
                if (( ((!jt(jb((l_index < jr_alen(jm_getInputRobotInterface_0(this)))))) || (jexc != 0)) )); then
                    break
                fi
                (( l_inputAutomationRobotChangeEvent = InputAutomationRobotUtil__s_getChangeEvent_1__hO__xInputRobotInterface(jr_aget(jm_getInputRobotInterface_0(this), l_index)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_onRemove_1__hO__xInputAutomationRobotChangeEvent(l_inputAutomationRobotChangeListener, l_inputAutomationRobotChangeEvent) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N70070) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_putF_3__hSOS__xString_Any_String(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jr_str(jr_lit(jls_451716f4e48eafaf))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationRobotBundleActivator__m_removeRobots_1__pO__xBundleContext 2 2
InputAutomationRobotBundleActivator__m_start_1__pO__xBundleContext() {
    local -i this=${1/#$jMIN/$jMINX} p_context=${2/#$jMIN/$jMINX}
    local -i l_context=0
    (( l_context = p_context ))
    (( jm_putF_3__hSOS__xString_Any_String(InputAutomationRobotBundleActivator__uget_logUtil(this), jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this)), this, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addRobots_1__hO__xBundleContext(this, l_context) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_registerAsService_1__hO__xBundleContext(this, l_context) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationRobotBundleActivator__m_start_1__pO__xBundleContext 2 2
InputAutomationRobotBundleActivator__m_stop_1__pO__xBundleContext() {
    local -i this=${1/#$jMIN/$jMINX} p_context=${2/#$jMIN/$jMINX}
    local -i l_context=0
    (( l_context = p_context ))
    (( jm_putF_3__hSOS__xString_Any_String(InputAutomationRobotBundleActivator__uget_logUtil(this), jr_str(jr_lit(jls_c08517d2de686fb9)), this, jgetf_START(InputAutomationRobotBundleActivator__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeRobots_1__hO__xBundleContext(this, l_context) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationRobotBundleActivator__m_stop_1__pO__xBundleContext 2 2
InputAutomationRobotBundleActivator__m_getServiceFactory_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationRobotBundleActivator__uget_serviceFactory(this) )); return
    (( 0 )); return
}
functions -M InputAutomationRobotBundleActivator__m_getServiceFactory_0 1 1
InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO__xServiceFactory() {
    local -i this=${1/#$jMIN/$jMINX} p_serviceObject=${2/#$jMIN/$jMINX}
    local -i l_serviceObject=0
    (( l_serviceObject = p_serviceObject ))
    (( InputAutomationRobotBundleActivator__uset_serviceFactory(this, l_serviceObject) ))
    (( 0 )); return
}
functions -M InputAutomationRobotBundleActivator__m_setServiceFactory_1__pO__xServiceFactory 2 2
InputAutomationRobotBundleActivator__m_getInputRobotInterface_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationRobotBundleActivator__uget_inputRobotInterface(this) )); return
    (( 0 )); return
}
functions -M InputAutomationRobotBundleActivator__m_getInputRobotInterface_0 1 1
InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA__xInputRobotInterfaceA() {
    local -i this=${1/#$jMIN/$jMINX} p_inputRobotInterface=${2/#$jMIN/$jMINX}
    local -i l_inputRobotInterface=0
    (( l_inputRobotInterface = p_inputRobotInterface ))
    (( InputAutomationRobotBundleActivator__uset_inputRobotInterface(this, l_inputRobotInterface) ))
    (( 0 )); return
}
functions -M InputAutomationRobotBundleActivator__m_setInputRobotInterface_1__pA__xInputRobotInterfaceA 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_0ffed60da496064d=(73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 82 111 98 111 116 83 101 114 118 105 99 101 73 110 116 101 114 102 97 99 101)
typeset -ga jls_9c1e1a6562b80b7c=(73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 82 111 98 111 116 67 104 97 110 103 101 76 105 115 116 101 110 101 114)
typeset -ga jls_34634decd1a9b62e=(78 111 32 83 101 114 118 105 99 101 32 70 111 114 32 83 101 114 118 105 99 101 82 101 102 101 114 101 110 99 101)
typeset -ga jls_ac14788457979a8a=(78 111 32 83 101 114 118 105 99 101 82 101 102 101 114 101 110 99 101 58 32)
typeset -ga jls_b5acd8e7069ecff9=(103 101 116 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 82 111 98 111 116 67 104 97 110 103 101 76 105 115 116 101 110 101 114)
typeset -ga jls_88f8a73fff5adfbd=(97 100 100 82 111 98 111 116 115)
typeset -ga jls_50cd1bddc3a704b6=(97 100 100 77 111 100 117 108 101 115)
typeset -ga jls_451716f4e48eafaf=(114 101 109 111 118 101 82 111 98 111 116 115)
typeset -ga jls_c08517d2de686fb9=(83 116 111 112)

