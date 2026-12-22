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
# jclass RTSTouchButtonsBuilder extends BaseTouchInput
# jfield RTSTouchButtonsBuilder logUtil
typeset -gi RTSTouchButtonsBuilder__sinit=0
RTSTouchButtonsBuilder__clinit() {
    if (( (RTSTouchButtonsBuilder__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RTSTouchButtonsBuilder__sinit = 1 ))
    (( BaseTouchInput__clinit() ))
    (( 0 )); return
}
functions -M RTSTouchButtonsBuilder__clinit 0 0
RTSTouchButtonsBuilder__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RTSTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RTSTouchButtonsBuilder__initFields 1 1
RTSTouchButtonsBuilder__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseTouchInput__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RTSTouchButtonsBuilder__initFields(this) )); return
}
functions -M RTSTouchButtonsBuilder__init_0 1 1
RTSTouchButtonsBuilder__new_0() {
    local -i this=0
    (( RTSTouchButtonsBuilder__clinit() ))
    (( this = jnew(jcid_RTSTouchButtonsBuilder, jsize_RTSTouchButtonsBuilder) ))
    (( RTSTouchButtonsBuilder__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RTSTouchButtonsBuilder__new_0 0 0
RTSTouchButtonsBuilder__m_getList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_list=0 l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(RTSTouchButtonsBuilder__uget_logUtil(this), jgetf_START(RTSTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(RTSTouchButtonsBuilder__uget_commonStrings(this))) ))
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
        (( jm_addAllList_1__hO__xBasicArrayList(l_list, jm_getList_0(UpgradeDowngradeTouchButtonsBuilder__new_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_list )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(RTSTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(RTSTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(RTSTouchButtonsBuilder__uget_commonStrings(this)), l_e) ))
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
functions -M RTSTouchButtonsBuilder__m_getList_0 1 1

