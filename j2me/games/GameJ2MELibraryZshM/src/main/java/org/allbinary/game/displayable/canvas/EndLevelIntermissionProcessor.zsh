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
# jclass EndLevelIntermissionProcessor extends Processor
# jfield EndLevelIntermissionProcessor gameCanvas
typeset -gi EndLevelIntermissionProcessor__sinit=0
EndLevelIntermissionProcessor__clinit() {
    if (( (EndLevelIntermissionProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EndLevelIntermissionProcessor__sinit = 1 ))
    (( Processor__clinit() ))
    (( 0 )); return
}
functions -M EndLevelIntermissionProcessor__clinit 0 0
EndLevelIntermissionProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M EndLevelIntermissionProcessor__initFields 1 1
EndLevelIntermissionProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_gameCanvas=${2/#$jMIN/$jMINX}
    local -i l_gameCanvas=0
    (( l_gameCanvas = p_gameCanvas ))
    (( Processor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EndLevelIntermissionProcessor__initFields(this) ))
    (( EndLevelIntermissionProcessor__uset_gameCanvas(this, l_gameCanvas) ))
    (( 0 )); return
}
functions -M EndLevelIntermissionProcessor__init_1 2 2
EndLevelIntermissionProcessor__new_1() {
    local -i p_gameCanvas=${1/#$jMIN/$jMINX}
    local -i this=0
    (( EndLevelIntermissionProcessor__clinit() ))
    (( this = jnew(jcid_EndLevelIntermissionProcessor, jsize_EndLevelIntermissionProcessor) ))
    (( EndLevelIntermissionProcessor__init_1(this, p_gameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EndLevelIntermissionProcessor__new_1 1 1
EndLevelIntermissionProcessor__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_processEndLevelIntermissionGameState_0(EndLevelIntermissionProcessor__uget_gameCanvas(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EndLevelIntermissionProcessor__m_process_0 1 1

