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
# jpackage org.allbinary.game.input
# jclass ScrollMapPlayerGameInput extends PlayerGameInput
# jfield ScrollMapPlayerGameInput inputProcessorArray border inputList isSingleKeyProcessing geographicMapInterface maxBottom maxRight scrollMapEvent
typeset -gi ScrollMapPlayerGameInput__sinit=0
ScrollMapPlayerGameInput__clinit() {
    if (( (ScrollMapPlayerGameInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ScrollMapPlayerGameInput__sinit = 1 ))
    (( PlayerGameInput__clinit() ))
    (( 0 )); return
}
functions -M ScrollMapPlayerGameInput__clinit 0 0
ScrollMapPlayerGameInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ScrollMapPlayerGameInput__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollMapPlayerGameInput__uset_border(this, 150) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollMapPlayerGameInput__uset_isSingleKeyProcessing(this, jb((jt(jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0()))) || jt(jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0())))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollMapPlayerGameInput__uset_scrollMapEvent(this, ScrollMapEvent__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScrollMapPlayerGameInput__initFields 1 1
ScrollMapPlayerGameInput__init_3() {
    local -i this=${1/#$jMIN/$jMINX} p_geographicMapInterface=${2/#$jMIN/$jMINX} p_list=${3/#$jMIN/$jMINX} p_playerInputId=${4/#$jMIN/$jMINX}
    local -i l_geographicMapInterface=0 l_list=0 l_playerInputId=0
    (( l_geographicMapInterface = p_geographicMapInterface ))
    (( l_list = p_list ))
    (( l_playerInputId = p_playerInputId ))
    (( PlayerGameInput__init_3(this, l_list, BasicArrayListD__new_0(), l_playerInputId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollMapPlayerGameInput__initFields(this) ))
    (( jm_initInputProcessors_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollMapPlayerGameInput__uset_geographicMapInterface(this, l_geographicMapInterface) ))
    (( ScrollMapPlayerGameInput__uset_inputList(this, l_list) ))
    (( jm_init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScrollMapPlayerGameInput__init_3 4 4
ScrollMapPlayerGameInput__new_3() {
    local -i p_geographicMapInterface=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX} p_playerInputId=${3/#$jMIN/$jMINX}
    local -i this=0
    (( ScrollMapPlayerGameInput__clinit() ))
    (( this = jnew(jcid_ScrollMapPlayerGameInput, jsize_ScrollMapPlayerGameInput) ))
    (( ScrollMapPlayerGameInput__init_3(this, p_geographicMapInterface, p_list, p_playerInputId) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ScrollMapPlayerGameInput__new_3 3 3
ScrollMapPlayerGameInput__m_move_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_dx=${2/#$jMIN/$jMINX} p_dy=${3/#$jMIN/$jMINX}
    local -i l_dx=0 l_dy=0 l_terrainTiledLayer=0
    (( l_dx = p_dx ))
    (( l_dy = p_dy ))
    (( l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_moveDXY_2__hII__xint_int(l_terrainTiledLayer, ji((0 - l_dx)), ji((0 - l_dy))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setDxDy_2__hII__xint_int(ScrollMapPlayerGameInput__uget_scrollMapEvent(this), ji((0 - l_dx)), ji((0 - l_dy))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_fireEvent_1__hO__xAllBinaryEventObject(ScrollMapEventHandler__s_getInstance_0(), ScrollMapPlayerGameInput__uget_scrollMapEvent(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScrollMapPlayerGameInput__m_move_2__pII 3 3
ScrollMapPlayerGameInput__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ScrollMapPlayerGameInput__uset_maxBottom(this, jm_getSpecialHeight_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ScrollMapPlayerGameInput__uset_maxRight(this, jm_getSpecialWidth_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScrollMapPlayerGameInput__m_init_0 1 1
ScrollMapPlayerGameInput__m_scrollMiddleX_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_terrainTiledLayer=0 l_displayInfo=0 l_diffX=0
    (( l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_displayInfo = DisplayInfoSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_move_2__hII__xint_int(this, ji((0 - jm_getXP_0(l_terrainTiledLayer))), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getWidth_0(l_terrainTiledLayer) < jm_getLastWidth_0(l_displayInfo)))) && (jexc == 0)) )); then
        (( l_diffX = (jishr((ji((jm_getLastWidth_0(l_displayInfo) - jm_getWidth_0(l_terrainTiledLayer)))), 1)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_move_2__hII__xint_int(this, ji((0 - l_diffX)), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( l_diffX = (jishr((ji((jm_getWidth_0(l_terrainTiledLayer) - jm_getLastWidth_0(l_displayInfo)))), 1)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_move_2__hII__xint_int(this, l_diffX, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M ScrollMapPlayerGameInput__m_scrollMiddleX_0 1 1
ScrollMapPlayerGameInput__m_scrollY_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_anchor=${2/#$jMIN/$jMINX}
    local -i l_anchor=0 l_terrainTiledLayer=0 l_displayInfo=0 l_diffY=0
    (( l_anchor = p_anchor ))
    (( l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_displayInfo = DisplayInfoSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_anchor == Graphics__sget_TOP()))) )); then
        (( jm_putF_3__hSOS__xString_Any_String(ScrollMapPlayerGameInput__uget_logUtil(this), jr_str(jr_lit(jls_b5b273408b7f9cc6)), this, jr_str(jr_lit(jls_bf6fcf7cee1d66db))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( jt(jb((l_anchor == Graphics__sget_BOTTOM()))) )); then
        (( jm_putF_3__hSOS__xString_Any_String(ScrollMapPlayerGameInput__uget_logUtil(this), jr_str(jr_lit(jls_d2bb823243c5ac58)), this, jr_str(jr_lit(jls_bf6fcf7cee1d66db))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_diffY = (ji((jm_getHeight_0(l_terrainTiledLayer) - jm_getLastHeight_0(l_displayInfo)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_move_2__hII__xint_int(this, 0, l_diffY) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( jt(jb((l_anchor == Graphics__sget_VCENTER()))) )); then
        (( jm_putF_3__hSOS__xString_Any_String(ScrollMapPlayerGameInput__uget_logUtil(this), jr_str(jr_lit(jls_3e135f82824ed744)), this, jr_str(jr_lit(jls_bf6fcf7cee1d66db))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_diffY = jidiv((ji((jm_getHeight_0(l_terrainTiledLayer) - jm_getLastHeight_0(l_displayInfo)))), 2) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_move_2__hII__xint_int(this, 0, l_diffY) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_7c927e7be26fe26f)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M ScrollMapPlayerGameInput__m_scrollY_1__pI 2 2
ScrollMapPlayerGameInput__m_up_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_y=0
    (( l_y = ji((jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))) - 10)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_keepOnMapMinY_1__hI__xint(this, l_y)) && (jexc == 0)) )); then
        (( jm_move_2__hII__xint_int(this, 0, ((-10))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScrollMapPlayerGameInput__m_up_0 1 1
ScrollMapPlayerGameInput__m_down_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_y=0
    (( l_y = ji((ji((0 - jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))))) + 10)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_keepOnMapMaxY_1__hI__xint(this, l_y)) && (jexc == 0)) )); then
        (( jm_move_2__hII__xint_int(this, 0, 10) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScrollMapPlayerGameInput__m_down_0 1 1
ScrollMapPlayerGameInput__m_right_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_x=0
    (( l_x = ji((jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))) + 10)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_keepOnMapMinX_1__hI__xint(this, l_x)) && (jexc == 0)) )); then
        (( jm_move_2__hII__xint_int(this, 10, 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScrollMapPlayerGameInput__m_right_0 1 1
ScrollMapPlayerGameInput__m_left_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_x=0
    (( l_x = ji((ji((0 - jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))))) - 10)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jm_keepOnMapMaxX_1__hI__xint(this, l_x)) && (jexc == 0)) )); then
        (( jm_move_2__hII__xint_int(this, ((-10)), 0) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScrollMapPlayerGameInput__m_left_0 1 1
ScrollMapPlayerGameInput__m_initInputProcessors_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_UP(), ScrollMapUpGameInputProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_DOWN(), ScrollMapDownGameInputProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM9(), ScrollMapRightGameInputProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aset(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM7(), ScrollMapLeftGameInputProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInputProcessorUtil__s_init_1__hA__xGameInputProcessorA(ScrollMapPlayerGameInput__uget_inputProcessorArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScrollMapPlayerGameInput__m_initInputProcessors_0 1 1
ScrollMapPlayerGameInput__m_processInputKey_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_key=${2/#$jMIN/$jMINX}
    local -i l_key=0
    (( l_key = p_key ))
    (( jm_processEvent_2__hOO__xAllBinaryLayerManager_GameKeyEvent(jr_aget(ScrollMapPlayerGameInput__uget_inputProcessorArray(this), l_key), AllBinaryGameLayerManager__s_getNullInstance_0(), GameKeyEvent__sget_NONE()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScrollMapPlayerGameInput__m_processInputKey_1__pI 2 2
ScrollMapPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager() {
    local -i this=${1/#$jMIN/$jMINX} p_layerManager=${2/#$jMIN/$jMINX}
    local -i l_layerManager=0 l_size=0 l_key=0 l_index=0 jfirst_N82588=0 jrl_N82588=0 l_gameKeyEvent=0 l_e=0
    (( l_layerManager = p_layerManager ))
    while true; do
        (( l_size = jm_size_0(ScrollMapPlayerGameInput__uget_inputList(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_key = 0 ))
        (( l_index = 0 ))
        (( jfirst_N82588 = 1 ))
        (( jrl_N82588 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N82588) ))
            if (( (!jfirst_N82588) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N82588 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_gameKeyEvent = jm_get_1__hI__xint(ScrollMapPlayerGameInput__uget_inputList(this), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_key = jr_keep(jm_getKey_0(l_gameKeyEvent), l_key) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_processInputKey_1__hI__xint(this, l_key) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N82588) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(ScrollMapPlayerGameInput__uget_isSingleKeyProcessing(this)) )); then
            (( jm_clear_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        else
            (( jm_update_0(this) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(ScrollMapPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(ScrollMapPlayerGameInput__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(ScrollMapPlayerGameInput__uget_gameInputStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ScrollMapPlayerGameInput__m_processInput_1__pO__xAllBinaryLayerManager 2 2
ScrollMapPlayerGameInput__m_getSpecialHeight_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_terrainTiledLayer=0 l_displayInfo=0
    (( l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_displayInfo = DisplayInfoSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getHeight_0(l_terrainTiledLayer) > jm_getLastHeight_0(l_displayInfo)))) && (jexc == 0)) )); then
        (( ji((jm_getHeight_0(l_terrainTiledLayer) - jm_getLastHeight_0(l_displayInfo))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( ji((ji((jm_getLastHeight_0(l_displayInfo) - jm_getHeight_0(l_terrainTiledLayer))) + jm_getCellHeight_0(l_terrainTiledLayer))) )); return
    fi
    (( 0 )); return
}
functions -M ScrollMapPlayerGameInput__m_getSpecialHeight_0 1 1
ScrollMapPlayerGameInput__m_getSpecialWidth_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_terrainTiledLayer=0 l_displayInfo=0
    (( l_terrainTiledLayer = jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_displayInfo = DisplayInfoSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_getWidth_0(l_terrainTiledLayer) > jm_getLastWidth_0(l_displayInfo)))) && (jexc == 0)) )); then
        (( ji((jm_getWidth_0(l_terrainTiledLayer) - jm_getLastWidth_0(l_displayInfo))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( ji((ji((jm_getLastWidth_0(l_displayInfo) - jm_getWidth_0(l_terrainTiledLayer))) + jm_getCellWidth_0(l_terrainTiledLayer))) )); return
    fi
    (( 0 )); return
}
functions -M ScrollMapPlayerGameInput__m_getSpecialWidth_0 1 1
ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_newY=${2/#$jMIN/$jMINX}
    local -i l_newY=0 l_y=0
    (( l_newY = p_newY ))
    (( l_y = jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_y > ji((ScrollMapPlayerGameInput__uget_maxBottom(this) + ScrollMapPlayerGameInput__uget_border(this)))))) )); then
        (( 0 )); return
    else
        (( 1 )); return
    fi
    (( 0 )); return
}
functions -M ScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI 2 2
ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_newY=${2/#$jMIN/$jMINX}
    local -i l_newY=0 l_y=0
    (( l_newY = p_newY ))
    (( l_y = jm_getYP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_y < ji((0 - ScrollMapPlayerGameInput__uget_border(this)))))) )); then
        (( 0 )); return
    else
        (( 1 )); return
    fi
    (( 0 )); return
}
functions -M ScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI 2 2
ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_newX=${2/#$jMIN/$jMINX}
    local -i l_newX=0 l_x=0
    (( l_newX = p_newX ))
    (( l_x = jm_getXP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_x < ji((ji((0 - ScrollMapPlayerGameInput__uget_maxRight(this))) - ScrollMapPlayerGameInput__uget_border(this)))))) )); then
        (( 0 )); return
    else
        (( 1 )); return
    fi
    (( 0 )); return
}
functions -M ScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI 2 2
ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_newX=${2/#$jMIN/$jMINX}
    local -i l_newX=0 l_x=0
    (( l_newX = p_newX ))
    (( l_x = jm_getXP_0(jm_getAllBinaryTiledLayer_0(ScrollMapPlayerGameInput__uget_geographicMapInterface(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_x > ScrollMapPlayerGameInput__uget_border(this)))) )); then
        (( 0 )); return
    else
        (( 1 )); return
    fi
    (( 0 )); return
}
functions -M ScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_b5b273408b7f9cc6=(84 111 112)
typeset -ga jls_bf6fcf7cee1d66db=(115 99 114 111 108 108 89)
typeset -ga jls_d2bb823243c5ac58=(66 111 116 116 111 109)
typeset -ga jls_3e135f82824ed744=(67 101 110 116 101 114)
typeset -ga jls_7c927e7be26fe26f=(78 111 32 83 117 99 104 32 65 110 99 104 111 114 32 83 117 112 112 111 114 116 101 100)

