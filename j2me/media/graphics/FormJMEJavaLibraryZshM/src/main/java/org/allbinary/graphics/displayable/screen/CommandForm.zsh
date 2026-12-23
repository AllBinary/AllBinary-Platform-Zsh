#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.graphics.displayable.screen
# jclass CommandForm extends Form implements MyCommandInterface MenuListener
# jfield CommandForm logUtil commonStrings repaintProcessor commandStack
typeset -gi CommandForm__sinit=0
typeset -gi CommandForm__sv_NULL_COMMAND_FORM=0
CommandForm__sget_NULL_COMMAND_FORM() {
    (( CommandForm__clinit() ))
    (( CommandForm__sv_NULL_COMMAND_FORM )); return
}
functions -M CommandForm__sget_NULL_COMMAND_FORM 0 0
CommandForm__sset_NULL_COMMAND_FORM() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CommandForm__clinit() ))
    (( CommandForm__sv_NULL_COMMAND_FORM = jr_p0(v) ))
    (( v )); return
}
functions -M CommandForm__sset_NULL_COMMAND_FORM 1 1
CommandForm__clinit() {
    if (( (CommandForm__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CommandForm__sinit = 1 ))
    (( Form__clinit() ))
    (( CommandForm__sv_NULL_COMMAND_FORM = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M CommandForm__clinit 0 0
CommandForm__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CommandForm__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommandForm__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommandForm__uset_repaintProcessor(this, jm_create_1__hO__xDisplayable(ScreenRepaintProcessorFactory__s_getInstance_0(), this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommandForm__initFields 1 1
CommandForm__s_getNullCommandForm_0() {
    (( CommandForm__clinit() ))
    if (( (jt(jb((CommandForm__sget_NULL_COMMAND_FORM() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( CommandForm__sset_NULL_COMMAND_FORM(CommandForm__new_4(NullCommandListener__sget_NULL_COMMAND_LISTENER(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommandForm__sget_NULL_COMMAND_FORM() )); return
    (( 0 )); return
}
functions -M CommandForm__s_getNullCommandForm_0 0 0
CommandForm__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_commandListener=${2/#$jMIN/$jMINX} p_formTitle=${3/#$jMIN/$jMINX} p_backgrounBasicColor=${4/#$jMIN/$jMINX} p_foregroundBasicColor=${5/#$jMIN/$jMINX}
    local -i l_commandListener=0 l_formTitle=0 l_backgrounBasicColor=0 l_foregroundBasicColor=0 l_e=0
    (( l_commandListener = p_commandListener ))
    (( l_formTitle = p_formTitle ))
    (( l_backgrounBasicColor = p_backgrounBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( Form__init_1(this, l_formTitle) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommandForm__initFields(this) ))
    (( CommandForm__uset_commandStack(this, jm_createStack_0(StdUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jm_process_0(CommandForm__uget_repaintProcessor(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(CommandForm__uget_logUtil(this), jgetf_EXCEPTION(CommandForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(CommandForm__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommandForm__init_4 5 5
CommandForm__new_4() {
    local -i p_commandListener=${1/#$jMIN/$jMINX} p_formTitle=${2/#$jMIN/$jMINX} p_backgrounBasicColor=${3/#$jMIN/$jMINX} p_foregroundBasicColor=${4/#$jMIN/$jMINX}
    local -i this=0
    (( CommandForm__clinit() ))
    (( this = jnew(jcid_CommandForm, jsize_CommandForm) ))
    (( CommandForm__init_4(this, p_commandListener, p_formTitle, p_backgrounBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CommandForm__new_4 4 4
CommandForm__m_initCommands_1__pO__xCommandListener() {
    local -i this=${1/#$jMIN/$jMINX} p_cmdListener=${2/#$jMIN/$jMINX}
    local -i l_cmdListener=0
    (( l_cmdListener = p_cmdListener ))
    (( 0 )); return
}
functions -M CommandForm__m_initCommands_1__pO__xCommandListener 2 2
CommandForm__m_open_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_putF_3__hSOS__xString_Any_String(CommandForm__uget_logUtil(this), jgetf_START(CommandForm__uget_commonStrings(this)), this, jr_str(jr_lit(jls_1c1d7a6e7ed6109b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommandForm__m_open_0 1 1
CommandForm__m_close_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_putF_3__hSOS__xString_Any_String(CommandForm__uget_logUtil(this), jgetf_START(CommandForm__uget_commonStrings(this)), this, jgetf_CLOSE(CommandForm__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommandForm__m_close_0 1 1
CommandForm__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_process_0(CommandForm__uget_repaintProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommandForm__m_update_0 1 1
CommandForm__m_getSourceId_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
    (( 0 )); return
}
functions -M CommandForm__m_getSourceId_0 1 1
CommandForm__m_addCommand_1__pO__xCommand() {
    local -i this=${1/#$jMIN/$jMINX} p_command=${2/#$jMIN/$jMINX}
    local -i l_command=0
    (( l_command = p_command ))
    (( jm_push_1__hO__xCommand(CommandForm__uget_commandStack(this), l_command) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Form__m_addCommand_1__hO__xCommand(this, l_command) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommandForm__m_addCommand_1__pO__xCommand 2 2
CommandForm__m_removeAllCommands_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_size=0 l_index=0 jfirst_N78854=0 jrl_N78854=0
    (( l_size = jm_size_0(CommandForm__uget_commandStack(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N78854 = 1 ))
    (( jrl_N78854 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N78854) ))
        if (( (!jfirst_N78854) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N78854 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( Form__m_removeCommand_1__hO__xCommand(this, jm_pop_0(CommandForm__uget_commandStack(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N78854) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommandForm__m_removeAllCommands_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_1c1d7a6e7ed6109b=(111 112 101 110)

