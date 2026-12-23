#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.building
# jclass BuildingInfoHudPaintable extends SelectionHudPaintable
# jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
typeset -gi BuildingInfoHudPaintable__sinit=0
typeset -gi BuildingInfoHudPaintable__sv_instance=0
BuildingInfoHudPaintable__sget_instance() {
    (( BuildingInfoHudPaintable__clinit() ))
    (( BuildingInfoHudPaintable__sv_instance )); return
}
functions -M BuildingInfoHudPaintable__sget_instance 0 0
BuildingInfoHudPaintable__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BuildingInfoHudPaintable__clinit() ))
    (( BuildingInfoHudPaintable__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M BuildingInfoHudPaintable__sset_instance 1 1
BuildingInfoHudPaintable__clinit() {
    if (( (BuildingInfoHudPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BuildingInfoHudPaintable__sinit = 1 ))
    (( SelectionHudPaintable__clinit() ))
    (( BuildingInfoHudPaintable__sv_instance = jr_p0(BuildingInfoHudPaintable__new_0()) ))
    (( 0 )); return
}
functions -M BuildingInfoHudPaintable__clinit 0 0
BuildingInfoHudPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BuildingInfoHudPaintable__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BuildingInfoHudPaintable__uset_HEALTH(this, jr_str(jr_lit(jls_629f374c7523a307))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BuildingInfoHudPaintable__uset_rtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BuildingInfoHudPaintable__uset_currentHealth(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BuildingInfoHudPaintable__initFields 1 1
BuildingInfoHudPaintable__s_getInstance_0() {
    (( BuildingInfoHudPaintable__clinit() ))
    (( BuildingInfoHudPaintable__sget_instance() )); return
    (( 0 )); return
}
functions -M BuildingInfoHudPaintable__s_getInstance_0 0 0
BuildingInfoHudPaintable__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_numberStringHudFactory=0 l_productivityHud=0 l_efficiencyHud=0 l_healthHud=0 l_maxHealthHud=0 l_basicHudFactory=0 l_basicColor=0 l_textX=0 l_y=0 l_e=0 l_commonStrings=0
    (( SelectionHudPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BuildingInfoHudPaintable__initFields(this) ))
    (( l_numberStringHudFactory = NumberStringHudFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_productivityHud = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_efficiencyHud = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_healthHud = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_maxHealthHud = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    while true; do
        (( l_basicHudFactory = BasicHudFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_basicColor = jm_getBasicColorP_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_textX = BuildingInfoHudPaintable__uget_textX(this) ))
        (( l_y = BuildingInfoHudPaintable__uget_y(this) ))
        (( l_productivityHud = jr_keep(BuildingNumberHud__new_9(jr_str(jr_lit(jls_092a9c73ce01953c)), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 1, 0, 1), l_productivityHud) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_efficiencyHud = jr_keep(BuildingNumberHud__new_9(jr_str(jr_lit(jls_8859515ed1ee505a)), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 2, 0, 0), l_efficiencyHud) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_healthHud = jr_keep(BuildingNumberHud__new_9(BuildingInfoHudPaintable__uget_HEALTH(this), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, 0, 1), l_healthHud) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_maxHealthHud = jr_keep(BuildingNumberHud__new_9(jr_str(jr_lit(jls_e13606961b3c43f8)), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, ji((jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(this)) + 1)), 0), l_maxHealthHud) ))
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(BuildingInfoHudPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BuildingInfoHudPaintable__uset_productivityHud(this, l_productivityHud) ))
    (( BuildingInfoHudPaintable__uset_efficiencyHud(this, l_efficiencyHud) ))
    (( BuildingInfoHudPaintable__uset_healthHud(this, l_healthHud) ))
    (( BuildingInfoHudPaintable__uset_maxHealthHud(this, l_maxHealthHud) ))
    (( 0 )); return
}
functions -M BuildingInfoHudPaintable__init_0 1 1
BuildingInfoHudPaintable__new_0() {
    local -i this=0
    (( BuildingInfoHudPaintable__clinit() ))
    (( this = jnew(jcid_BuildingInfoHudPaintable, jsize_BuildingInfoHudPaintable) ))
    (( BuildingInfoHudPaintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BuildingInfoHudPaintable__new_0 0 0
BuildingInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0 l_totalLength=0
    (( l_graphics = p_graphics ))
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_totalLength = ji((jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(this)) + jm_getTotalDigits_1__hI__xint(MathUtil__s_getInstance_0(), BuildingInfoHudPaintable__uget_currentHealth(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setX_1__hI__xint(BuildingInfoHudPaintable__uget_maxHealthHud(this), ji((BuildingInfoHudPaintable__uget_textX(this) + MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int(l_font, l_totalLength)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BuildingInfoHudPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BuildingInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics 2 2
BuildingInfoHudPaintable__m_setBasicColorP_1__pO__xBasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i l_basicColor=0
    (( l_basicColor = p_basicColor ))
    (( SelectionHudPaintable__m_setBasicColorP_1__hO__xBasicColor(this, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_productivityHud(this), l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_efficiencyHud(this), l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_healthHud(this), l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setBasicColorP_1__hO__xBasicColor(BuildingInfoHudPaintable__uget_maxHealthHud(this), l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BuildingInfoHudPaintable__m_setBasicColorP_1__pO__xBasicColor 2 2
BuildingInfoHudPaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( SelectionHudPaintable__m_paint_1__hO__xGraphics(this, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_process_1__hO__xGraphics(BuildingInfoHudPaintable__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_productivityHud(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_efficiencyHud(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_healthHud(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paint_1__hO__xGraphics(BuildingInfoHudPaintable__uget_maxHealthHud(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_paintXY_3__hOII__xGraphics_int_int(jm_getAnimationInterface_0(this), l_graphics, BuildingInfoHudPaintable__uget_imageX(this), BuildingInfoHudPaintable__uget_y(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BuildingInfoHudPaintable__m_paint_1__pO__xGraphics 2 2
BuildingInfoHudPaintable__m_updateSelectionInfo_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_buildingLayer=0
    (( l_buildingLayer = BuildingInfoHudPaintable__uget_rtsLayer(this) ))
    (( jm_setName_1__hS__xString(this, jm_getName_0(l_buildingLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setAnimationInterface_1__hO__xAnimation(this, jm_getVerticleBuildAnimationInterface_0(l_buildingLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_set_1__hI__xint(BuildingInfoHudPaintable__uget_productivityHud(this), jm_getProductivity_0(l_buildingLayer)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_set_1__hI__xint(BuildingInfoHudPaintable__uget_efficiencyHud(this), jidiv(jm_getEfficiency_0(l_buildingLayer), 100)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BuildingInfoHudPaintable__uset_currentHealth(this, jm_getHealth_0(jm_getHealthInterface_0(l_buildingLayer))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_set_1__hI__xint(BuildingInfoHudPaintable__uget_healthHud(this), BuildingInfoHudPaintable__uget_currentHealth(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BuildingInfoHudPaintable__uset_myFontProcessor(this, BuildingInfoHudPaintable__uget_updateMyFontProcessor(this)) ))
    (( jm_set_1__hI__xint(BuildingInfoHudPaintable__uget_maxHealthHud(this), jm_getMaxHealth_0(jm_getHealthInterface_0(l_buildingLayer))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BuildingInfoHudPaintable__m_updateSelectionInfo_0 1 1
BuildingInfoHudPaintable__m_setRtsLayer_1__pO__xPathFindingLayerInterface() {
    local -i this=${1/#$jMIN/$jMINX} p_rtsLayer=${2/#$jMIN/$jMINX}
    local -i l_rtsLayer=0
    (( l_rtsLayer = p_rtsLayer ))
    (( BuildingInfoHudPaintable__uset_rtsLayer(this, l_rtsLayer) ))
    (( 0 )); return
}
functions -M BuildingInfoHudPaintable__m_setRtsLayer_1__pO__xPathFindingLayerInterface 2 2
# jclass BuildingNumberHud extends NumberStringHud
# jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
# jouter BuildingNumberHud BuildingInfoHudPaintable
typeset -gi BuildingNumberHud__sinit=0
BuildingNumberHud__clinit() {
    if (( (BuildingNumberHud__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BuildingNumberHud__sinit = 1 ))
    (( NumberStringHud__clinit() ))
    (( 0 )); return
}
functions -M BuildingNumberHud__clinit 0 0
BuildingNumberHud__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BuildingNumberHud__initFields 1 1
BuildingNumberHud__init_9() {
    local -i this=${1/#$jMIN/$jMINX} p_label=${2/#$jMIN/$jMINX} p_maximum=${3/#$jMIN/$jMINX} p_basicHudFactory=${4/#$jMIN/$jMINX} p_basicColor=${5/#$jMIN/$jMINX} p_baseTextX=${6/#$jMIN/$jMINX} p_baseY=${7/#$jMIN/$jMINX} p_row=${8/#$jMIN/$jMINX} p_prefixLength=${9/#$jMIN/$jMINX} p_positionBeforeMeasurement=${10/#$jMIN/$jMINX}
    local -i l_label=0 l_maximum=0 l_basicHudFactory=0 l_basicColor=0 l_baseTextX=0 l_baseY=0 l_row=0 l_prefixLength=0 l_positionBeforeMeasurement=0
    (( l_label = p_label ))
    (( l_maximum = p_maximum ))
    (( l_basicHudFactory = p_basicHudFactory ))
    (( l_basicColor = p_basicColor ))
    (( l_baseTextX = p_baseTextX ))
    (( l_baseY = p_baseY ))
    (( l_row = p_row ))
    (( l_prefixLength = p_prefixLength ))
    (( l_positionBeforeMeasurement = p_positionBeforeMeasurement ))
    (( NumberStringHud__init_6(this, l_label, l_maximum, jgetf_ABSOLUTE(l_basicHudFactory), jgetf_HORIZONTAL(l_basicHudFactory), 0, l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BuildingNumberHud__initFields(this) ))
    (( BuildingNumberHud__uset_baseTextX(this, l_baseTextX) ))
    (( BuildingNumberHud__uset_baseY(this, l_baseY) ))
    (( BuildingNumberHud__uset_row(this, l_row) ))
    (( BuildingNumberHud__uset_prefixLength(this, l_prefixLength) ))
    (( BuildingNumberHud__uset_positionBeforeMeasurement(this, l_positionBeforeMeasurement) ))
    (( 0 )); return
}
functions -M BuildingNumberHud__init_9 10 10
BuildingNumberHud__new_9() {
    local -i p_label=${1/#$jMIN/$jMINX} p_maximum=${2/#$jMIN/$jMINX} p_basicHudFactory=${3/#$jMIN/$jMINX} p_basicColor=${4/#$jMIN/$jMINX} p_baseTextX=${5/#$jMIN/$jMINX} p_baseY=${6/#$jMIN/$jMINX} p_row=${7/#$jMIN/$jMINX} p_prefixLength=${8/#$jMIN/$jMINX} p_positionBeforeMeasurement=${9/#$jMIN/$jMINX}
    local -i this=0
    (( BuildingNumberHud__clinit() ))
    (( this = jnew(jcid_BuildingNumberHud, jsize_BuildingNumberHud) ))
    (( BuildingNumberHud__init_9(this, p_label, p_maximum, p_basicHudFactory, p_basicColor, p_baseTextX, p_baseY, p_row, p_prefixLength, p_positionBeforeMeasurement) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BuildingNumberHud__new_9 9 9
BuildingNumberHud__m_updateMeasurement_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0 l_font=0
    (( l_graphics = p_graphics ))
    if (( jt(jnot(BuildingNumberHud__uget_positionBeforeMeasurement(this))) )); then
        (( NumberStringHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( l_font = jm_getFont_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BuildingNumberHud__uset_updateMaxWidth(this, ji((BuildingNumberHud__uget_baseTextX(this) + ji((BuildingNumberHud__uget_prefixLength(this) * jm_getHeight_0(l_font)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BuildingNumberHud__uset_updateMaxHeight(this, ji((BuildingNumberHud__uget_baseY(this) + ji((BuildingNumberHud__uget_row(this) * jm_getHeight_0(l_font)))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(BuildingNumberHud__uget_positionBeforeMeasurement(this)) )); then
        (( NumberStringHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M BuildingNumberHud__m_updateMeasurement_1__pO__xGraphics 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_629f374c7523a307=(72 101 97 108 116 104 58)
typeset -ga jls_092a9c73ce01953c=(80 114 111 100 117 99 116 105 118 105 116 121 58)
typeset -ga jls_8859515ed1ee505a=(69 102 102 105 99 105 101 110 99 121 58)
typeset -ga jls_e13606961b3c43f8=(47 32)

