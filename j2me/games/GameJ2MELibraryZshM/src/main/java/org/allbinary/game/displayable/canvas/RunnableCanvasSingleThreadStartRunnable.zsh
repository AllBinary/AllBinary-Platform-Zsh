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
# jclass RunnableCanvasSingleThreadStartRunnable extends GameRunnable
# jfield RunnableCanvasSingleThreadStartRunnable logUtil runnableCanvas
typeset -gi RunnableCanvasSingleThreadStartRunnable__sinit=0
RunnableCanvasSingleThreadStartRunnable__clinit() {
    if (( (RunnableCanvasSingleThreadStartRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RunnableCanvasSingleThreadStartRunnable__sinit = 1 ))
    (( GameRunnable__clinit() ))
    (( 0 )); return
}
functions -M RunnableCanvasSingleThreadStartRunnable__clinit 0 0
RunnableCanvasSingleThreadStartRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RunnableCanvasSingleThreadStartRunnable__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RunnableCanvasSingleThreadStartRunnable__initFields 1 1
RunnableCanvasSingleThreadStartRunnable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_demoCanvas=${2/#$jMIN/$jMINX}
    local -i l_demoCanvas=0
    (( l_demoCanvas = p_demoCanvas ))
    (( GameRunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RunnableCanvasSingleThreadStartRunnable__initFields(this) ))
    (( RunnableCanvasSingleThreadStartRunnable__uset_runnableCanvas(this, l_demoCanvas) ))
    (( 0 )); return
}
functions -M RunnableCanvasSingleThreadStartRunnable__init_1 2 2
RunnableCanvasSingleThreadStartRunnable__new_1() {
    local -i p_demoCanvas=${1/#$jMIN/$jMINX}
    local -i this=0
    (( RunnableCanvasSingleThreadStartRunnable__clinit() ))
    (( this = jnew(jcid_RunnableCanvasSingleThreadStartRunnable, jsize_RunnableCanvasSingleThreadStartRunnable) ))
    (( RunnableCanvasSingleThreadStartRunnable__init_1(this, p_demoCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RunnableCanvasSingleThreadStartRunnable__new_1 1 1
RunnableCanvasSingleThreadStartRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0 l_commonStrings=0
    while true; do
        (( jm_run_0(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(RunnableCanvasSingleThreadStartRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RunnableCanvasSingleThreadStartRunnable__m_run_0 1 1
RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_processLoopSleep_0(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0 1 1

