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
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass LazyProgressCanvas extends ProgressCanvas
typeset -gi LazyProgressCanvas__sinit=0
LazyProgressCanvas__clinit() {
    if (( (LazyProgressCanvas__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LazyProgressCanvas__sinit = 1 ))
    (( ProgressCanvas__clinit() ))
    (( 0 )); return
}
functions -M LazyProgressCanvas__clinit 0 0
LazyProgressCanvas__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M LazyProgressCanvas__initFields 1 1
LazyProgressCanvas__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_title=${2/#$jMIN/$jMINX} p_backgroundBasicColor=${3/#$jMIN/$jMINX} p_foregroundBasicColor=${4/#$jMIN/$jMINX}
    local -i l_title=0 l_backgroundBasicColor=0 l_foregroundBasicColor=0
    (( l_title = p_title ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( ProgressCanvas__init_3(this, l_title, l_backgroundBasicColor, l_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LazyProgressCanvas__initFields(this) ))
    (( 0 )); return
}
functions -M LazyProgressCanvas__init_3 4 4
LazyProgressCanvas__new_3() {
    local -i p_title=${1/#$jMIN/$jMINX} p_backgroundBasicColor=${2/#$jMIN/$jMINX} p_foregroundBasicColor=${3/#$jMIN/$jMINX}
    local -i this=0
    (( LazyProgressCanvas__clinit() ))
    (( this = jnew(jcid_LazyProgressCanvas, jsize_LazyProgressCanvas) ))
    (( LazyProgressCanvas__init_3(this, p_title, p_backgroundBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LazyProgressCanvas__new_3 3 3
LazyProgressCanvas__m_start_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ProgressCanvas__m_start_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LazyProgressCanvas__uset_hasPainted(this, 0) ))
    (( 0 )); return
}
functions -M LazyProgressCanvas__m_start_0 1 1
LazyProgressCanvas__m_end_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(LazyProgressCanvas__uget_logUtil(this), jgetf_START(LazyProgressCanvas__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_endActual_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( LazyProgressCanvas__uset_paintable(this, LazyProgressCanvas__uget_GAUGE_PAINTABLE(this)) ))
        (( jm_runTask_0(ImageCacheFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_progressEnded_0(ImageCacheFactory__s_getInstance_0()) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_putF_3__hSOS__xString_Any_String(LazyProgressCanvas__uget_logUtil(this), jgetf_EXCEPTION(LazyProgressCanvas__uget_commonStrings(this)), this, jgetf_END_METHOD_NAME(LazyProgressCanvas__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LazyProgressCanvas__m_end_0 1 1
LazyProgressCanvas__m_inGame_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LazyProgressCanvas__uset_inGameProcessor(this, Processor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LazyProgressCanvas__m_inGame_0 1 1
LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ProgressCanvas__m_endFromInitialLazyLoadingComplete_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LazyProgressCanvas__uset_paintable(this, NullPaintable__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LazyProgressCanvas__m_endFromInitialLazyLoadingComplete_0 1 1
LazyProgressCanvas__m_endIfPaintedSinceStart_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( jt(jb((jt(jb((LazyProgressCanvas__uget_paintable(this) == LazyProgressCanvas__uget_GAUGE_PAINTABLE(this)))) && jt(LazyProgressCanvas__uget_hasPainted(this))))) )); then
        (( jm_endFromInitialLazyLoadingComplete_0(this) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M LazyProgressCanvas__m_endIfPaintedSinceStart_0 1 1

