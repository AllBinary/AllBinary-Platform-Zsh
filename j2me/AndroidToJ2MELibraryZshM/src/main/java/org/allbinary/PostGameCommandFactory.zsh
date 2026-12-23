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
# jpackage org.allbinary
# jclass PostGameCommandFactory extends Object
typeset -gi PostGameCommandFactory__sinit=0
typeset -gi PostGameCommandFactory__sv_instance=0
PostGameCommandFactory__sget_instance() {
    (( PostGameCommandFactory__clinit() ))
    (( PostGameCommandFactory__sv_instance )); return
}
functions -M PostGameCommandFactory__sget_instance 0 0
PostGameCommandFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( PostGameCommandFactory__clinit() ))
    (( PostGameCommandFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M PostGameCommandFactory__sset_instance 1 1
PostGameCommandFactory__clinit() {
    if (( (PostGameCommandFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PostGameCommandFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( PostGameCommandFactory__sv_instance = jr_p0(PostGameCommandFactory__new_0()) ))
    (( 0 )); return
}
functions -M PostGameCommandFactory__clinit 0 0
PostGameCommandFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PostGameCommandFactory__initFields 1 1
PostGameCommandFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PostGameCommandFactory__initFields(this) )); return
}
functions -M PostGameCommandFactory__init_0 1 1
PostGameCommandFactory__new_0() {
    local -i this=0
    (( PostGameCommandFactory__clinit() ))
    (( this = jnew(jcid_PostGameCommandFactory, jsize_PostGameCommandFactory) ))
    (( PostGameCommandFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PostGameCommandFactory__new_0 0 0
PostGameCommandFactory__s_getInstance_0() {
    (( PostGameCommandFactory__clinit() ))
    (( PostGameCommandFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M PostGameCommandFactory__s_getInstance_0 0 0
PostGameCommandFactory__m_addCommands_1__pO__xMyCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_canvas=${2/#$jMIN/$jMINX}
    local -i l_canvas=0 l_operatingSystemInterface=0 l_gameCommandsFactory=0
    (( l_canvas = p_canvas ))
    (( l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isOverScan_0(l_operatingSystemInterface))) && (jexc == 0)) )); then
        (( jm_addCommand_1__hO__xCommand(l_canvas, jgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addCommands_1__hO__xCanvas(MultiPlayerGameFeatureFactory__s_getInstance_0(), l_canvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PostGameCommandFactory__m_addCommands_1__pO__xMyCanvas 2 2

