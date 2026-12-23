#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass NumberStringHudFactory extends Object
# jfield NumberStringHudFactory NULL_NUMBER_STRING_HUD
typeset -gi NumberStringHudFactory__sinit=0
typeset -gi NumberStringHudFactory__sv_instance=0
NumberStringHudFactory__sget_instance() {
    (( NumberStringHudFactory__clinit() ))
    (( NumberStringHudFactory__sv_instance )); return
}
functions -M NumberStringHudFactory__sget_instance 0 0
NumberStringHudFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( NumberStringHudFactory__clinit() ))
    (( NumberStringHudFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M NumberStringHudFactory__sset_instance 1 1
NumberStringHudFactory__clinit() {
    if (( (NumberStringHudFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NumberStringHudFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( NumberStringHudFactory__sv_instance = jr_p0(NullUtil__s_getInstance_0()) ))
    (( 0 )); return
}
functions -M NumberStringHudFactory__clinit 0 0
NumberStringHudFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NumberStringHudFactory__uset_NULL_NUMBER_STRING_HUD(this, jm_createHud_0(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NumberStringHudFactory__initFields 1 1
NumberStringHudFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NumberStringHudFactory__initFields(this) )); return
}
functions -M NumberStringHudFactory__init_0 1 1
NumberStringHudFactory__new_0() {
    local -i this=0
    (( NumberStringHudFactory__clinit() ))
    (( this = jnew(jcid_NumberStringHudFactory, jsize_NumberStringHudFactory) ))
    (( NumberStringHudFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NumberStringHudFactory__new_0 0 0
NumberStringHudFactory__s_getInstance_0() {
    (( NumberStringHudFactory__clinit() ))
    if (( (jt(jb((NumberStringHudFactory__sget_instance() == NullUtil__s_getInstance_0()))) && (jexc == 0)) )); then
        (( NumberStringHudFactory__sset_instance(NumberStringHudFactory__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NumberStringHudFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M NumberStringHudFactory__s_getInstance_0 0 0
NumberStringHudFactory__m_createHud_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i jret_N69458=0 l_e=0 l_logUtil=0 l_commonStrings=0
    while true; do
        (( jret_N69458 = NumberStringHud__new_6(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), 9, jgetf_ABSOLUTE(BasicHudFactory__s_getInstance_0()), 1, 0, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N69458 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_logUtil = LogUtil__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jthrow(RuntimeException__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NumberStringHudFactory__m_createHud_0 1 1

