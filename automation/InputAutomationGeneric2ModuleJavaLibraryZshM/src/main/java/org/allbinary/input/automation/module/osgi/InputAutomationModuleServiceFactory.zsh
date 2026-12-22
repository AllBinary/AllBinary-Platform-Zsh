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
# jclass InputAutomationModuleServiceFactory extends Object implements ServiceFactory
# jfield InputAutomationModuleServiceFactory logUtil commonStrings inputAutomationModuleInterfaceArray
typeset -gi InputAutomationModuleServiceFactory__sinit=0
InputAutomationModuleServiceFactory__clinit() {
    if (( (InputAutomationModuleServiceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleServiceFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InputAutomationModuleServiceFactory__clinit 0 0
InputAutomationModuleServiceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationModuleServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationModuleServiceFactory__initFields 1 1
InputAutomationModuleServiceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleServiceFactory__initFields(this) ))
    (( 0 )); return
}
functions -M InputAutomationModuleServiceFactory__init_0 1 1
InputAutomationModuleServiceFactory__new_0() {
    local -i this=0
    (( InputAutomationModuleServiceFactory__clinit() ))
    (( this = jnew(jcid_InputAutomationModuleServiceFactory, jsize_InputAutomationModuleServiceFactory) ))
    (( InputAutomationModuleServiceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationModuleServiceFactory__new_0 0 0
InputAutomationModuleServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration() {
    local -i this=${1/#$jMIN/$jMINX} p_bundle=${2/#$jMIN/$jMINX} p_registration=${3/#$jMIN/$jMINX}
    local -i l_bundle=0 l_registration=0
    (( l_bundle = p_bundle ))
    (( l_registration = p_registration ))
    (( jm_putF_3__hSOS__xString_Any_String(InputAutomationModuleServiceFactory__uget_logUtil(this), jgetf_START(InputAutomationModuleServiceFactory__uget_commonStrings(this)), this, jr_str(jr_lit(jls_b2fafe0bcd56c223))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleService__new_1(jm_getInputAutomationModuleInterfaceArray_0(this)) )); return
    (( 0 )); return
}
functions -M InputAutomationModuleServiceFactory__m_getService_2__pOO__xBundle_ServiceRegistration 3 3
InputAutomationModuleServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any() {
    local -i this=${1/#$jMIN/$jMINX} p_bundle=${2/#$jMIN/$jMINX} p_registration=${3/#$jMIN/$jMINX} p_service=${4/#$jMIN/$jMINX}
    local -i l_bundle=0 l_registration=0 l_service=0
    (( l_bundle = p_bundle ))
    (( l_registration = p_registration ))
    (( l_service = p_service ))
    (( 0 )); return
}
functions -M InputAutomationModuleServiceFactory__m_ungetService_3__pOOO__xBundle_ServiceRegistration_Any 4 4
InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationModuleServiceFactory__uget_inputAutomationModuleInterfaceArray(this) )); return
    (( 0 )); return
}
functions -M InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0 1 1
InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA__xInputAutomationModuleFactoryInterfaceA() {
    local -i this=${1/#$jMIN/$jMINX} p_inputAutomationModuleInterfaceArray=${2/#$jMIN/$jMINX}
    local -i l_inputAutomationModuleInterfaceArray=0
    (( l_inputAutomationModuleInterfaceArray = p_inputAutomationModuleInterfaceArray ))
    (( InputAutomationModuleServiceFactory__uset_inputAutomationModuleInterfaceArray(this, l_inputAutomationModuleInterfaceArray) ))
    (( 0 )); return
}
functions -M InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA__xInputAutomationModuleFactoryInterfaceA 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_b2fafe0bcd56c223=(103 101 116 83 101 114 118 105 99 101)

