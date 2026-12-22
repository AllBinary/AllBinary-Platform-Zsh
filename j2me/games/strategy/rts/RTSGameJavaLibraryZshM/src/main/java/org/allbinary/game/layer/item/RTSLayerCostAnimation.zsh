#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer.item
# jclass RTSLayerCostAnimation extends Animation implements TechEventListenerInterface UpdateMyFontInterface
# jfield RTSLayerCostAnimation logUtil primitiveLongUtil DOLLAR image layerInterfaceFactoryInterface myFontProcessor costString len adjustedCostX fontHeight
typeset -gi RTSLayerCostAnimation__sinit=0
RTSLayerCostAnimation__clinit() {
    if (( (RTSLayerCostAnimation__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerCostAnimation__sinit = 1 ))
    (( Animation__clinit() ))
    (( 0 )); return
}
functions -M RTSLayerCostAnimation__clinit 0 0
RTSLayerCostAnimation__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayerCostAnimation__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerCostAnimation__uset_primitiveLongUtil(this, PrimitiveLongUtil__s_createPowerOfTen_1__hI__xint(10000)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerCostAnimation__uset_DOLLAR(this, jr_str(jr_lit(jls_d39da613f96695e4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerCostAnimation__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerCostAnimation__uset_costString(this, jgetf_NULL_CHAR_ARRAY(NullUtil__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerCostAnimation__uset_fontHeight(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayerCostAnimation__initFields 1 1
RTSLayerCostAnimation__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX} p_layerInterfaceFactoryInterface=${3/#$jMIN/$jMINX}
    local -i l_image=0 l_layerInterfaceFactoryInterface=0
    (( l_image = p_image ))
    (( l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface ))
    (( Animation__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerCostAnimation__initFields(this) ))
    (( RTSLayerCostAnimation__uset_image(this, l_image) ))
    (( RTSLayerCostAnimation__uset_layerInterfaceFactoryInterface(this, l_layerInterfaceFactoryInterface) ))
    (( jm_update_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayerCostAnimation__init_2 3 3
RTSLayerCostAnimation__new_2() {
    local -i p_image=${1/#$jMIN/$jMINX} p_layerInterfaceFactoryInterface=${2/#$jMIN/$jMINX}
    local -i this=0
    (( RTSLayerCostAnimation__clinit() ))
    (( this = jnew(jcid_RTSLayerCostAnimation, jsize_RTSLayerCostAnimation) ))
    (( RTSLayerCostAnimation__init_2(this, p_image, p_layerInterfaceFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RTSLayerCostAnimation__new_2 2 2
RTSLayerCostAnimation__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerCostAnimation__uset_fontHeight(this, jm_getHeight_0(l_font)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerCostAnimation__uset_adjustedCostX(this, jm_stringWidth_1__hS__xString(l_font, RTSLayerCostAnimation__uget_DOLLAR(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerCostAnimation__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayerCostAnimation__m_updateMeasurement_1__pO__xGraphics 2 2
RTSLayerCostAnimation__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_event=${2/#$jMIN/$jMINX}
    local -i l_event=0
    (( l_event = p_event ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayerCostAnimation__m_onEvent_1__pO__xAllBinaryEventObject 2 2
RTSLayerCostAnimation__m_onTechEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_event=${2/#$jMIN/$jMINX}
    local -i l_event=0 l_e=0 l_commonStrings=0
    (( l_event = p_event ))
    while true; do
        (( jm_update_0(this) ))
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(RTSLayerCostAnimation__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_591db2311f70106c)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayerCostAnimation__m_onTechEvent_1__pO__xAllBinaryEventObject 2 2
RTSLayerCostAnimation__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSLayerCostAnimation__uset_len(this, 0) ))
    (( RTSLayerCostAnimation__uset_costString(this, jm_getCharArray_1__hI__xint(RTSLayerCostAnimation__uget_primitiveLongUtil(this), jm_getCost_0(RTSLayerCostAnimation__uget_layerInterfaceFactoryInterface(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSLayerCostAnimation__uset_len(this, jm_getCurrentTotalDigits_0(RTSLayerCostAnimation__uget_primitiveLongUtil(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayerCostAnimation__m_update_0 1 1
RTSLayerCostAnimation__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0 l_adjustedCostY=0 l_xa=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_process_1__hO__xGraphics(RTSLayerCostAnimation__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Animation__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_adjustedCostY = ji((jm_getHeight_0(RTSLayerCostAnimation__uget_image(this)) - RTSLayerCostAnimation__uget_fontHeight(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_xa = ji((l_x + 2)) ))
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, RTSLayerCostAnimation__uget_DOLLAR(this), l_xa, ji((l_y + l_adjustedCostY)), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, RTSLayerCostAnimation__uget_costString(this), 0, RTSLayerCostAnimation__uget_len(this), ji((l_x + RTSLayerCostAnimation__uget_adjustedCostX(this))), ji((l_y + l_adjustedCostY)), 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSLayerCostAnimation__m_paintXY_3__pOII__xGraphics_int_int 4 4
# String literals (UTF-16 code units) of this file
typeset -ga jls_d39da613f96695e4=(36)
typeset -ga jls_591db2311f70106c=(111 110 84 101 99 104 69 118 101 110 116)

