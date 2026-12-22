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
# jpackage org.allbinary.canvas
# jclass CustomGameMenuUtil extends Object
typeset -gi CustomGameMenuUtil__sinit=0
CustomGameMenuUtil__clinit() {
    if (( (CustomGameMenuUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CustomGameMenuUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CustomGameMenuUtil__clinit 0 0
CustomGameMenuUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CustomGameMenuUtil__initFields 1 1
CustomGameMenuUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CustomGameMenuUtil__initFields(this) )); return
}
functions -M CustomGameMenuUtil__init_0 1 1
CustomGameMenuUtil__new_0() {
    local -i this=0
    (( CustomGameMenuUtil__clinit() ))
    (( this = jnew(jcid_CustomGameMenuUtil, jsize_CustomGameMenuUtil) ))
    (( CustomGameMenuUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CustomGameMenuUtil__new_0 0 0
CustomGameMenuUtil__s_add_1__pO() {
    local -i p_canvas=${1/#$jMIN/$jMINX}
    local -i l_canvas=0 l_gameCommandsFactory=0
    (( CustomGameMenuUtil__clinit() ))
    (( l_canvas = p_canvas ))
    (( l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(AppletUtil__s_isAppletLoader_1__hO__xAny(l_canvas)) && (jexc == 0)) )); then
        :
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(J2MEUtil__s_isHTML_0()) && (jexc == 0)) )); then
        :
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_addCommand_1__hO__xCommand(l_canvas, jgetf_EXIT_COMMAND(l_gameCommandsFactory)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M CustomGameMenuUtil__s_add_1__pO 1 1

