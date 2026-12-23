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
# jclass TouchButtonsListBuilder extends BaseTouchInput
# jfield TouchButtonsListBuilder baseTouchInputList
typeset -gi TouchButtonsListBuilder__sinit=0
TouchButtonsListBuilder__clinit() {
    if (( (TouchButtonsListBuilder__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonsListBuilder__sinit = 1 ))
    (( BaseTouchInput__clinit() ))
    (( 0 )); return
}
functions -M TouchButtonsListBuilder__clinit 0 0
TouchButtonsListBuilder__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButtonsListBuilder__uset_baseTouchInputList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonsListBuilder__initFields 1 1
TouchButtonsListBuilder__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TouchButtonsListBuilder__oset_baseTouchInputList(this, 0) ))
    (( 0 )); return
}
functions -M TouchButtonsListBuilder__odrop 1 1
TouchButtonsListBuilder__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseTouchInput__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TouchButtonsListBuilder__initFields(this) )); return
}
functions -M TouchButtonsListBuilder__init_0 1 1
TouchButtonsListBuilder__new_0() {
    local -i this=0
    (( TouchButtonsListBuilder__clinit() ))
    (( this = jnew(jcid_TouchButtonsListBuilder, jsize_TouchButtonsListBuilder) ))
    (( TouchButtonsListBuilder__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TouchButtonsListBuilder__new_0 0 0
TouchButtonsListBuilder__m_addList_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0 l_size=0 l_baseTouchInput=0 l_index=0 jfirst_N66826=0 jrl_N66826=0 lk_baseTouchInput=0
    (( l_list = p_list ))
    (( l_size = jr_opop(jr_opush(TouchButtonsListBuilder__uget_baseTouchInputList(this)) + jm_size_0(TouchButtonsListBuilder__uget_baseTouchInputList(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_baseTouchInput = 0 ))
    (( l_index = 0 ))
    (( jfirst_N66826 = 1 ))
    (( jrl_N66826 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66826) ))
        if (( (!jfirst_N66826) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N66826 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_baseTouchInput = jr_lkeep(jr_opop(jr_opush(TouchButtonsListBuilder__uget_baseTouchInputList(this)) + jm_get_1__hI__xint(TouchButtonsListBuilder__uget_baseTouchInputList(this), l_index)), jrl_N66826, jrl_N66826, l_baseTouchInput, lk_baseTouchInput) ))
        (( lk_baseTouchInput = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_addAllList_1__hO__xBasicArrayList(l_list, jm_getList_0(l_baseTouchInput)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66826) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonsListBuilder__m_addList_1__pO__xBasicArrayList 2 2
TouchButtonsListBuilder__m_add_1__pO__xBaseTouchInput() {
    local -i this=${1/#$jMIN/$jMINX} p_baseTouchInput=${2/#$jMIN/$jMINX}
    local -i l_baseTouchInput=0
    (( l_baseTouchInput = p_baseTouchInput ))
    (( jr_opop(jr_opush(TouchButtonsListBuilder__uget_baseTouchInputList(this)) + jm_add_1__hO__xAny(TouchButtonsListBuilder__uget_baseTouchInputList(this), l_baseTouchInput)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TouchButtonsListBuilder__m_add_1__pO__xBaseTouchInput 2 2

