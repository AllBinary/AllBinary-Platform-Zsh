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
# jclass InputAutomationRobotOSGIServiceVisitor extends Object implements OSGIServiceVisitorInterface
# jfield InputAutomationRobotOSGIServiceVisitor logUtil commonStrings
typeset -gi InputAutomationRobotOSGIServiceVisitor__sinit=0
InputAutomationRobotOSGIServiceVisitor__clinit() {
    if (( (InputAutomationRobotOSGIServiceVisitor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationRobotOSGIServiceVisitor__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M InputAutomationRobotOSGIServiceVisitor__clinit 0 0
InputAutomationRobotOSGIServiceVisitor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputAutomationRobotOSGIServiceVisitor__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationRobotOSGIServiceVisitor__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputAutomationRobotOSGIServiceVisitor__initFields 1 1
InputAutomationRobotOSGIServiceVisitor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputAutomationRobotOSGIServiceVisitor__initFields(this) ))
    (( 0 )); return
}
functions -M InputAutomationRobotOSGIServiceVisitor__init_0 1 1
InputAutomationRobotOSGIServiceVisitor__new_0() {
    local -i this=0
    (( InputAutomationRobotOSGIServiceVisitor__clinit() ))
    (( this = jnew(jcid_InputAutomationRobotOSGIServiceVisitor, jsize_InputAutomationRobotOSGIServiceVisitor) ))
    (( InputAutomationRobotOSGIServiceVisitor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputAutomationRobotOSGIServiceVisitor__new_0 0 0
InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xAny() {
    local -i this=${1/#$jMIN/$jMINX} p_anyType=${2/#$jMIN/$jMINX}
    local -i l_anyType=0
    (( l_anyType = p_anyType ))
    (( jm_visit_1__hO__xOSGIServiceInterface(this, l_anyType) )); return
    (( 0 )); return
}
functions -M InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xAny 2 2
InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_osgiServiceInterface=${2/#$jMIN/$jMINX}
    local -i l_osgiServiceInterface=0 l_inputAutomationRobotServiceInterface=0 l_inputRobotInterfaceArray=0 l_index=0 jfirst_N68997=0 jrl_N68997=0 l_e=0
    (( l_osgiServiceInterface = p_osgiServiceInterface ))
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jgetf_START(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e246c779473efd5b))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_inputAutomationRobotServiceInterface = l_osgiServiceInterface ))
        (( l_inputRobotInterfaceArray = jm_getInputRobotInterfaceArray_0(l_inputAutomationRobotServiceInterface) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N68997 = 1 ))
        (( jrl_N68997 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N68997) ))
            if (( (!jfirst_N68997) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N68997 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(l_inputRobotInterfaceArray))))) || (jexc != 0)) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_4532221ac64acce7)), jm_getName_0(jr_aget(l_inputRobotInterfaceArray, l_index))), this, jr_str(jr_lit(jls_e246c779473efd5b))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xInputRobotInterface(InputRobotFactory__s_getInstance_0(), jr_aget(l_inputRobotInterfaceArray, l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N68997) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( Boolean__sget_TRUE() )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(InputAutomationRobotOSGIServiceVisitor__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationRobotOSGIServiceVisitor__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e246c779473efd5b)), l_e) ))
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
functions -M InputAutomationRobotOSGIServiceVisitor__m_visit_1__pO__xOSGIServiceInterface 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_e246c779473efd5b=(118 105 115 105 116)
typeset -ga jls_4532221ac64acce7=(65 100 100 105 110 103 58 32)

