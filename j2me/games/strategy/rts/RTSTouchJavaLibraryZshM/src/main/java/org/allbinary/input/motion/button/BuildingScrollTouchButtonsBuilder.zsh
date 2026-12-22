#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2007 AllBinary 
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
# jpackage org.allbinary.input.motion.button
# jclass BuildingScrollTouchButtonsBuilder extends BaseTouchInput
# jfield BuildingScrollTouchButtonsBuilder logUtil
typeset -gi BuildingScrollTouchButtonsBuilder__sinit=0
BuildingScrollTouchButtonsBuilder__clinit() {
    if (( (BuildingScrollTouchButtonsBuilder__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BuildingScrollTouchButtonsBuilder__sinit = 1 ))
    (( BaseTouchInput__clinit() ))
    (( 0 )); return
}
functions -M BuildingScrollTouchButtonsBuilder__clinit 0 0
BuildingScrollTouchButtonsBuilder__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BuildingScrollTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BuildingScrollTouchButtonsBuilder__initFields 1 1
BuildingScrollTouchButtonsBuilder__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseTouchInput__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BuildingScrollTouchButtonsBuilder__initFields(this) )); return
}
functions -M BuildingScrollTouchButtonsBuilder__init_0 1 1
BuildingScrollTouchButtonsBuilder__new_0() {
    local -i this=0
    (( BuildingScrollTouchButtonsBuilder__clinit() ))
    (( this = jnew(jcid_BuildingScrollTouchButtonsBuilder, jsize_BuildingScrollTouchButtonsBuilder) ))
    (( BuildingScrollTouchButtonsBuilder__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BuildingScrollTouchButtonsBuilder__new_0 0 0
BuildingScrollTouchButtonsBuilder__m_getList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_list=0 l_touchButtonLocationHelper=0 l_commonButtons=0 l_basicTouchButtonCellPositionFactory=0 l_LEFT=0 l_RIGHT=0 l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(BuildingScrollTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_list = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_touchButtonLocationHelper = TouchButtonLocationHelper__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_commonButtons = CommonButtons__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_basicTouchButtonCellPositionFactory = BasicTouchButtonCellPositionFactory__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_LEFT = TouchButton__s_createButton_6__hOOOOII__xTouchButtonInput_TouchButtonResource_Rectangle_CellPosition_int_int(jgetf_LEFT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeLeftResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_RIGHT = TouchButton__s_createButton_6__hOOOOII__xTouchButtonInput_TouchButtonResource_Rectangle_CellPosition_int_int(jgetf_RIGHT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeRightResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_list, l_LEFT) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_list, l_RIGHT) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_list )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(BuildingScrollTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BuildingScrollTouchButtonsBuilder__m_getList_0 1 1

