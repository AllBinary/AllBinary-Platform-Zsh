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
# jpackage bundle.input.automation.module.generic
# jclass InputAutomationGenericModuleBundleActivator extends InputAutomationModuleBundleActivator
typeset -gi InputAutomationGenericModuleBundleActivator__sinit=0
InputAutomationGenericModuleBundleActivator__clinit() {
    if (( (InputAutomationGenericModuleBundleActivator__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationGenericModuleBundleActivator__sinit = 1 ))
    (( InputAutomationModuleBundleActivator__clinit() ))
    (( 0 )); return
}
functions -M InputAutomationGenericModuleBundleActivator__clinit 0 0
InputAutomationGenericModuleBundleActivator__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InputAutomationGenericModuleBundleActivator__initFields 1 1
InputAutomationGenericModuleBundleActivator__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationModuleBundleActivator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationGenericModuleBundleActivator__initFields(this) ))
    (( 0 )); return
}
functions -M InputAutomationGenericModuleBundleActivator__init_0 1 1
InputAutomationGenericModuleBundleActivator__new_0() {
    local -i this=0
    (( InputAutomationGenericModuleBundleActivator__clinit() ))
    (( this = jnew(jcid_InputAutomationGenericModuleBundleActivator, jsize_InputAutomationGenericModuleBundleActivator) ))
    (( InputAutomationGenericModuleBundleActivator__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationGenericModuleBundleActivator__new_0 0 0
InputAutomationGenericModuleBundleActivator__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_inputAutomationGenericModuleServiceFactory=0
    (( l_inputAutomationGenericModuleServiceFactory = InputAutomationGenericModuleServiceFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setInputAutomationModuleInterface_1__hA__xInputAutomationModuleFactoryInterfaceA(this, jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationGenericModuleServiceFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setServiceFactory_1__hO__xServiceFactory(this, l_inputAutomationGenericModuleServiceFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationGenericModuleBundleActivator__m_init_0 1 1

