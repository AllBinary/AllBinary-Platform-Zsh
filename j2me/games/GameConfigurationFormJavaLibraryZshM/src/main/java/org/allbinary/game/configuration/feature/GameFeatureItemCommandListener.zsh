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
# jpackage org.allbinary.game.configuration.feature
# jclass GameFeatureItemCommandListener extends Object implements ItemCommandListener
# jfield GameFeatureItemCommandListener logUtil gameOptionsForm
typeset -gi GameFeatureItemCommandListener__sinit=0
GameFeatureItemCommandListener__clinit() {
    if (( (GameFeatureItemCommandListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureItemCommandListener__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GameFeatureItemCommandListener__clinit 0 0
GameFeatureItemCommandListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameFeatureItemCommandListener__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameFeatureItemCommandListener__initFields 1 1
GameFeatureItemCommandListener__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_gameOptionsForm=${2/#$jMIN/$jMINX}
    local -i l_gameOptionsForm=0
    (( l_gameOptionsForm = p_gameOptionsForm ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureItemCommandListener__initFields(this) ))
    (( GameFeatureItemCommandListener__uset_gameOptionsForm(this, l_gameOptionsForm) ))
    (( 0 )); return
}
functions -M GameFeatureItemCommandListener__init_1 2 2
GameFeatureItemCommandListener__new_1() {
    local -i p_gameOptionsForm=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GameFeatureItemCommandListener__clinit() ))
    (( this = jnew(jcid_GameFeatureItemCommandListener, jsize_GameFeatureItemCommandListener) ))
    (( GameFeatureItemCommandListener__init_1(this, p_gameOptionsForm) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameFeatureItemCommandListener__new_1 1 1
GameFeatureItemCommandListener__m_commandAction_2__pOO__xCommand_LcduiItem() {
    local -i this=${1/#$jMIN/$jMINX} p_command=${2/#$jMIN/$jMINX} p_item=${3/#$jMIN/$jMINX}
    local -i l_command=0 l_item=0 l_itemLabel=0 l_e=0 l_commonStrings=0
    (( l_command = p_command ))
    (( l_item = p_item ))
    while true; do
        (( l_itemLabel = jm_getLabel_0(l_item) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(GameFeatureItemCommandListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_itemLabel)), this, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0())) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge))) )); then
            (( jm_change_2__hOO__xGameOptionsForm_GameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemCommandListener__uget_gameOptionsForm(this), l_item) ))
            if (( (jexc != 0) )); then
                break
            fi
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(GameFeatureItemCommandListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_COMMAND_ACTION(MidletStrings__s_getInstance_0()), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameFeatureItemCommandListener__m_commandAction_2__pOO__xCommand_LcduiItem 3 3

