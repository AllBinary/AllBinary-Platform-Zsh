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
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass MouseInputAutomationProcessor extends Object
typeset -gi MouseInputAutomationProcessor__sinit=0
MouseInputAutomationProcessor__clinit() {
    if (( (MouseInputAutomationProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MouseInputAutomationProcessor__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M MouseInputAutomationProcessor__clinit 0 0
MouseInputAutomationProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MouseInputAutomationProcessor__initFields 1 1
MouseInputAutomationProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MouseInputAutomationProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M MouseInputAutomationProcessor__init_0 1 1
MouseInputAutomationProcessor__new_0() {
    local -i this=0
    (( MouseInputAutomationProcessor__clinit() ))
    (( this = jnew(jcid_MouseInputAutomationProcessor, jsize_MouseInputAutomationProcessor) ))
    (( MouseInputAutomationProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MouseInputAutomationProcessor__new_0 0 0
MouseInputAutomationProcessor__s_process_1__pO() {
    local -i p_mouseActionScriptInputInterface=${1/#$jMIN/$jMINX}
    local -i l_mouseActionScriptInputInterface=0 l_logUtil=0 l_commonStrings=0 l_inputRobotInterface=0
    (( MouseInputAutomationProcessor__clinit() ))
    (( l_mouseActionScriptInputInterface = p_mouseActionScriptInputInterface ))
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(l_logUtil, jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_a6ac7f9c1665acf7))), jm_toString_0(jm_getPoint_0(l_mouseActionScriptInputInterface))), jr_str(jr_lit(jls_f1cd29bc0948fcf7))), jm_getButtonClicks_0(l_mouseActionScriptInputInterface))), jr_str(jr_lit(jls_551e15ea416ee55f)), jgetf_PROCESS(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inputRobotInterface = jm_getInputRobotInterface_0(l_mouseActionScriptInputInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((jgetf_x(jm_getPoint_0(l_mouseActionScriptInputInterface)) != ((-1))))) && jt(jb((jgetf_y(jm_getPoint_0(l_mouseActionScriptInputInterface)) != ((-1)))))))) && (jexc == 0)) )); then
        (( jm_mouseMove_1__hO__xPoint(l_inputRobotInterface, jm_getPoint_0(l_mouseActionScriptInputInterface)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Thread__s_sleep_1__hI(jm_getTime_0(l_mouseActionScriptInputInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getButtonClicks_0(l_mouseActionScriptInputInterface) != 0))) && (jexc == 0)) )); then
        (( jm_mousePress_1__hO__xInteger(l_inputRobotInterface, Integer__s_valueOf_1__hI(jm_getButtonClicks_0(l_mouseActionScriptInputInterface))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( Thread__s_sleep_1__hI(jm_getTime_0(l_mouseActionScriptInputInterface)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_mouseRelease_1__hO__xInteger(l_inputRobotInterface, Integer__s_valueOf_1__hI(jm_getButtonClicks_0(l_mouseActionScriptInputInterface))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Thread__s_sleep_1__hI(jm_getTime_0(l_mouseActionScriptInputInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MouseInputAutomationProcessor__s_process_1__pO 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_a6ac7f9c1665acf7=(83 116 97 114 116 32 45 32 80 114 111 99 101 115 115 105 110 103 32 77 111 117 115 101 32 73 110 112 117 116 32 97 116 58 32)
typeset -ga jls_f1cd29bc0948fcf7=(32 99 108 105 99 107 115 58 32)
typeset -ga jls_551e15ea416ee55f=(77 111 117 115 101 73 110 112 117 116 65 117 116 111 109 97 116 105 111 110 80 114 111 99 101 115 115 111 114)

