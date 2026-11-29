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
# jpackage org.allbinary.graphics.form.item
# jclass CommandTextItem extends ABTextItem
# jfield CommandTextItem command
typeset -gi CommandTextItem__sinit=0
CommandTextItem__clinit() {
    if (( (CommandTextItem__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CommandTextItem__sinit = 1 ))
    (( ABTextItem__clinit() ))
    (( 0 )); return
}
functions -M CommandTextItem__clinit 0 0
CommandTextItem__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CommandTextItem__initFields 1 1
CommandTextItem__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_command=${2/#$jMIN/$jMINX} p_layout=${3/#$jMIN/$jMINX} p_altText=${4/#$jMIN/$jMINX} p_backgroundBasicColor=${5/#$jMIN/$jMINX} p_foregroundBasicColor=${6/#$jMIN/$jMINX}
    local -i l_command=0 l_layout=0 l_altText=0 l_backgroundBasicColor=0 l_foregroundBasicColor=0
    (( l_command = p_command ))
    (( l_layout = p_layout ))
    (( l_altText = p_altText ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( ABTextItem__init_5(this, jm_getLabel_0(l_command), l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommandTextItem__initFields(this) ))
    (( CommandTextItem__uset_command(this, l_command) ))
    (( 0 )); return
}
functions -M CommandTextItem__init_5 6 6
CommandTextItem__new_5() {
    local -i p_command=${1/#$jMIN/$jMINX} p_layout=${2/#$jMIN/$jMINX} p_altText=${3/#$jMIN/$jMINX} p_backgroundBasicColor=${4/#$jMIN/$jMINX} p_foregroundBasicColor=${5/#$jMIN/$jMINX}
    local -i this=0
    (( CommandTextItem__clinit() ))
    (( this = jnew(jcid_CommandTextItem, jsize_CommandTextItem) ))
    (( CommandTextItem__init_5(this, p_command, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CommandTextItem__new_5 5 5
CommandTextItem__m_isFocusable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M CommandTextItem__m_isFocusable_0 1 1
CommandTextItem__m_getCommand_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CommandTextItem__uget_command(this) )); return
    (( 0 )); return
}
functions -M CommandTextItem__m_getCommand_0 1 1

