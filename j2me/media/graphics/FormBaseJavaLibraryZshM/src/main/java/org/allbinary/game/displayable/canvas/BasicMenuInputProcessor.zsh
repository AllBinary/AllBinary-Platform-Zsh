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
# jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener
# jfield BasicMenuInputProcessor motionGestureEventList canvas
typeset -gi BasicMenuInputProcessor__sinit=0
BasicMenuInputProcessor__clinit() {
    if (( (BasicMenuInputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicMenuInputProcessor__sinit = 1 ))
    (( PlayerGameInput__clinit() ))
    (( 0 )); return
}
functions -M BasicMenuInputProcessor__clinit 0 0
BasicMenuInputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicMenuInputProcessor__uset_motionGestureEventList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicMenuInputProcessor__uset_canvas(this, NullCanvas__sget_NULL_CANVAS()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicMenuInputProcessor__initFields 1 1
BasicMenuInputProcessor__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKeyEventList=${2/#$jMIN/$jMINX} p_playerInputId=${3/#$jMIN/$jMINX} p_gameCanvas=${4/#$jMIN/$jMINX}
    local -i l_gameKeyEventList=0 l_playerInputId=0 l_gameCanvas=0
    (( l_gameKeyEventList = p_gameKeyEventList ))
    (( l_playerInputId = p_playerInputId ))
    (( l_gameCanvas = p_gameCanvas ))
    (( PlayerGameInput__init_3(this, l_gameKeyEventList, BasicArrayListD__new_0(), l_playerInputId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicMenuInputProcessor__initFields(this) ))
    (( BasicMenuInputProcessor__uset_canvas(this, l_gameCanvas) ))
    (( 0 )); return
}
functions -M BasicMenuInputProcessor__init_3 4 4
BasicMenuInputProcessor__new_3() {
    local -i p_gameKeyEventList=${1/#$jMIN/$jMINX} p_playerInputId=${2/#$jMIN/$jMINX} p_gameCanvas=${3/#$jMIN/$jMINX}
    local -i this=0
    (( BasicMenuInputProcessor__clinit() ))
    (( this = jnew(jcid_BasicMenuInputProcessor, jsize_BasicMenuInputProcessor) ))
    (( BasicMenuInputProcessor__init_3(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicMenuInputProcessor__new_3 3 3
BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_motionGestureEvent=${2/#$jMIN/$jMINX}
    local -i l_motionGestureEvent=0
    (( l_motionGestureEvent = p_motionGestureEvent ))
    (( jm_add_1__hO__xMotionGestureEvent(BasicMenuInputProcessor__uget_motionGestureEventList(this), l_motionGestureEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent 2 2
BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_motionGestureEvent=${2/#$jMIN/$jMINX}
    local -i l_motionGestureEvent=0
    (( l_motionGestureEvent = p_motionGestureEvent ))
    (( 0 )); return
}
functions -M BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent 2 2
BasicMenuInputProcessor__m_setCanvas_1__pO__xMyCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_canvas=${2/#$jMIN/$jMINX}
    local -i l_canvas=0
    (( l_canvas = p_canvas ))
    (( BasicMenuInputProcessor__uset_canvas(this, l_canvas) ))
    (( 0 )); return
}
functions -M BasicMenuInputProcessor__m_setCanvas_1__pO__xMyCanvas 2 2
BasicMenuInputProcessor__m_getCanvas_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicMenuInputProcessor__uget_canvas(this) )); return
    (( 0 )); return
}
functions -M BasicMenuInputProcessor__m_getCanvas_0 1 1
BasicMenuInputProcessor__m_processInputList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M BasicMenuInputProcessor__m_processInputList_0 1 1

