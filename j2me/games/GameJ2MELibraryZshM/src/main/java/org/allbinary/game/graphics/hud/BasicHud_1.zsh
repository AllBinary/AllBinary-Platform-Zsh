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
# jpackage org.allbinary.game.graphics.hud
# jclass BasicHud_1 extends Object implements UpdateMyFontInterface
# jfield BasicHud_1 logUtil commonStrings canvasStrings basicSetColorUtil displayInfo updateMyFontProcessor myFontProcessor location direction bufferZone hudGraphicsPosition x y basicColor color updateMaxWidth updateMaxHeight offsetY
typeset -gi BasicHud_1__sinit=0
BasicHud_1__clinit() {
    if (( (BasicHud_1__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicHud_1__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BasicHud_1__clinit 0 0
BasicHud_1__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicHud_1__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHud_1__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHud_1__uset_canvasStrings(this, CanvasStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHud_1__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHud_1__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHud_1__uset_updateMyFontProcessor(this, UpdateMyFontProcessor__new_1(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHud_1__uset_myFontProcessor(this, BasicHud_1__uget_updateMyFontProcessor(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHud_1__uset_hudGraphicsPosition(this, HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHud_1__uset_basicColor(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicHud_1__initFields 1 1
BasicHud_1__init_4() {
    local -i this=${1/#$jMIN/$jMINX} p_location=${2/#$jMIN/$jMINX} p_direction=${3/#$jMIN/$jMINX} p_bufferZone=${4/#$jMIN/$jMINX} p_basicColor=${5/#$jMIN/$jMINX}
    local -i l_location=0 l_direction=0 l_bufferZone=0 l_basicColor=0
    (( l_location = p_location ))
    (( l_direction = p_direction ))
    (( l_bufferZone = p_bufferZone ))
    (( l_basicColor = p_basicColor ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHud_1__initFields(this) ))
    (( jm_setLocation_1__hI__xint(this, l_location) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setDirection_1__hI__xint(this, l_direction) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBufferZone_1__hI__xint(this, l_bufferZone) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(this, jgetf_displayChangeEvent(DisplayInfoSingleton__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHud_1__uset_color(this, jm_intValue_0(l_basicColor)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicHud_1__init_4 5 5
BasicHud_1__new_4() {
    local -i p_location=${1/#$jMIN/$jMINX} p_direction=${2/#$jMIN/$jMINX} p_bufferZone=${3/#$jMIN/$jMINX} p_basicColor=${4/#$jMIN/$jMINX}
    local -i this=0
    (( BasicHud_1__clinit() ))
    (( this = jnew(jcid_BasicHud_1, jsize_BasicHud_1) ))
    (( BasicHud_1__init_4(this, p_location, p_direction, p_bufferZone, p_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicHud_1__new_4 4 4
BasicHud_1__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_e=0 l_commonStrings=0
    (( l_graphics = p_graphics ))
    while true; do
        (( BasicHud_1__uset_hudGraphicsPosition(this, jm_getHudGraphicsPositionWH_4__hIIII__xint_int_int_int(this, jm_getLastWidth_0(BasicHud_1__uget_displayInfo(this)), jm_getLastHeight_0(BasicHud_1__uget_displayInfo(this)), BasicHud_1__uget_updateMaxWidth(this), BasicHud_1__uget_updateMaxHeight(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( BasicHud_1__uset_x(this, jm_getX_0(jm_getPoint_0(BasicHud_1__uget_hudGraphicsPosition(this)))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_setY_1__hI__xint(this, jm_getY_0(jm_getPoint_0(BasicHud_1__uget_hudGraphicsPosition(this)))) ))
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(BasicHud_1__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_ON_DISPLAY_CHANGE_EVENT(BasicHud_1__uget_canvasStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicHud_1__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicHud_1__m_updateMeasurement_1__pO__xGraphics 2 2
BasicHud_1__m_getLocation_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicHud_1__uget_location(this) )); return
    (( 0 )); return
}
functions -M BasicHud_1__m_getLocation_0 1 1
BasicHud_1__m_getDirection_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicHud_1__uget_direction(this) )); return
    (( 0 )); return
}
functions -M BasicHud_1__m_getDirection_0 1 1
BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII() {
    local -i this=${1/#$jMIN/$jMINX} p_width=${2/#$jMIN/$jMINX} p_height=${3/#$jMIN/$jMINX} p_maxWidth=${4/#$jMIN/$jMINX} p_maxHeight=${5/#$jMIN/$jMINX}
    local -i l_width=0 l_height=0 l_maxWidth=0 l_maxHeight=0 l_x=0 l_y=0 l_anchor=0 l_basicHudFactory=0
    (( l_width = p_width ))
    (( l_height = p_height ))
    (( l_maxWidth = p_maxWidth ))
    (( l_maxHeight = p_maxHeight ))
    (( l_x = 0 ))
    (( l_y = 0 ))
    (( l_anchor = 0 ))
    (( l_basicHudFactory = BasicHudFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jgetf_BOTTOMLEFT(l_basicHudFactory) == jm_getLocation_0(this)))) && (jexc == 0)) )); then
        (( l_x = ji((BasicHud_1__uget_bufferZone(this) + 2)) ))
        (( l_y = ji((ji((l_height - l_maxHeight)) - BasicHud_1__uget_bufferZone(this))) ))
        (( l_anchor = ((Graphics__sget_BOTTOM() & Graphics__sget_LEFT())) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jgetf_BOTTOMRIGHT(l_basicHudFactory) == jm_getLocation_0(this)))) && (jexc == 0)) )); then
        (( l_x = ji((l_width - l_maxWidth)) ))
        (( l_y = ji((ji((l_height - l_maxHeight)) - BasicHud_1__uget_bufferZone(this))) ))
        (( l_anchor = ((Graphics__sget_BOTTOM() & Graphics__sget_RIGHT())) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jgetf_TOPLEFT(l_basicHudFactory) == jm_getLocation_0(this)))) && (jexc == 0)) )); then
        (( l_x = ji((BasicHud_1__uget_bufferZone(this) + 2)) ))
        (( l_y = ji((BasicHud_1__uget_bufferZone(this) + 5)) ))
        (( l_anchor = Anchor__sget_TOP_LEFT() ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jgetf_TOPRIGHT(l_basicHudFactory) == jm_getLocation_0(this)))) && (jexc == 0)) )); then
        (( l_x = ji((l_width - l_maxWidth)) ))
        (( l_y = ji((BasicHud_1__uget_bufferZone(this) + 5)) ))
        (( l_anchor = ((Graphics__sget_TOP() & Graphics__sget_RIGHT())) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jgetf_TOPCENTER(l_basicHudFactory) == jm_getLocation_0(this)))) && (jexc == 0)) )); then
        (( l_x = (jidiv((ji((l_width - l_maxWidth))), 2)) ))
        (( l_y = ji((BasicHud_1__uget_bufferZone(this) + 5)) ))
        (( l_anchor = ((Graphics__sget_TOP() & Graphics__sget_HCENTER())) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jgetf_BOTTOMCENTER(l_basicHudFactory) == jm_getLocation_0(this)))) && (jexc == 0)) )); then
        (( l_x = (jidiv((ji((l_width - l_maxWidth))), 2)) ))
        (( l_y = ji((ji((l_height - l_maxHeight)) - BasicHud_1__uget_bufferZone(this))) ))
        (( l_anchor = ((Graphics__sget_BOTTOM() & Graphics__sget_HCENTER())) ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jgetf_ABSOLUTE(l_basicHudFactory) == jm_getLocation_0(this)))) && (jexc == 0)) )); then
        (( l_x = l_maxHeight ))
        (( l_y = l_maxWidth ))
        (( l_anchor = 0 ))
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HudGraphicsPosition__new_2(jm_getPoint_2__hII__xint_int(this, l_x, l_y), l_anchor) )); return
    (( 0 )); return
}
functions -M BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII 5 5
BasicHud_1__m_onEvent_1__pO__xAllBinaryEventObject() {
    local -i this=${1/#$jMIN/$jMINX} p_eventObject=${2/#$jMIN/$jMINX}
    local -i l_eventObject=0
    (( l_eventObject = p_eventObject ))
    (( ForcedLogUtil__s_log_2__hSO__xString_Any(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicHud_1__m_onEvent_1__pO__xAllBinaryEventObject 2 2
BasicHud_1__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_displayChangeEvent=${2/#$jMIN/$jMINX}
    local -i l_displayChangeEvent=0
    (( l_displayChangeEvent = p_displayChangeEvent ))
    (( BasicHud_1__uset_myFontProcessor(this, BasicHud_1__uget_updateMyFontProcessor(this)) ))
    (( 0 )); return
}
functions -M BasicHud_1__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent 2 2
BasicHud_1__m_getPoint_2__pII() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX} p_y=${3/#$jMIN/$jMINX}
    local -i l_x=0 l_y=0
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_createXY_2__hII__xint_int(PointFactory__s_getInstance_0(), l_x, l_y) )); return
    (( 0 )); return
}
functions -M BasicHud_1__m_getPoint_2__pII 3 3
BasicHud_1__m_getBufferZone_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicHud_1__uget_bufferZone(this) )); return
    (( 0 )); return
}
functions -M BasicHud_1__m_getBufferZone_0 1 1
BasicHud_1__m_setBufferZone_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_bufferZone=${2/#$jMIN/$jMINX}
    local -i l_bufferZone=0
    (( l_bufferZone = p_bufferZone ))
    (( BasicHud_1__uset_bufferZone(this, l_bufferZone) ))
    (( 0 )); return
}
functions -M BasicHud_1__m_setBufferZone_1__pI 2 2
BasicHud_1__m_setLocation_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_location=${2/#$jMIN/$jMINX}
    local -i l_location=0
    (( l_location = p_location ))
    (( BasicHud_1__uset_location(this, l_location) ))
    (( 0 )); return
}
functions -M BasicHud_1__m_setLocation_1__pI 2 2
BasicHud_1__m_setDirection_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_direction=${2/#$jMIN/$jMINX}
    local -i l_direction=0
    (( l_direction = p_direction ))
    (( BasicHud_1__uset_direction(this, l_direction) ))
    (( 0 )); return
}
functions -M BasicHud_1__m_setDirection_1__pI 2 2
BasicHud_1__m_getHudGraphicsPosition_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicHud_1__uget_hudGraphicsPosition(this) )); return
    (( 0 )); return
}
functions -M BasicHud_1__m_getHudGraphicsPosition_0 1 1
BasicHud_1__m_getColor_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicHud_1__uget_color(this) )); return
    (( 0 )); return
}
functions -M BasicHud_1__m_getColor_0 1 1
BasicHud_1__m_getX_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicHud_1__uget_x(this) )); return
    (( 0 )); return
}
functions -M BasicHud_1__m_getX_0 1 1
BasicHud_1__m_setX_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_x=${2/#$jMIN/$jMINX}
    local -i l_x=0
    (( l_x = p_x ))
    (( BasicHud_1__uset_x(this, l_x) ))
    (( 0 )); return
}
functions -M BasicHud_1__m_setX_1__pI 2 2
BasicHud_1__m_setBasicColorP_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( BasicHud_1__uset_basicColor(this, l_basicColor) ))
    (( 0 )); return
}
functions -M BasicHud_1__m_setBasicColorP_1__pO__xBasicColor 2 2
BasicHud_1__m_getBasicColorP_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicHud_1__uget_basicColor(this) )); return
    (( 0 )); return
}
functions -M BasicHud_1__m_getBasicColorP_0 1 1
BasicHud_1__m_setY_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_y=${2/#$jMIN/$jMINX}
    local -i l_y=0
    (( l_y = p_y ))
    (( BasicHud_1__uset_y(this, l_y) ))
    (( 0 )); return
}
functions -M BasicHud_1__m_setY_1__pI 2 2
BasicHud_1__m_getY_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicHud_1__uget_y(this) )); return
    (( 0 )); return
}
functions -M BasicHud_1__m_getY_0 1 1
BasicHud_1__m_paintSSO_4__pOSSI__xGraphics_String_String_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_string=${3/#$jMIN/$jMINX} p_string2=${4/#$jMIN/$jMINX} p_offset=${5/#$jMIN/$jMINX}
    local -i l_graphics=0 l_string=0 l_string2=0 l_offset=0
    (( l_graphics = p_graphics ))
    (( l_string = p_string ))
    (( l_string2 = p_string2 ))
    (( l_offset = p_offset ))
    (( jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_2__hOO__xGraphics_BasicColor(BasicHud_1__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, l_string, BasicHud_1__uget_x(this), jm_getY_0(this), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, l_string2, ji((BasicHud_1__uget_x(this) + l_offset)), jm_getY_0(this), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicHud_1__m_paintSSO_4__pOSSI__xGraphics_String_String_int 5 5
BasicHud_1__m_paintSSOO_5__pOSSII__xGraphics_String_String_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_string=${3/#$jMIN/$jMINX} p_string2=${4/#$jMIN/$jMINX} p_offset=${5/#$jMIN/$jMINX} p_offset2=${6/#$jMIN/$jMINX}
    local -i l_graphics=0 l_string=0 l_string2=0 l_offset=0 l_offset2=0
    (( l_graphics = p_graphics ))
    (( l_string = p_string ))
    (( l_string2 = p_string2 ))
    (( l_offset = p_offset ))
    (( l_offset2 = p_offset2 ))
    (( jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setColor_1__hI__xint(l_graphics, jm_getColor_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, l_string, ji((BasicHud_1__uget_x(this) + l_offset)), jm_getY_0(this), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, l_string2, ji((BasicHud_1__uget_x(this) + l_offset2)), jm_getY_0(this), jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicHud_1__m_paintSSOO_5__pOSSII__xGraphics_String_String_int_int 6 6
BasicHud_1__m_paintDXY_9__pOAIIAIIII__xGraphics_charA_int_int_charA_int_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_charArray=${3/#$jMIN/$jMINX} p_offset=${4/#$jMIN/$jMINX} p_len=${5/#$jMIN/$jMINX} p_charArray2=${6/#$jMIN/$jMINX} p_offset2=${7/#$jMIN/$jMINX} p_len2=${8/#$jMIN/$jMINX} p_xOffset=${9/#$jMIN/$jMINX} p_xOffset2=${10/#$jMIN/$jMINX}
    local -i l_graphics=0 l_charArray=0 l_offset=0 l_len=0 l_charArray2=0 l_offset2=0 l_len2=0 l_xOffset=0 l_xOffset2=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_charArray = p_charArray ))
    (( l_offset = p_offset ))
    (( l_len = p_len ))
    (( l_charArray2 = p_charArray2 ))
    (( l_offset2 = p_offset2 ))
    (( l_len2 = p_len2 ))
    (( l_xOffset = p_xOffset ))
    (( l_xOffset2 = p_xOffset2 ))
    (( jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_2__hOO__xGraphics_BasicColor(BasicHud_1__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_y = jm_getY_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, l_offset, l_len, ji((BasicHud_1__uget_x(this) + l_xOffset)), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray2, l_offset2, l_len2, ji((BasicHud_1__uget_x(this) + l_xOffset2)), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicHud_1__m_paintDXY_9__pOAIIAIIII__xGraphics_charA_int_int_charA_int_int_int_int 10 10
BasicHud_1__m_paintDX_8__pOAIIAIII__xGraphics_charA_int_int_charA_int_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_charArray=${3/#$jMIN/$jMINX} p_offset=${4/#$jMIN/$jMINX} p_len=${5/#$jMIN/$jMINX} p_charArray2=${6/#$jMIN/$jMINX} p_offset2=${7/#$jMIN/$jMINX} p_len2=${8/#$jMIN/$jMINX} p_xOffset=${9/#$jMIN/$jMINX}
    local -i l_graphics=0 l_charArray=0 l_offset=0 l_len=0 l_charArray2=0 l_offset2=0 l_len2=0 l_xOffset=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_charArray = p_charArray ))
    (( l_offset = p_offset ))
    (( l_len = p_len ))
    (( l_charArray2 = p_charArray2 ))
    (( l_offset2 = p_offset2 ))
    (( l_len2 = p_len2 ))
    (( l_xOffset = p_xOffset ))
    (( jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_2__hOO__xGraphics_BasicColor(BasicHud_1__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_y = jm_getY_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, l_offset, l_len, BasicHud_1__uget_x(this), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray2, l_offset2, l_len2, ji((BasicHud_1__uget_x(this) + l_xOffset)), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicHud_1__m_paintDX_8__pOAIIAIII__xGraphics_charA_int_int_charA_int_int_int 9 9
BasicHud_1__m_paintOffsetAndLength_4__pOAII__xGraphics_charA_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_charArray=${3/#$jMIN/$jMINX} p_offset=${4/#$jMIN/$jMINX} p_len=${5/#$jMIN/$jMINX}
    local -i l_graphics=0 l_charArray=0 l_offset=0 l_len=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_charArray = p_charArray ))
    (( l_offset = p_offset ))
    (( l_len = p_len ))
    (( jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_2__hOO__xGraphics_BasicColor(BasicHud_1__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_y = jm_getY_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int(l_graphics, l_charArray, l_offset, l_len, BasicHud_1__uget_x(this), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicHud_1__m_paintOffsetAndLength_4__pOAII__xGraphics_charA_int_int 5 5
BasicHud_1__m_paintString_2__pOS__xGraphics_String() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_string=${3/#$jMIN/$jMINX}
    local -i l_graphics=0 l_string=0 l_y=0
    (( l_graphics = p_graphics ))
    (( l_string = p_string ))
    (( jm_process_1__hO__xGraphics(BasicHud_1__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_2__hOO__xGraphics_BasicColor(BasicHud_1__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_y = ji((jm_getY_0(this) + BasicHud_1__uget_offsetY(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, l_string, BasicHud_1__uget_x(this), l_y, jm_getAnchor_0(BasicHud_1__uget_hudGraphicsPosition(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicHud_1__m_paintString_2__pOS__xGraphics_String 3 3

