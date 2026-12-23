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
# jclass InGameOptionsForm extends CommandForm
typeset -gi InGameOptionsForm__sinit=0
typeset -gi InGameOptionsForm__sv_DISPLAY=0
InGameOptionsForm__sget_DISPLAY() {
    (( InGameOptionsForm__clinit() ))
    (( InGameOptionsForm__sv_DISPLAY )); return
}
functions -M InGameOptionsForm__sget_DISPLAY 0 0
InGameOptionsForm__sset_DISPLAY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InGameOptionsForm__clinit() ))
    (( InGameOptionsForm__sv_DISPLAY = jr_p0(v) ))
    (( v )); return
}
functions -M InGameOptionsForm__sset_DISPLAY 1 1
typeset -gi InGameOptionsForm__sv_SAVE=0
InGameOptionsForm__sget_SAVE() {
    (( InGameOptionsForm__clinit() ))
    (( InGameOptionsForm__sv_SAVE )); return
}
functions -M InGameOptionsForm__sget_SAVE 0 0
InGameOptionsForm__sset_SAVE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InGameOptionsForm__clinit() ))
    (( InGameOptionsForm__sv_SAVE = jr_p0(v) ))
    (( v )); return
}
functions -M InGameOptionsForm__sset_SAVE 1 1
typeset -gi InGameOptionsForm__sv_DEFAULT=0
InGameOptionsForm__sget_DEFAULT() {
    (( InGameOptionsForm__clinit() ))
    (( InGameOptionsForm__sv_DEFAULT )); return
}
functions -M InGameOptionsForm__sget_DEFAULT 0 0
InGameOptionsForm__sset_DEFAULT() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InGameOptionsForm__clinit() ))
    (( InGameOptionsForm__sv_DEFAULT = jr_p0(v) ))
    (( v )); return
}
functions -M InGameOptionsForm__sset_DEFAULT 1 1
InGameOptionsForm__clinit() {
    if (( (InGameOptionsForm__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InGameOptionsForm__sinit = 1 ))
    (( CommandForm__clinit() ))
    (( InGameOptionsForm__sv_DISPLAY = jr_p0(Command__new_4(jr_str(jr_lit(jls_005abaf7d277c09b)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)) ))
    (( InGameOptionsForm__sv_SAVE = jr_p0(Command__new_4(jr_str(jr_lit(jls_fb33eb5a48019085)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)) ))
    (( InGameOptionsForm__sv_DEFAULT = jr_p0(Command__new_4(jr_str(jr_lit(jls_9448684f2d1baafb)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1)) ))
    (( 0 )); return
}
functions -M InGameOptionsForm__clinit 0 0
InGameOptionsForm__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InGameOptionsForm__initFields 1 1
InGameOptionsForm__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_commandListener=${2/#$jMIN/$jMINX} p_title=${3/#$jMIN/$jMINX} p_backgrounBasicColor=${4/#$jMIN/$jMINX} p_foregroundBasicColor=${5/#$jMIN/$jMINX}
    local -i l_commandListener=0 l_title=0 l_backgrounBasicColor=0 l_foregroundBasicColor=0 l_gameFeatureFormUtil=0
    (( l_commandListener = p_commandListener ))
    (( l_title = p_title ))
    (( l_backgrounBasicColor = p_backgrounBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( CommandForm__init_4(this, l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InGameOptionsForm__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(InGameOptionsForm__uget_logUtil(this), jgetf_START(InGameOptionsForm__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InGameOptionsForm__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameFeatureFormUtil = GameFeatureFormUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addChoiceGroup_3__hOOI__xCommandForm_ABHashtable_int(l_gameFeatureFormUtil, this, jm_get_0(InGameFeatureChoiceGroups__s_getExclusiveInstance_0()), Choice__sget_EXCLUSIVE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addChoiceGroup_3__hOOI__xCommandForm_ABHashtable_int(l_gameFeatureFormUtil, this, jm_get_0(InGameFeatureChoiceGroups__s_getMultipleInstance_0()), Choice__sget_MULTIPLE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_initCommands_1__hO__xCommandListener(this, l_commandListener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InGameOptionsForm__init_4 5 5
InGameOptionsForm__new_4() {
    local -i p_commandListener=${1/#$jMIN/$jMINX} p_title=${2/#$jMIN/$jMINX} p_backgrounBasicColor=${3/#$jMIN/$jMINX} p_foregroundBasicColor=${4/#$jMIN/$jMINX}
    local -i this=0
    (( InGameOptionsForm__clinit() ))
    (( this = jnew(jcid_InGameOptionsForm, jsize_InGameOptionsForm) ))
    (( InGameOptionsForm__init_4(this, p_commandListener, p_title, p_backgrounBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InGameOptionsForm__new_4 4 4
InGameOptionsForm__m_initCommands_1__pO__xCommandListener() {
    local -i this=${1/#$jMIN/$jMINX} p_cmdListener=${2/#$jMIN/$jMINX}
    local -i l_cmdListener=0
    (( l_cmdListener = p_cmdListener ))
    (( jm_removeAllCommands_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addCommand_1__hO__xCommand(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(GameCommandsFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_addCommand_1__hO__xCommand(this, InGameOptionsForm__sget_DEFAULT()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setCommandListener_1__hO__xCommandListener(this, l_cmdListener) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InGameOptionsForm__m_initCommands_1__pO__xCommandListener 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_005abaf7d277c09b=(79 112 116 105 111 110 115 32 73 110 32 71 97 109 101)
typeset -ga jls_fb33eb5a48019085=(83 97 118 101)
typeset -ga jls_9448684f2d1baafb=(68 101 102 97 117 108 116)

