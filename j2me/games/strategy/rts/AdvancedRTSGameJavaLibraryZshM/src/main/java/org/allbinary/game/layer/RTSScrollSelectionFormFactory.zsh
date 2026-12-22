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
# jpackage org.allbinary.game.layer
# jclass RTSScrollSelectionFormFactory extends Object
typeset -gi RTSScrollSelectionFormFactory__sinit=0
RTSScrollSelectionFormFactory__clinit() {
    if (( (RTSScrollSelectionFormFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RTSScrollSelectionFormFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M RTSScrollSelectionFormFactory__clinit 0 0
RTSScrollSelectionFormFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RTSScrollSelectionFormFactory__initFields 1 1
RTSScrollSelectionFormFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSScrollSelectionFormFactory__initFields(this) )); return
}
functions -M RTSScrollSelectionFormFactory__init_0 1 1
RTSScrollSelectionFormFactory__new_0() {
    local -i this=0
    (( RTSScrollSelectionFormFactory__clinit() ))
    (( this = jnew(jcid_RTSScrollSelectionFormFactory, jsize_RTSScrollSelectionFormFactory) ))
    (( RTSScrollSelectionFormFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RTSScrollSelectionFormFactory__new_0 0 0
RTSScrollSelectionFormFactory__s_getInstance_2__pSA() {
    local -i p_formLabel=${1/#$jMIN/$jMINX} p_items=${2/#$jMIN/$jMINX}
    local -i l_formLabel=0 l_items=0 l_basicColorFactory=0 l_touchButtonLocationHelper=0 l_displayInfo=0 l_menuX=0 l_width=0 l_menuRectangle=0
    (( RTSScrollSelectionFormFactory__clinit() ))
    (( l_formLabel = p_formLabel ))
    (( l_items = p_items ))
    (( l_basicColorFactory = BasicColorFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_displayInfo = DisplayInfoSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_menuX = ji((jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) + jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_width = ji((jm_getLastWidth_0(l_displayInfo) - (ji((l_menuX * 2))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_menuRectangle = Rectangle__new_3(jm_createXY_2__hII__xint_int(PointFactory__s_getInstance_0(), l_menuX, 16), l_width, jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipleScrollSelectionHorizontalForm__s_createForm_7__hSAOOIOO__xString_ABCustomItemA_Rectangle_FormType_int_BasicColor_BasicColor(l_formLabel, l_items, l_menuRectangle, jgetf_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0()), 0, jgetf_BLACK(l_basicColorFactory), jgetf_WHITE(l_basicColorFactory)) )); return
    (( 0 )); return
}
functions -M RTSScrollSelectionFormFactory__s_getInstance_2__pSA 2 2

