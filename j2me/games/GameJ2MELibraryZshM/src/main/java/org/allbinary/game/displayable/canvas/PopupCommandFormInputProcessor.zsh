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
# jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor
typeset -gi PopupCommandFormInputProcessor__sinit=0
PopupCommandFormInputProcessor__clinit() {
    if (( (PopupCommandFormInputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PopupCommandFormInputProcessor__sinit = 1 ))
    (( CommandFormInputProcessor__clinit() ))
    (( 0 )); return
}
functions -M PopupCommandFormInputProcessor__clinit 0 0
PopupCommandFormInputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PopupCommandFormInputProcessor__initFields 1 1
PopupCommandFormInputProcessor__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKeyEventList=${2/#$jMIN/$jMINX} p_playerInputId=${3/#$jMIN/$jMINX} p_gameCanvas=${4/#$jMIN/$jMINX} p_form=${5/#$jMIN/$jMINX} p_popupMenuInputProcessor=${6/#$jMIN/$jMINX}
    local -i l_gameKeyEventList=0 l_playerInputId=0 l_gameCanvas=0 l_form=0 l_popupMenuInputProcessor=0
    (( l_gameKeyEventList = p_gameKeyEventList ))
    (( l_playerInputId = p_playerInputId ))
    (( l_gameCanvas = p_gameCanvas ))
    (( l_form = p_form ))
    (( l_popupMenuInputProcessor = p_popupMenuInputProcessor ))
    (( CommandFormInputProcessor__init_4(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas, l_form) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PopupCommandFormInputProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M PopupCommandFormInputProcessor__init_5 6 6
PopupCommandFormInputProcessor__new_5() {
    local -i p_gameKeyEventList=${1/#$jMIN/$jMINX} p_playerInputId=${2/#$jMIN/$jMINX} p_gameCanvas=${3/#$jMIN/$jMINX} p_form=${4/#$jMIN/$jMINX} p_popupMenuInputProcessor=${5/#$jMIN/$jMINX}
    local -i this=0
    (( PopupCommandFormInputProcessor__clinit() ))
    (( this = jnew(jcid_PopupCommandFormInputProcessor, jsize_PopupCommandFormInputProcessor) ))
    (( PopupCommandFormInputProcessor__init_5(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form, p_popupMenuInputProcessor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PopupCommandFormInputProcessor__new_5 5 5
PopupCommandFormInputProcessor__m_processInput_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    (( CommandFormInputProcessor__m_processInput_1__hI__xint(this, l_key) )); return
    (( 0 )); return
}
functions -M PopupCommandFormInputProcessor__m_processInput_1__pI 2 2
PopupCommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_motionGestureEvent=${2/#$jMIN/$jMINX}
    local -i l_motionGestureEvent=0
    (( l_motionGestureEvent = p_motionGestureEvent ))
    (( CommandFormInputProcessor__m_processMotionInput_1__hO__xMotionGestureEvent(this, l_motionGestureEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M PopupCommandFormInputProcessor__m_processMotionInput_1__pO__xMotionGestureEvent 2 2

