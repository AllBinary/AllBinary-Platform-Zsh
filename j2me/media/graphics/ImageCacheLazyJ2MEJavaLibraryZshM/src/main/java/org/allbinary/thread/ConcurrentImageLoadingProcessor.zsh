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
# jpackage org.allbinary.thread
# jclass ConcurrentImageLoadingProcessor extends BaseImageLoadingProcessor
# jfield ConcurrentImageLoadingProcessor logUtil runnable
typeset -gi ConcurrentImageLoadingProcessor__sinit=0
ConcurrentImageLoadingProcessor__clinit() {
    if (( (ConcurrentImageLoadingProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ConcurrentImageLoadingProcessor__sinit = 1 ))
    (( BaseImageLoadingProcessor__clinit() ))
    (( 0 )); return
}
functions -M ConcurrentImageLoadingProcessor__clinit 0 0
ConcurrentImageLoadingProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ConcurrentImageLoadingProcessor__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ConcurrentImageLoadingProcessor__initFields 1 1
ConcurrentImageLoadingProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_imageCache=${2/#$jMIN/$jMINX}
    local -i l_imageCache=0
    (( l_imageCache = p_imageCache ))
    (( BaseImageLoadingProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ConcurrentImageLoadingProcessor__initFields(this) ))
    (( ConcurrentImageLoadingProcessor__uset_runnable(this, ImageCacheRunnable__new_2(this, l_imageCache)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ConcurrentImageLoadingProcessor__init_1 2 2
ConcurrentImageLoadingProcessor__new_1() {
    local -i p_imageCache=${1/#$jMIN/$jMINX}
    local -i this=0
    (( ConcurrentImageLoadingProcessor__clinit() ))
    (( this = jnew(jcid_ConcurrentImageLoadingProcessor, jsize_ConcurrentImageLoadingProcessor) ))
    (( ConcurrentImageLoadingProcessor__init_1(this, p_imageCache) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ConcurrentImageLoadingProcessor__new_1 1 1
ConcurrentImageLoadingProcessor__m_runTask_0() {
    local -i this=${1/#$jMIN/$jMINX}
    if (( (jt(jnot(jm_isRunning_0(ConcurrentImageLoadingProcessor__uget_runnable(this)))) && (jexc == 0)) )); then
        (( jm_runTask_1__hO__xRunnable(ImageThreadPool__s_getInstance_0(), ConcurrentImageLoadingProcessor__uget_runnable(this)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ConcurrentImageLoadingProcessor__m_runTask_0 1 1
# jclass ImageCacheRunnable extends ABRunnable
# jfield ImageCacheRunnable jouter imageCache
# jouter ImageCacheRunnable ConcurrentImageLoadingProcessor
typeset -gi ImageCacheRunnable__sinit=0
ImageCacheRunnable__clinit() {
    if (( (ImageCacheRunnable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ImageCacheRunnable__sinit = 1 ))
    (( ABRunnable__clinit() ))
    (( 0 )); return
}
functions -M ImageCacheRunnable__clinit 0 0
ImageCacheRunnable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ImageCacheRunnable__initFields 1 1
ImageCacheRunnable__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_jouter=${2/#$jMIN/$jMINX} p_imageCache=${3/#$jMIN/$jMINX}
    local -i l_imageCache=0
    (( ImageCacheRunnable__uset_jouter(this, p_jouter) ))
    (( l_imageCache = p_imageCache ))
    (( ABRunnable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ImageCacheRunnable__initFields(this) ))
    (( ImageCacheRunnable__uset_imageCache(this, l_imageCache) ))
    (( 0 )); return
}
functions -M ImageCacheRunnable__init_2 3 3
ImageCacheRunnable__new_2() {
    local -i p_jouter=${1/#$jMIN/$jMINX} p_imageCache=${2/#$jMIN/$jMINX}
    local -i this=0
    (( ImageCacheRunnable__clinit() ))
    (( this = jnew(jcid_ImageCacheRunnable, jsize_ImageCacheRunnable) ))
    (( ImageCacheRunnable__init_2(this, p_jouter, p_imageCache) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ImageCacheRunnable__new_2 2 2
ImageCacheRunnable__m_run_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_logUtil=0 l_progressCanvas=0 l_e=0 l_commonStrings=0
    (( l_logUtil = LogUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( jm_setRunning_1__hZ__xboolean(this, 1) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_waitForLoadNow_0(ImageCacheRunnable__uget_imageCache(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_loadImages_0(ImageCacheRunnable__uget_imageCache(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_loadRemainingAnimations_0(ImageCacheRunnable__uget_imageCache(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setRunning_1__hZ__xboolean(this, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_progressCanvas = ProgressCanvasFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jnot(jgetf_inProgress(l_progressCanvas))) && (jexc == 0)) )); then
            (( jm_endFromInitialLazyLoadingComplete_0(l_progressCanvas) ))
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
        (( jm_setRunning_1__hZ__xboolean(this, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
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
functions -M ImageCacheRunnable__m_run_0 1 1

