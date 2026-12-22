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
# jclass GameFrameRunnable extends GameRunnable
# jfield GameFrameRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
typeset -gi GameFrameRunnable__sinit=0
GameFrameRunnable__clinit() {
    if (( (GameFrameRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameFrameRunnable__sinit = 1 ))
    (( GameRunnable__clinit() ))
    (( 0 )); return
}
functions -M GameFrameRunnable__clinit 0 0
GameFrameRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameFrameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFrameRunnable__uset_gameTickDisplayInfoSingleton(this, GameTickDisplayInfoSingleton__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFrameRunnable__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameFrameRunnable__initFields 1 1
GameFrameRunnable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( GameRunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFrameRunnable__initFields(this) ))
    (( GameFrameRunnable__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas) ))
    (( 0 )); return
}
functions -M GameFrameRunnable__init_1 2 2
GameFrameRunnable__new_1() {
    local -i p_allBinaryGameCanvas=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GameFrameRunnable__clinit() ))
    (( this = jnew(jcid_GameFrameRunnable, jsize_GameFrameRunnable) ))
    (( GameFrameRunnable__init_1(this, p_allBinaryGameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameFrameRunnable__new_1 1 1
GameFrameRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0 l_e=0 l_commonStrings=0
    while true; do
        (( l_allBinaryGameCanvas = GameFrameRunnable__uget_allBinaryGameCanvas(this) ))
        (( jm_setStartTime_1__hL__xlong(jm_getLoopTimeHelperP_0(l_allBinaryGameCanvas), jm_setStartTime_0(GameFrameRunnable__uget_gameTickTimeDelayHelper(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_update_0(GameFrameRunnable__uget_gameTickDisplayInfoSingleton(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_processGame_0(l_allBinaryGameCanvas) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jnot(jm_isRunning_0(l_allBinaryGameCanvas))) || jt(jm_isPaused_0(l_allBinaryGameCanvas))))) && (jexc == 0)) )); then
            (( jm_notifyDonePainting_0(l_allBinaryGameCanvas) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(GameFrameRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameFrameRunnable__m_run_0 1 1

