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
# jclass GameCanvasRunnable extends GameRunnable
# jfield GameCanvasRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
typeset -gi GameCanvasRunnable__sinit=0
GameCanvasRunnable__clinit() {
    if (( (GameCanvasRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameCanvasRunnable__sinit = 1 ))
    (( GameRunnable__clinit() ))
    (( 0 )); return
}
functions -M GameCanvasRunnable__clinit 0 0
GameCanvasRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameCanvasRunnable__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCanvasRunnable__uset_gameTickDisplayInfoSingleton(this, GameTickDisplayInfoSingleton__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCanvasRunnable__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameCanvasRunnable__initFields 1 1
GameCanvasRunnable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( GameRunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCanvasRunnable__initFields(this) ))
    (( GameCanvasRunnable__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas) ))
    (( 0 )); return
}
functions -M GameCanvasRunnable__init_1 2 2
GameCanvasRunnable__new_1() {
    local -i p_allBinaryGameCanvas=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GameCanvasRunnable__clinit() ))
    (( this = jnew(jcid_GameCanvasRunnable, jsize_GameCanvasRunnable) ))
    (( GameCanvasRunnable__init_1(this, p_allBinaryGameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameCanvasRunnable__new_1 1 1
GameCanvasRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0 l_commonStrings=0
    while true; do
        (( jm_setStartTime_1__hL__xlong(jm_getLoopTimeHelperP_0(GameCanvasRunnable__uget_allBinaryGameCanvas(this)), jm_setStartTime_0(GameCanvasRunnable__uget_gameTickTimeDelayHelper(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_update_0(GameCanvasRunnable__uget_gameTickDisplayInfoSingleton(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_processGame_0(GameCanvasRunnable__uget_allBinaryGameCanvas(this)) ))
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(GameCanvasRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameCanvasRunnable__m_run_0 1 1
GameCanvasRunnable__m_processLoopSleep_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_processLoopSleep_0(GameCanvasRunnable__uget_allBinaryGameCanvas(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameCanvasRunnable__m_processLoopSleep_0 1 1

