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
# jclass InGameOptionsFormFactory extends Object
# jfield InGameOptionsFormFactory logUtil SINGLETON
typeset -gi InGameOptionsFormFactory__sinit=0
typeset -gi InGameOptionsFormFactory__sv_instance=0
InGameOptionsFormFactory__sget_instance() {
    (( InGameOptionsFormFactory__clinit() ))
    (( InGameOptionsFormFactory__sv_instance )); return
}
functions -M InGameOptionsFormFactory__sget_instance 0 0
InGameOptionsFormFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InGameOptionsFormFactory__clinit() ))
    (( InGameOptionsFormFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M InGameOptionsFormFactory__sset_instance 1 1
InGameOptionsFormFactory__clinit() {
    if (( (InGameOptionsFormFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InGameOptionsFormFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( InGameOptionsFormFactory__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M InGameOptionsFormFactory__clinit 0 0
InGameOptionsFormFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InGameOptionsFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InGameOptionsFormFactory__uset_SINGLETON(this, CommandForm__s_getNullCommandForm_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InGameOptionsFormFactory__initFields 1 1
InGameOptionsFormFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InGameOptionsFormFactory__initFields(this) )); return
}
functions -M InGameOptionsFormFactory__init_0 1 1
InGameOptionsFormFactory__new_0() {
    local -i this=0
    (( InGameOptionsFormFactory__clinit() ))
    (( this = jnew(jcid_InGameOptionsFormFactory, jsize_InGameOptionsFormFactory) ))
    (( InGameOptionsFormFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InGameOptionsFormFactory__new_0 0 0
InGameOptionsFormFactory__s_getInstance_0() {
    (( InGameOptionsFormFactory__clinit() ))
    if (( (jt(jb((InGameOptionsFormFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( InGameOptionsFormFactory__sset_instance(InGameOptionsFormFactory__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InGameOptionsFormFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M InGameOptionsFormFactory__s_getInstance_0 0 0
InGameOptionsFormFactory__m_init_5__pOOSOO__xCommandListener_Init_String_BasicColor_BasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_commandListener=${2/#$jMIN/$jMINX} p_initInterface=${3/#$jMIN/$jMINX} p_title=${4/#$jMIN/$jMINX} p_backgrounBasicColor=${5/#$jMIN/$jMINX} p_foregroundBasicColor=${6/#$jMIN/$jMINX}
    local -i l_commandListener=0 l_initInterface=0 l_title=0 l_backgrounBasicColor=0 l_foregroundBasicColor=0 l_e=0 l_commonStrings=0
    (( l_commandListener = p_commandListener ))
    (( l_initInterface = p_initInterface ))
    (( l_title = p_title ))
    (( l_backgrounBasicColor = p_backgrounBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    while true; do
        if (( (jt(jb((InGameOptionsFormFactory__uget_SINGLETON(this) == CommandForm__s_getNullCommandForm_0()))) && (jexc == 0)) )); then
            (( jm_init_0(l_initInterface) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( InGameOptionsFormFactory__uset_SINGLETON(this, InGameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( l_commonStrings = CommonStrings__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_put_4__hSOSO__xString_Any_String_Any(InGameOptionsFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InGameOptionsFormFactory__m_init_5__pOOSOO__xCommandListener_Init_String_BasicColor_BasicColor 6 6
InGameOptionsFormFactory__m_get_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InGameOptionsFormFactory__uget_SINGLETON(this) )); return
    (( 0 )); return
}
functions -M InGameOptionsFormFactory__m_get_0 1 1

