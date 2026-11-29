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
# jclass RunnableCanvasRefreshHelper extends Processor
# jfield RunnableCanvasRefreshHelper runnableCanvas
typeset -gi RunnableCanvasRefreshHelper__sinit=0
RunnableCanvasRefreshHelper__clinit() {
    if (( (RunnableCanvasRefreshHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RunnableCanvasRefreshHelper__sinit = 1 ))
    (( Processor__clinit() ))
    (( 0 )); return
}
functions -M RunnableCanvasRefreshHelper__clinit 0 0
RunnableCanvasRefreshHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RunnableCanvasRefreshHelper__initFields 1 1
RunnableCanvasRefreshHelper__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_runnableCanvas=${2/#$jMIN/$jMINX}
    local -i l_runnableCanvas=0
    (( l_runnableCanvas = p_runnableCanvas ))
    (( Processor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RunnableCanvasRefreshHelper__initFields(this) ))
    (( RunnableCanvasRefreshHelper__uset_runnableCanvas(this, l_runnableCanvas) ))
    (( 0 )); return
}
functions -M RunnableCanvasRefreshHelper__init_1 2 2
RunnableCanvasRefreshHelper__new_1() {
    local -i p_runnableCanvas=${1/#$jMIN/$jMINX}
    local -i this=0
    (( RunnableCanvasRefreshHelper__clinit() ))
    (( this = jnew(jcid_RunnableCanvasRefreshHelper, jsize_RunnableCanvasRefreshHelper) ))
    (( RunnableCanvasRefreshHelper__init_1(this, p_runnableCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RunnableCanvasRefreshHelper__new_1 1 1
RunnableCanvasRefreshHelper__m_process_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_repaint_0(RunnableCanvasRefreshHelper__uget_runnableCanvas(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RunnableCanvasRefreshHelper__m_process_0 1 1

