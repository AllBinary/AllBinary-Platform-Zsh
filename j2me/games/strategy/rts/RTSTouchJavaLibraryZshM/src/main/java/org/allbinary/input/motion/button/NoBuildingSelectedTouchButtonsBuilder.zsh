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
# jclass NoBuildingSelectedTouchButtonsBuilder extends BaseTouchInput
# jfield NoBuildingSelectedTouchButtonsBuilder logUtil
typeset -gi NoBuildingSelectedTouchButtonsBuilder__sinit=0
NoBuildingSelectedTouchButtonsBuilder__clinit() {
    if (( (NoBuildingSelectedTouchButtonsBuilder__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NoBuildingSelectedTouchButtonsBuilder__sinit = 1 ))
    (( BaseTouchInput__clinit() ))
    (( 0 )); return
}
functions -M NoBuildingSelectedTouchButtonsBuilder__clinit 0 0
NoBuildingSelectedTouchButtonsBuilder__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NoBuildingSelectedTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NoBuildingSelectedTouchButtonsBuilder__initFields 1 1
NoBuildingSelectedTouchButtonsBuilder__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseTouchInput__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NoBuildingSelectedTouchButtonsBuilder__initFields(this) )); return
}
functions -M NoBuildingSelectedTouchButtonsBuilder__init_0 1 1
NoBuildingSelectedTouchButtonsBuilder__new_0() {
    local -i this=0
    (( NoBuildingSelectedTouchButtonsBuilder__clinit() ))
    (( this = jnew(jcid_NoBuildingSelectedTouchButtonsBuilder, jsize_NoBuildingSelectedTouchButtonsBuilder) ))
    (( NoBuildingSelectedTouchButtonsBuilder__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NoBuildingSelectedTouchButtonsBuilder__new_0 0 0
NoBuildingSelectedTouchButtonsBuilder__m_getList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_list=0 l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(NoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_START(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_list = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addAllList_1__hO__xBasicArrayList(l_list, jm_getList_0(BasicTouchButtonsBuilder__new_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addAllList_1__hO__xBasicArrayList(l_list, jm_getList_0(BuildingScrollTouchButtonsBuilder__new_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_list )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(NoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), l_e) ))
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
functions -M NoBuildingSelectedTouchButtonsBuilder__m_getList_0 1 1

