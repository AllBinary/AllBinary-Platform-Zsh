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
# jpackage org.allbinary.input.automation.module.generic
# jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
# jfield InputAutomationGenericModuleServiceFactory logUtil
typeset -gi InputAutomationGenericModuleServiceFactory__sinit=0
typeset -gi InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory=0
InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory() {
    (( InputAutomationGenericModuleServiceFactory__clinit() ))
    (( InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory )); return
}
functions -M InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory 0 0
InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputAutomationGenericModuleServiceFactory__clinit() ))
    (( InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = jr_p0(v) ))
    (( v )); return
}
functions -M InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory 1 1
InputAutomationGenericModuleServiceFactory__clinit() {
    if (( (InputAutomationGenericModuleServiceFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationGenericModuleServiceFactory__sinit = 1 ))
    (( InputAutomationModuleServiceFactory__clinit() ))
    (( InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = jr_p0(InputAutomationGenericModuleServiceFactory__new_0()) ))
    (( 0 )); return
}
functions -M InputAutomationGenericModuleServiceFactory__clinit 0 0
InputAutomationGenericModuleServiceFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationGenericModuleServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationGenericModuleServiceFactory__initFields 1 1
InputAutomationGenericModuleServiceFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_inputAutomationModuleInterfaceArray=0 l_e=0
    (( InputAutomationModuleServiceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationGenericModuleServiceFactory__initFields(this) ))
    while true; do
        (( l_inputAutomationModuleInterfaceArray = jr_newArray(1) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_inputAutomationModuleInterfaceArray, 0, GenericModuleFactory__new_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setInputAutomationModuleInterfaceArray_1__hA__xInputAutomationModuleFactoryInterfaceA(this, l_inputAutomationModuleInterfaceArray) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(InputAutomationGenericModuleServiceFactory__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationGenericModuleServiceFactory__init_0 1 1
InputAutomationGenericModuleServiceFactory__new_0() {
    local -i this=0
    (( InputAutomationGenericModuleServiceFactory__clinit() ))
    (( this = jnew(jcid_InputAutomationGenericModuleServiceFactory, jsize_InputAutomationGenericModuleServiceFactory) ))
    (( InputAutomationGenericModuleServiceFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationGenericModuleServiceFactory__new_0 0 0
InputAutomationGenericModuleServiceFactory__s_getInstance_0() {
    (( InputAutomationGenericModuleServiceFactory__clinit() ))
    (( InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory() )); return
    (( 0 )); return
}
functions -M InputAutomationGenericModuleServiceFactory__s_getInstance_0 0 0

