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
# jpackage org.allbinary.game.configuration
# jclass GameOptionsFormFactory extends Object
# jfield GameOptionsFormFactory logUtil
typeset -gi GameOptionsFormFactory__sinit=0
typeset -gi GameOptionsFormFactory__sv_instance=0
GameOptionsFormFactory__sget_instance() {
    (( GameOptionsFormFactory__clinit() ))
    (( GameOptionsFormFactory__sv_instance )); return
}
functions -M GameOptionsFormFactory__sget_instance 0 0
GameOptionsFormFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameOptionsFormFactory__clinit() ))
    (( GameOptionsFormFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameOptionsFormFactory__sset_instance 1 1
GameOptionsFormFactory__clinit() {
    if (( (GameOptionsFormFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameOptionsFormFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( GameOptionsFormFactory__sv_instance = jr_p0(GameOptionsFormFactory__new_0()) ))
    (( 0 )); return
}
functions -M GameOptionsFormFactory__clinit 0 0
GameOptionsFormFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameOptionsFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameOptionsFormFactory__initFields 1 1
GameOptionsFormFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameOptionsFormFactory__initFields(this) ))
    (( 0 )); return
}
functions -M GameOptionsFormFactory__init_0 1 1
GameOptionsFormFactory__new_0() {
    local -i this=0
    (( GameOptionsFormFactory__clinit() ))
    (( this = jnew(jcid_GameOptionsFormFactory, jsize_GameOptionsFormFactory) ))
    (( GameOptionsFormFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameOptionsFormFactory__new_0 0 0
GameOptionsFormFactory__s_getInstance_0() {
    (( GameOptionsFormFactory__clinit() ))
    (( GameOptionsFormFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M GameOptionsFormFactory__s_getInstance_0 0 0
GameOptionsFormFactory__m_init_4__pOSOO__xCommandListener_String_BasicColor_BasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_commandListener=${2/#$jMIN/$jMINX} p_title=${3/#$jMIN/$jMINX} p_backgrounBasicColor=${4/#$jMIN/$jMINX} p_foregroundBasicColor=${5/#$jMIN/$jMINX}
    local -i l_commandListener=0 l_title=0 l_backgrounBasicColor=0 l_foregroundBasicColor=0 jret_N76118=0 l_e=0 l_commonStrings=0
    (( l_commandListener = p_commandListener ))
    (( l_title = p_title ))
    (( l_backgrounBasicColor = p_backgrounBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    while true; do
        (( jret_N76118 = GameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N76118 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(GameOptionsFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( CommandForm__s_getNullCommandForm_0() )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameOptionsFormFactory__m_init_4__pOSOO__xCommandListener_String_BasicColor_BasicColor 5 5

