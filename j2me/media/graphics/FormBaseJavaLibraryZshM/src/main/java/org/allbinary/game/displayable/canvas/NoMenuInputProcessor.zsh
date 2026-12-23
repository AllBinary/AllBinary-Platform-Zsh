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
# jclass NoMenuInputProcessor extends BasicMenuInputProcessor
typeset -gi NoMenuInputProcessor__sinit=0
typeset -gi NoMenuInputProcessor__sv_SINGLETON=0
NoMenuInputProcessor__sget_SINGLETON() {
    (( NoMenuInputProcessor__clinit() ))
    (( NoMenuInputProcessor__sv_SINGLETON )); return
}
functions -M NoMenuInputProcessor__sget_SINGLETON 0 0
NoMenuInputProcessor__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NoMenuInputProcessor__clinit() ))
    (( NoMenuInputProcessor__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M NoMenuInputProcessor__sset_SINGLETON 1 1
NoMenuInputProcessor__clinit() {
    if (( (NoMenuInputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoMenuInputProcessor__sinit = 1 ))
    (( BasicMenuInputProcessor__clinit() ))
    (( NoMenuInputProcessor__sv_SINGLETON = jr_p0(NoMenuInputProcessor__new_0()) ))
    (( 0 )); return
}
functions -M NoMenuInputProcessor__clinit 0 0
NoMenuInputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M NoMenuInputProcessor__initFields 1 1
NoMenuInputProcessor__s_getInstance_0() {
    (( NoMenuInputProcessor__clinit() ))
    (( NoMenuInputProcessor__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M NoMenuInputProcessor__s_getInstance_0 0 0
NoMenuInputProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicMenuInputProcessor__init_3(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), ((-1)), NullCanvas__sget_NULL_CANVAS()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoMenuInputProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M NoMenuInputProcessor__init_0 1 1
NoMenuInputProcessor__new_0() {
    local -i this=0
    (( NoMenuInputProcessor__clinit() ))
    (( this = jnew(jcid_NoMenuInputProcessor, jsize_NoMenuInputProcessor) ))
    (( NoMenuInputProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoMenuInputProcessor__new_0 0 0
NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKeyEvent=${2/#$jMIN/$jMINX}
    local -i l_gameKeyEvent=0
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( 0 )); return
}
functions -M NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO__xGameKeyEvent 2 2
NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKeyEvent=${2/#$jMIN/$jMINX}
    local -i l_gameKeyEvent=0
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( 0 )); return
}
functions -M NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO__xGameKeyEvent 2 2
NoMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_motionGestureEvent=${2/#$jMIN/$jMINX}
    local -i l_motionGestureEvent=0
    (( l_motionGestureEvent = p_motionGestureEvent ))
    (( 0 )); return
}
functions -M NoMenuInputProcessor__m_onMotionGestureEvent_1__pO__xMotionGestureEvent 2 2

