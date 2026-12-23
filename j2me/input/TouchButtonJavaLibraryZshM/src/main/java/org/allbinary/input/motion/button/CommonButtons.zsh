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
# jclass CommonButtons extends Object
# jfield CommonButtons STANDARD_BUTTON_SIZE NORMAL_BUTTON LARGE_BUTTON
typeset -gi CommonButtons__sinit=0
typeset -gi CommonButtons__sv_instance=0
CommonButtons__sget_instance() {
    (( CommonButtons__clinit() ))
    (( CommonButtons__sv_instance )); return
}
functions -M CommonButtons__sget_instance 0 0
CommonButtons__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CommonButtons__clinit() ))
    (( CommonButtons__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M CommonButtons__sset_instance 1 1
CommonButtons__clinit() {
    if (( (CommonButtons__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CommonButtons__sinit = 1 ))
    (( Object__clinit() ))
    (( CommonButtons__sv_instance = jr_p0(CommonButtons__new_0()) ))
    (( 0 )); return
}
functions -M CommonButtons__clinit 0 0
CommonButtons__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M CommonButtons__initFields 1 1
CommonButtons__s_getInstance_0() {
    (( CommonButtons__clinit() ))
    (( CommonButtons__sget_instance() )); return
    (( 0 )); return
}
functions -M CommonButtons__s_getInstance_0 0 0
CommonButtons__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_displayInfo=0 l_commonButtonSize=0 jrl_N67953=0 l_totalColumns=0 l_totalRows=0 l_max=0
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonButtons__initFields(this) ))
    (( l_displayInfo = DisplayInfoSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonButtonSize = 128 ))
    (( jrl_N67953 = jr_rdepth() ))
    while (( jt(jb((l_commonButtonSize > 64))) )); do
        (( jr_rnext(jrl_N67953) ))
        (( l_totalColumns = jidiv(jm_getLastWidth_0(l_displayInfo), l_commonButtonSize) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_totalRows = jidiv(jm_getLastHeight_0(l_displayInfo), l_commonButtonSize) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_max = l_totalColumns ))
        if (( jt(jb((l_totalRows > l_max))) )); then
            (( l_max = l_totalRows ))
        fi
        if (( jt(jb((l_max > 9))) )); then
            break
        fi
        (( l_commonButtonSize = jishr(l_commonButtonSize, 1) ))
    done
    (( jr_rpopTo(jrl_N67953) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonButtons__uset_STANDARD_BUTTON_SIZE(this, l_commonButtonSize) ))
    (( CommonButtons__uset_NORMAL_BUTTON(this, Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), CommonButtons__uget_STANDARD_BUTTON_SIZE(this), CommonButtons__uget_STANDARD_BUTTON_SIZE(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommonButtons__uset_LARGE_BUTTON(this, Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), jishl(CommonButtons__uget_STANDARD_BUTTON_SIZE(this), 1), jishl(CommonButtons__uget_STANDARD_BUTTON_SIZE(this), 1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommonButtons__init_0 1 1
CommonButtons__new_0() {
    local -i this=0
    (( CommonButtons__clinit() ))
    (( this = jnew(jcid_CommonButtons, jsize_CommonButtons) ))
    (( CommonButtons__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CommonButtons__new_0 0 0

