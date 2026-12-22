#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.displayable
# jclass RepaintRunnable extends ARunnable
# jfield RepaintRunnable canvas
typeset -gi RepaintRunnable__sinit=0
RepaintRunnable__clinit() {
    if (( (RepaintRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RepaintRunnable__sinit = 1 ))
    (( ARunnable__clinit() ))
    (( 0 )); return
}
functions -M RepaintRunnable__clinit 0 0
RepaintRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RepaintRunnable__initFields 1 1
RepaintRunnable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_canvas=${2/#$jMIN/$jMINX}
    local -i l_canvas=0
    (( l_canvas = p_canvas ))
    (( ARunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RepaintRunnable__initFields(this) ))
    (( RepaintRunnable__uset_canvas(this, l_canvas) ))
    (( 0 )); return
}
functions -M RepaintRunnable__init_1 2 2
RepaintRunnable__new_1() {
    local -i p_canvas=${1/#$jMIN/$jMINX}
    local -i this=0
    (( RepaintRunnable__clinit() ))
    (( this = jnew(jcid_RepaintRunnable, jsize_RepaintRunnable) ))
    (( RepaintRunnable__init_1(this, p_canvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RepaintRunnable__new_1 1 1
RepaintRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0 l_commonStrings=0 l_logUtil=0
    while true; do
        (( jm_repaint_0(RepaintRunnable__uget_canvas(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_process_0(DisplayInfoSingleton__s_getInstance_0()) ))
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
        (( l_logUtil = LogUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RepaintRunnable__m_run_0 1 1

