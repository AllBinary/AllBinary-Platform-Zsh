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
# jpackage org.allbinary.game.configuration
# jclass SaveGameForm extends CommandForm
# jfield SaveGameForm meUtil
typeset -gi SaveGameForm__sinit=0
typeset -gi SaveGameForm__sv_FORM=0
SaveGameForm__sget_FORM() {
    (( SaveGameForm__clinit() ))
    (( SaveGameForm__sv_FORM )); return
}
functions -M SaveGameForm__sget_FORM 0 0
SaveGameForm__sset_FORM() {
    local -i v=${1/#$jMIN/$jMINX}
    (( SaveGameForm__clinit() ))
    (( SaveGameForm__sv_FORM = jr_p0(v) ))
    (( v )); return
}
functions -M SaveGameForm__sset_FORM 1 1
SaveGameForm__clinit() {
    if (( (SaveGameForm__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SaveGameForm__sinit = 1 ))
    (( CommandForm__clinit() ))
    (( SaveGameForm__sv_FORM = jr_p0(CommandForm__s_getNullCommandForm_0()) ))
    (( 0 )); return
}
functions -M SaveGameForm__clinit 0 0
SaveGameForm__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( SaveGameForm__uset_meUtil(this, MIDPUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SaveGameForm__initFields 1 1
SaveGameForm__s_createForm_4__pOSOO() {
    local -i p_commandListener=${1/#$jMIN/$jMINX} p_title=${2/#$jMIN/$jMINX} p_backgrounBasicColor=${3/#$jMIN/$jMINX} p_foregroundBasicColor=${4/#$jMIN/$jMINX}
    local -i l_commandListener=0 l_title=0 l_backgrounBasicColor=0 l_foregroundBasicColor=0
    (( SaveGameForm__clinit() ))
    (( l_commandListener = p_commandListener ))
    (( l_title = p_title ))
    (( l_backgrounBasicColor = p_backgrounBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( SaveGameForm__sset_FORM(SaveGameForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SaveGameForm__sget_FORM() )); return
    (( 0 )); return
}
functions -M SaveGameForm__s_createForm_4__pOSOO 4 4
SaveGameForm__s_getInstance_0() {
    (( SaveGameForm__clinit() ))
    (( SaveGameForm__sget_FORM() )); return
    (( 0 )); return
}
functions -M SaveGameForm__s_getInstance_0 0 0
SaveGameForm__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_commandListener=${2/#$jMIN/$jMINX} p_title=${3/#$jMIN/$jMINX} p_backgrounBasicColor=${4/#$jMIN/$jMINX} p_foregroundBasicColor=${5/#$jMIN/$jMINX}
    local -i l_commandListener=0 l_title=0 l_backgrounBasicColor=0 l_foregroundBasicColor=0 l_timeString=0
    (( l_commandListener = p_commandListener ))
    (( l_title = p_title ))
    (( l_backgrounBasicColor = p_backgrounBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SaveGameForm__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(SaveGameForm__uget_logUtil(this), jgetf_START(SaveGameForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(SaveGameForm__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_timeString = jr_strOfLong(jm_currentTimeMillis_0(ABSystemWrapper__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendItem_2__hOO__xCommandForm_LcduiItem(SaveGameForm__uget_meUtil(this), this, TextField__new_4(jr_str(jr_lit(jls_5e76f9640107b2bb)), l_timeString, 30, TextField__sget_ANY())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initCommands_1__hO__xCommandListener(this, l_commandListener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SaveGameForm__init_4 5 5
SaveGameForm__new_4() {
    local -i p_commandListener=${1/#$jMIN/$jMINX} p_title=${2/#$jMIN/$jMINX} p_backgrounBasicColor=${3/#$jMIN/$jMINX} p_foregroundBasicColor=${4/#$jMIN/$jMINX}
    local -i this=0
    (( SaveGameForm__clinit() ))
    (( this = jnew(jcid_SaveGameForm, jsize_SaveGameForm) ))
    (( SaveGameForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SaveGameForm__new_4 4 4
SaveGameForm__m_initCommands_1__pO__xCommandListener() {
    local -i this=${1/#$jMIN/$jMINX} p_cmdListener=${2/#$jMIN/$jMINX}
    local -i l_cmdListener=0 l_gameCommandsFactory=0
    (( l_cmdListener = p_cmdListener ))
    (( l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_removeAllCommands_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addCommand_1__hO__xCommand(this, jgetf_SAVE(l_gameCommandsFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addCommand_1__hO__xCommand(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SaveGameForm__m_initCommands_1__pO__xCommandListener 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_5e76f9640107b2bb=(78 97 109 101 58 32)

