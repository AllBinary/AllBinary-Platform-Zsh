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
# jclass UpgradeDowngradeTouchButtonsBuilder extends BaseTouchInput
# jfield UpgradeDowngradeTouchButtonsBuilder logUtil
typeset -gi UpgradeDowngradeTouchButtonsBuilder__sinit=0
UpgradeDowngradeTouchButtonsBuilder__clinit() {
    if (( (UpgradeDowngradeTouchButtonsBuilder__sinit != 0) )); then
        (( 0 )); return
    fi
    (( UpgradeDowngradeTouchButtonsBuilder__sinit = 1 ))
    (( BaseTouchInput__clinit() ))
    (( 0 )); return
}
functions -M UpgradeDowngradeTouchButtonsBuilder__clinit 0 0
UpgradeDowngradeTouchButtonsBuilder__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( UpgradeDowngradeTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M UpgradeDowngradeTouchButtonsBuilder__initFields 1 1
UpgradeDowngradeTouchButtonsBuilder__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseTouchInput__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( UpgradeDowngradeTouchButtonsBuilder__initFields(this) )); return
}
functions -M UpgradeDowngradeTouchButtonsBuilder__init_0 1 1
UpgradeDowngradeTouchButtonsBuilder__new_0() {
    local -i this=0
    (( UpgradeDowngradeTouchButtonsBuilder__clinit() ))
    (( this = jnew(jcid_UpgradeDowngradeTouchButtonsBuilder, jsize_UpgradeDowngradeTouchButtonsBuilder) ))
    (( UpgradeDowngradeTouchButtonsBuilder__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M UpgradeDowngradeTouchButtonsBuilder__new_0 0 0
UpgradeDowngradeTouchButtonsBuilder__m_getList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_list=0 l_touchButtonLocationHelper=0 l_cellPositionFactory=0 l_basicTouchButtonCellPositionFactory=0 l_commonButtons=0 l_UP=0 l_DOWN=0 l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this), jgetf_START(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this))) ))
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
        (( l_cellPositionFactory = CellPositionFactory__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_basicTouchButtonCellPositionFactory = BasicTouchButtonCellPositionFactory__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jb((jgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory) != jgetf_NONE(l_cellPositionFactory)))) && jt(jb((jgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory) != jgetf_NONE(l_cellPositionFactory))))))) && (jexc == 0)) )); then
            (( l_commonButtons = CommonButtons__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_UP = TouchButton__s_createButton_6__hOOOOII__xTouchButtonInput_TouchButtonResource_Rectangle_CellPosition_int_int(jgetf_SPECIAL_BUTTON_TWO(BasicTouchInputFactory__s_getInstance_0()), TouchButtonUpgradeResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_DOWN = TouchButton__s_createButton_6__hOOOOII__xTouchButtonInput_TouchButtonResource_Rectangle_CellPosition_int_int(jgetf_SPECIAL_BUTTON_ONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonDowngradeResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_list, l_UP) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_list, l_DOWN) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        (( l_list )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)), l_e) ))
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
functions -M UpgradeDowngradeTouchButtonsBuilder__m_getList_0 1 1

