#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2022 AllBinary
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
# jclass AboutCommandProcessor extends Object
typeset -gi AboutCommandProcessor__sinit=0
typeset -gi AboutCommandProcessor__sv_instance=0
AboutCommandProcessor__sget_instance() {
    (( AboutCommandProcessor__clinit() ))
    (( AboutCommandProcessor__sv_instance )); return
}
functions -M AboutCommandProcessor__sget_instance 0 0
AboutCommandProcessor__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( AboutCommandProcessor__clinit() ))
    (( AboutCommandProcessor__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M AboutCommandProcessor__sset_instance 1 1
AboutCommandProcessor__clinit() {
    if (( (AboutCommandProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AboutCommandProcessor__sinit = 1 ))
    (( Object__clinit() ))
    (( AboutCommandProcessor__sv_instance = jr_p0(AboutCommandProcessor__new_0()) ))
    (( 0 )); return
}
functions -M AboutCommandProcessor__clinit 0 0
AboutCommandProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AboutCommandProcessor__initFields 1 1
AboutCommandProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AboutCommandProcessor__initFields(this) )); return
}
functions -M AboutCommandProcessor__init_0 1 1
AboutCommandProcessor__new_0() {
    local -i this=0
    (( AboutCommandProcessor__clinit() ))
    (( this = jnew(jcid_AboutCommandProcessor, jsize_AboutCommandProcessor) ))
    (( AboutCommandProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AboutCommandProcessor__new_0 0 0
AboutCommandProcessor__s_getInstance_0() {
    (( AboutCommandProcessor__clinit() ))
    (( AboutCommandProcessor__sget_instance() )); return
    (( 0 )); return
}
functions -M AboutCommandProcessor__s_getInstance_0 0 0
AboutCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas() {
    local -i this=${1/#$jMIN/$jMINX} p_midletCommandListener=${2/#$jMIN/$jMINX} p_command=${3/#$jMIN/$jMINX} p_canvas=${4/#$jMIN/$jMINX}
    local -i l_midletCommandListener=0 l_command=0 l_canvas=0
    (( l_midletCommandListener = p_midletCommandListener ))
    (( l_command = p_command ))
    (( l_canvas = p_canvas ))
    (( jm_commandAction_2__hOO__xCommand_Displayable(l_midletCommandListener, l_command, l_canvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AboutCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas 4 4

