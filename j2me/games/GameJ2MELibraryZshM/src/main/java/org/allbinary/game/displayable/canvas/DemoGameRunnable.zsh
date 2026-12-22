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
# jclass DemoGameRunnable extends GameRunnable
# jfield DemoGameRunnable logUtil demoCanvas gameTickTimeDelayHelper
typeset -gi DemoGameRunnable__sinit=0
DemoGameRunnable__clinit() {
    if (( (DemoGameRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DemoGameRunnable__sinit = 1 ))
    (( GameRunnable__clinit() ))
    (( 0 )); return
}
functions -M DemoGameRunnable__clinit 0 0
DemoGameRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DemoGameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DemoGameRunnable__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DemoGameRunnable__initFields 1 1
DemoGameRunnable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_demoCanvas=${2/#$jMIN/$jMINX}
    local -i l_demoCanvas=0
    (( l_demoCanvas = p_demoCanvas ))
    (( GameRunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DemoGameRunnable__initFields(this) ))
    (( DemoGameRunnable__uset_demoCanvas(this, l_demoCanvas) ))
    (( 0 )); return
}
functions -M DemoGameRunnable__init_1 2 2
DemoGameRunnable__new_1() {
    local -i p_demoCanvas=${1/#$jMIN/$jMINX}
    local -i this=0
    (( DemoGameRunnable__clinit() ))
    (( this = jnew(jcid_DemoGameRunnable, jsize_DemoGameRunnable) ))
    (( DemoGameRunnable__init_1(this, p_demoCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DemoGameRunnable__new_1 1 1
DemoGameRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0 l_commonStrings=0
    while true; do
        (( jm_setStartTime_1__hL__xlong(jm_getLoopTimeHelperP_0(DemoGameRunnable__uget_demoCanvas(this)), jm_setStartTime_0(DemoGameRunnable__uget_gameTickTimeDelayHelper(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_processGame_0(DemoGameRunnable__uget_demoCanvas(this)) ))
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(DemoGameRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DemoGameRunnable__m_run_0 1 1
DemoGameRunnable__m_processLoopSleep_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_processLoopSleep_0(DemoGameRunnable__uget_demoCanvas(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DemoGameRunnable__m_processLoopSleep_0 1 1

