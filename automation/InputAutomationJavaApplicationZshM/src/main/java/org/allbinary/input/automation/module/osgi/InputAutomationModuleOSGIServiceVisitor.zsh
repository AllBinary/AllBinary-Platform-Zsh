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
# jclass InputAutomationModuleOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
# jfield InputAutomationModuleOSGIServiceVisitor logUtil commonStrings
typeset -gi InputAutomationModuleOSGIServiceVisitor__sinit=0
InputAutomationModuleOSGIServiceVisitor__clinit() {
    if (( (InputAutomationModuleOSGIServiceVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleOSGIServiceVisitor__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InputAutomationModuleOSGIServiceVisitor__clinit 0 0
InputAutomationModuleOSGIServiceVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationModuleOSGIServiceVisitor__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleOSGIServiceVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationModuleOSGIServiceVisitor__initFields 1 1
InputAutomationModuleOSGIServiceVisitor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationModuleOSGIServiceVisitor__initFields(this) ))
    (( 0 )); return
}
functions -M InputAutomationModuleOSGIServiceVisitor__init_0 1 1
InputAutomationModuleOSGIServiceVisitor__new_0() {
    local -i this=0
    (( InputAutomationModuleOSGIServiceVisitor__clinit() ))
    (( this = jnew(jcid_InputAutomationModuleOSGIServiceVisitor, jsize_InputAutomationModuleOSGIServiceVisitor) ))
    (( InputAutomationModuleOSGIServiceVisitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationModuleOSGIServiceVisitor__new_0 0 0
InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( jm_visit_1__hO__xOSGIServiceInterface(this, l_anyType) )); return
    (( 0 )); return
}
functions -M InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xAny 2 2
InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_osgiServiceInterface=${2/#$jMIN/$jMINX}
    local -i l_osgiServiceInterface=0 l_inputAutomationModuleService=0 l_inputAutomationModuleInterfaceArray=0 l_index=0 jfirst_N68853=0 jrl_N68853=0 l_e=0
    (( l_osgiServiceInterface = p_osgiServiceInterface ))
    while true; do
        (( l_inputAutomationModuleService = l_osgiServiceInterface ))
        (( l_inputAutomationModuleInterfaceArray = jm_getInputAutomationModuleInterfaceArray_0(l_inputAutomationModuleService) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N68853 = 1 ))
        (( jrl_N68853 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N68853) ))
            if (( (!jfirst_N68853) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N68853 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(l_inputAutomationModuleInterfaceArray))))) || (jexc != 0)) )); then
                break
            fi
            (( jm_onAdd_1__hO__xInputAutomationConfigurationModuleChangeEvent(InputAutomationJFrame__s_getInstance_0(), InputAutomationConfigurationUtil__s_getChangeEvent_1__hO__xInputAutomationModuleFactoryInterface(jr_aget(l_inputAutomationModuleInterfaceArray, l_index))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N68853) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Boolean__sget_TRUE() )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(InputAutomationModuleOSGIServiceVisitor__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationModuleOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e246c779473efd5b)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( Boolean__sget_FALSE() )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationModuleOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_e246c779473efd5b=(118 105 115 105 116)

