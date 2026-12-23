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
# jpackage org.allbinary.input.motion.button
# jclass BasicTouchButtonsBuilder extends BaseTouchInput
# jfield BasicTouchButtonsBuilder logUtil
typeset -gi BasicTouchButtonsBuilder__sinit=0
typeset -gi BasicTouchButtonsBuilder__sv_SINGLETON=0
BasicTouchButtonsBuilder__sget_SINGLETON() {
    (( BasicTouchButtonsBuilder__clinit() ))
    (( BasicTouchButtonsBuilder__sv_SINGLETON )); return
}
functions -M BasicTouchButtonsBuilder__sget_SINGLETON 0 0
BasicTouchButtonsBuilder__sset_SINGLETON() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicTouchButtonsBuilder__clinit() ))
    (( BasicTouchButtonsBuilder__sv_SINGLETON = jr_p0(v) ))
    (( v )); return
}
functions -M BasicTouchButtonsBuilder__sset_SINGLETON 1 1
BasicTouchButtonsBuilder__clinit() {
    if (( (BasicTouchButtonsBuilder__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicTouchButtonsBuilder__sinit = 1 ))
    (( BaseTouchInput__clinit() ))
    (( BasicTouchButtonsBuilder__sv_SINGLETON = jr_p0(BasicTouchButtonsBuilder__new_0()) ))
    (( 0 )); return
}
functions -M BasicTouchButtonsBuilder__clinit 0 0
BasicTouchButtonsBuilder__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicTouchButtonsBuilder__initFields 1 1
BasicTouchButtonsBuilder__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseTouchInput__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicTouchButtonsBuilder__initFields(this) )); return
}
functions -M BasicTouchButtonsBuilder__init_0 1 1
BasicTouchButtonsBuilder__new_0() {
    local -i this=0
    (( BasicTouchButtonsBuilder__clinit() ))
    (( this = jnew(jcid_BasicTouchButtonsBuilder, jsize_BasicTouchButtonsBuilder) ))
    (( BasicTouchButtonsBuilder__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicTouchButtonsBuilder__new_0 0 0
BasicTouchButtonsBuilder__s_getInstance_0() {
    (( BasicTouchButtonsBuilder__clinit() ))
    (( BasicTouchButtonsBuilder__sget_SINGLETON() )); return
    (( 0 )); return
}
functions -M BasicTouchButtonsBuilder__s_getInstance_0 0 0
BasicTouchButtonsBuilder__m_getList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_list=0 l_e=0
    while true; do
        (( jm_putF_3__hSOS__xString_Any_String(BasicTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BasicTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_list = BasicArrayListD__new_0() ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_list )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(BasicTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(BasicTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(this)), l_e) ))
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
functions -M BasicTouchButtonsBuilder__m_getList_0 1 1

