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
# jclass GameCanvasPauseRunnable extends GameRunnable
# jfield GameCanvasPauseRunnable logUtil allBinaryGameCanvas
typeset -gi GameCanvasPauseRunnable__sinit=0
GameCanvasPauseRunnable__clinit() {
    if (( (GameCanvasPauseRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameCanvasPauseRunnable__sinit = 1 ))
    (( GameRunnable__clinit() ))
    (( 0 )); return
}
functions -M GameCanvasPauseRunnable__clinit 0 0
GameCanvasPauseRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameCanvasPauseRunnable__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameCanvasPauseRunnable__initFields 1 1
GameCanvasPauseRunnable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryGameCanvas=${2/#$jMIN/$jMINX}
    local -i l_allBinaryGameCanvas=0
    (( l_allBinaryGameCanvas = p_allBinaryGameCanvas ))
    (( GameRunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameCanvasPauseRunnable__initFields(this) ))
    (( GameCanvasPauseRunnable__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas) ))
    (( 0 )); return
}
functions -M GameCanvasPauseRunnable__init_1 2 2
GameCanvasPauseRunnable__new_1() {
    local -i p_allBinaryGameCanvas=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GameCanvasPauseRunnable__clinit() ))
    (( this = jnew(jcid_GameCanvasPauseRunnable, jsize_GameCanvasPauseRunnable) ))
    (( GameCanvasPauseRunnable__init_1(this, p_allBinaryGameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameCanvasPauseRunnable__new_1 1 1
GameCanvasPauseRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameCanvasPauseRunnable__m_run_0 1 1
GameCanvasPauseRunnable__m_processLoopSleep_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_features=0 l_isOpenGL=0 l_e=0 l_commonStrings=0
    while true; do
        (( l_features = Features__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_isOpenGL = jm_isDefault_1__hO__xFeature(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(l_isOpenGL) )); then
            (( jm_processSleep_0(GameCanvasPauseRunnable__uget_allBinaryGameCanvas(this)) ))
            if (( (jexc != 0) )); then
                break
            fi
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(GameCanvasPauseRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameCanvasPauseRunnable__m_processLoopSleep_0 1 1

