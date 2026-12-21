#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2026 AllBinary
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
# jclass InitGameProcessor extends Processor
# jfield InitGameProcessor gameCanvas
typeset -gi InitGameProcessor__sinit=0
InitGameProcessor__clinit() {
    if (( (InitGameProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InitGameProcessor__sinit = 1 ))
    (( Processor__clinit() ))
    (( 0 )); return
}
functions -M InitGameProcessor__clinit 0 0
InitGameProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M InitGameProcessor__initFields 1 1
InitGameProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_gameCanvas=${2/#$jMIN/$jMINX}
    local -i l_gameCanvas=0
    (( l_gameCanvas = p_gameCanvas ))
    (( Processor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InitGameProcessor__initFields(this) ))
    (( InitGameProcessor__uset_gameCanvas(this, l_gameCanvas) ))
    (( 0 )); return
}
functions -M InitGameProcessor__init_1 2 2
InitGameProcessor__new_1() {
    local -i p_gameCanvas=${1/#$jMIN/$jMINX}
    local -i this=0
    (( InitGameProcessor__clinit() ))
    (( this = jnew(jcid_InitGameProcessor, jsize_InitGameProcessor) ))
    (( InitGameProcessor__init_1(this, p_gameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InitGameProcessor__new_1 1 1
InitGameProcessor__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jm_isInGame_0(ProgressCanvasFactory__s_getInstance_0())) && (jexc == 0)) )); then
        (( jm_setProcessGameProcessorInit_0(InitGameProcessor__uget_gameCanvas(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InitGameProcessor__m_process_0 1 1

