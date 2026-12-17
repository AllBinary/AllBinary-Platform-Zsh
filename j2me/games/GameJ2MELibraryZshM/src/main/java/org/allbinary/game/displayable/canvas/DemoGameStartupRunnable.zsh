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
# jclass DemoGameStartupRunnable extends ABRunnable
# jfield DemoGameStartupRunnable logUtil demoCanvas
typeset -gi DemoGameStartupRunnable__sinit=0
typeset -gi DemoGameStartupRunnable__sv_TYPE=0
DemoGameStartupRunnable__sget_TYPE() {
    (( DemoGameStartupRunnable__clinit() ))
    (( DemoGameStartupRunnable__sv_TYPE )); return
}
functions -M DemoGameStartupRunnable__sget_TYPE 0 0
DemoGameStartupRunnable__sset_TYPE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( DemoGameStartupRunnable__clinit() ))
    (( DemoGameStartupRunnable__sv_TYPE = v ))
    (( v )); return
}
functions -M DemoGameStartupRunnable__sset_TYPE 1 1
DemoGameStartupRunnable__clinit() {
    if (( (DemoGameStartupRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DemoGameStartupRunnable__sinit = 1 ))
    (( ABRunnable__clinit() ))
    (( DemoGameStartupRunnable__sv_TYPE = 4 ))
    (( 0 )); return
}
functions -M DemoGameStartupRunnable__clinit 0 0
DemoGameStartupRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DemoGameStartupRunnable__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DemoGameStartupRunnable__initFields 1 1
DemoGameStartupRunnable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_demoCanvas=${2/#$jMIN/$jMINX}
    local -i l_demoCanvas=0
    (( l_demoCanvas = p_demoCanvas ))
    (( ABRunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DemoGameStartupRunnable__initFields(this) ))
    (( DemoGameStartupRunnable__uset_demoCanvas(this, l_demoCanvas) ))
    (( 0 )); return
}
functions -M DemoGameStartupRunnable__init_1 2 2
DemoGameStartupRunnable__new_1() {
    local -i p_demoCanvas=${1/#$jMIN/$jMINX}
    local -i this=0
    (( DemoGameStartupRunnable__clinit() ))
    (( this = jnew(jcid_DemoGameStartupRunnable, jsize_DemoGameStartupRunnable) ))
    (( DemoGameStartupRunnable__init_1(this, p_demoCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DemoGameStartupRunnable__new_1 1 1
DemoGameStartupRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0 l_commonStrings=0
    while true; do
        (( jm_setRunning_1__hZ(this, 1) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_stopGameDemo_0(DemoGameStartupRunnable__uget_demoCanvas(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_create_0(DemoGameStartupRunnable__uget_demoCanvas(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_start_0(DemoGameStartupRunnable__uget_demoCanvas(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setRunning_1__hZ(this, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_setRunning_1__hZ(this, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSU__xString_0_String_0(DemoGameStartupRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M DemoGameStartupRunnable__m_run_0 1 1
DemoGameStartupRunnable__m_getType_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( DemoGameStartupRunnable__sget_TYPE() )); return
    (( 0 )); return
}
functions -M DemoGameStartupRunnable__m_getType_0 1 1

