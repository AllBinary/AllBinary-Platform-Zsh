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
# jpackage org.allbinary.game.layer
# jclass AllBinaryGameLayer extends AllBinaryLayer implements ViewPositionEventListenerInterface OpenGLSurfaceChangedInterface
# jfield AllBinaryGameLayer commonStrings basicSetColorUtil RED paintable gameKeyEventList
typeset -gi AllBinaryGameLayer__sinit=0
AllBinaryGameLayer__clinit() {
    if (( (AllBinaryGameLayer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameLayer__sinit = 1 ))
    (( AllBinaryLayer__clinit() ))
    (( 0 )); return
}
functions -M AllBinaryGameLayer__clinit 0 0
AllBinaryGameLayer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameLayer__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameLayer__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameLayer__uset_RED(this, jgetf_RED(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameLayer__uset_paintable(this, AllBinaryGameLayer__s_createPaintable_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameLayer__uset_gameKeyEventList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameLayer__initFields 1 1
AllBinaryGameLayer__s_createPaintable_0() {
    (( AllBinaryGameLayer__clinit() ))
    if (( jt(SWTUtil__sget_isSWT()) )); then
        (( SWTBlackPaintable__new_0() )); return
    fi
    (( NullPaintable__s_getInstance_0() )); return
    (( 0 )); return
}
functions -M AllBinaryGameLayer__s_createPaintable_0 0 0
AllBinaryGameLayer__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_name=${2/#$jMIN/$jMINX} p_layerInfo=${3/#$jMIN/$jMINX} p_viewPosition=${4/#$jMIN/$jMINX}
    local -i l_name=0 l_layerInfo=0 l_viewPosition=0
    (( l_name = p_name ))
    (( l_layerInfo = p_layerInfo ))
    (( l_viewPosition = p_viewPosition ))
    (( AllBinaryLayer__init_3(this, l_name, l_layerInfo, l_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( AllBinaryGameLayer__initFields(this) ))
    (( 0 )); return
}
functions -M AllBinaryGameLayer__init_3 4 4
AllBinaryGameLayer__new_3() {
    local -i p_name=${1/#$jMIN/$jMINX} p_layerInfo=${2/#$jMIN/$jMINX} p_viewPosition=${3/#$jMIN/$jMINX}
    local -i this=0
    (( AllBinaryGameLayer__clinit() ))
    (( this = jnew(jcid_AllBinaryGameLayer, jsize_AllBinaryGameLayer) ))
    (( AllBinaryGameLayer__init_3(this, p_name, p_layerInfo, p_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M AllBinaryGameLayer__new_3 3 3
AllBinaryGameLayer__m_set_1__pO__xGL() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0
    (( l_gl = p_gl ))
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameLayer__m_set_1__pO__xGL 2 2
AllBinaryGameLayer__m_move_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M AllBinaryGameLayer__m_move_0 1 1
AllBinaryGameLayer__m_getGameKeyEventList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( AllBinaryGameLayer__uget_gameKeyEventList(this) )); return
    (( 0 )); return
}
functions -M AllBinaryGameLayer__m_getGameKeyEventList_0 1 1
AllBinaryGameLayer__m_processInput_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameLayer__m_processInput_1__pO__xAllBinaryLayerManager 2 2
AllBinaryGameLayer__m_processTick_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_allBinaryLayerManager=${2/#$jMIN/$jMINX}
    local -i l_allBinaryLayerManager=0
    (( l_allBinaryLayerManager = p_allBinaryLayerManager ))
    (( jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(AllBinaryGameLayer__uget_commonStrings(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameLayer__m_processTick_1__pO__xAllBinaryLayerManager 2 2
AllBinaryGameLayer__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameLayer__m_onEvent_1__pO__xAllBinaryEventObject 2 2
AllBinaryGameLayer__m_onViewPositionChangeEvent_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_onChangeEvent_1__hO__xViewPositionEvent(this, AllBinaryGameLayer__uget_viewPositionEvent(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameLayer__m_onViewPositionChangeEvent_0 1 1
AllBinaryGameLayer__m_onChangeEvent_1__pO__xViewPositionEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManagerEvent=${2/#$jMIN/$jMINX}
    local -i l_layerManagerEvent=0
    (( l_layerManagerEvent = p_layerManagerEvent ))
    if (( (jt(GameLayerUtil__s_isOnScreen_1__hO__xAllBinaryLayer(this)) && (jexc == 0)) )); then
        (( jm_setVisible_1__hZ__xboolean(this, 1) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jm_setVisible_1__hZ__xboolean(this, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M AllBinaryGameLayer__m_onChangeEvent_1__pO__xViewPositionEvent 2 2
AllBinaryGameLayer__m_paintFirst_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_paint_1__hO__xGraphics(AllBinaryGameLayer__uget_paintable(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameLayer__m_paintFirst_1__pO__xGraphics 2 2
AllBinaryGameLayer__m_paintDebug_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_viewPosition=0 l_viewX=0 l_viewY=0
    (( l_graphics = p_graphics ))
    (( l_viewPosition = jm_getViewPosition_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_viewX = jm_getX_0(l_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_viewY = jm_getY_0(l_viewPosition) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_2__hOO__xGraphics_BasicColor(AllBinaryGameLayer__uget_basicSetColorUtil(this), l_graphics, AllBinaryGameLayer__uget_RED(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawRect_4__hIIII__xint_int_int_int(l_graphics, l_viewX, l_viewY, jm_getWidth_0(this), jm_getHeight_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameLayer__m_paintDebug_1__pO__xGraphics 2 2
AllBinaryGameLayer__m_setWidth_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX}
    local -i l_width=0
    (( l_width = p_width ))
    (( AllBinaryLayer__m_setLayerWidth_1__hI__xint(this, l_width) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHalfWidth_1__hI__xint(this, jishr(l_width, 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameLayer__m_setWidth_1__pI 2 2
AllBinaryGameLayer__m_setHeight_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_height=${2/#$jMIN/$jMINX}
    local -i l_height=0
    (( l_height = p_height ))
    (( AllBinaryLayer__m_setLayerHeight_1__hI__xint(this, l_height) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setHalfHeight_1__hI__xint(this, jishr(l_height, 1)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M AllBinaryGameLayer__m_setHeight_1__pI 2 2

