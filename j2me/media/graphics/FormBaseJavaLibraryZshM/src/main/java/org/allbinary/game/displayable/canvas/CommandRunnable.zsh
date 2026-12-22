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
# jpackage org.allbinary.game.displayable.canvas
# jclass CommandRunnable extends Object implements Runnable
# jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
typeset -gi CommandRunnable__sinit=0
CommandRunnable__clinit() {
    if (( (CommandRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CommandRunnable__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CommandRunnable__clinit 0 0
CommandRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CommandRunnable__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommandRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommandRunnable__initFields 1 1
CommandRunnable__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_commandFormInputProcessor=${2/#$jMIN/$jMINX} p_command=${3/#$jMIN/$jMINX}
    local -i l_commandFormInputProcessor=0 l_command=0
    (( l_commandFormInputProcessor = p_commandFormInputProcessor ))
    (( l_command = p_command ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommandRunnable__initFields(this) ))
    (( CommandRunnable__uset_commandFormInputProcessor(this, l_commandFormInputProcessor) ))
    (( CommandRunnable__uset_command(this, l_command) ))
    (( 0 )); return
}
functions -M CommandRunnable__init_2 3 3
CommandRunnable__new_2() {
    local -i p_commandFormInputProcessor=${1/#$jMIN/$jMINX} p_command=${2/#$jMIN/$jMINX}
    local -i this=0
    (( CommandRunnable__clinit() ))
    (( this = jnew(jcid_CommandRunnable, jsize_CommandRunnable) ))
    (( CommandRunnable__init_2(this, p_commandFormInputProcessor, p_command) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CommandRunnable__new_2 2 2
CommandRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_canvas=0 l_commandListener=0 l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(CommandRunnable__uget_logUtil(this), jgetf_START_RUNNABLE(CommandRunnable__uget_commonStrings(this)), this, jgetf_RUN(CommandRunnable__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_canvas = jm_getCanvas_0(CommandRunnable__uget_commandFormInputProcessor(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_commandListener = jm_getCustomCommandListener_0(l_canvas) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_commandAction_2__hOO__xCommand_Displayable(l_commandListener, CommandRunnable__uget_command(this), l_canvas) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(CommandRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(CommandRunnable__uget_commonStrings(this)), this, jgetf_RUN(CommandRunnable__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(CommandRunnable__uget_logUtil(this), jgetf_EXCEPTION(CommandRunnable__uget_commonStrings(this)), this, jgetf_RUN(CommandRunnable__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommandRunnable__m_run_0 1 1

