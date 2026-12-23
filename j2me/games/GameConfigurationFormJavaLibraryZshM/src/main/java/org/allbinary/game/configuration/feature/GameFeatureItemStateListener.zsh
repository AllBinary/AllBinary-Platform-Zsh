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
# jclass GameFeatureItemStateListener extends Object implements ItemStateListener
# jfield GameFeatureItemStateListener logUtil gameOptionsForm
typeset -gi GameFeatureItemStateListener__sinit=0
typeset -gi GameFeatureItemStateListener__sv_toggleList=0
GameFeatureItemStateListener__sget_toggleList() {
    (( GameFeatureItemStateListener__clinit() ))
    (( GameFeatureItemStateListener__sv_toggleList )); return
}
functions -M GameFeatureItemStateListener__sget_toggleList 0 0
GameFeatureItemStateListener__sset_toggleList() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameFeatureItemStateListener__clinit() ))
    (( GameFeatureItemStateListener__sv_toggleList = jr_p0(v) ))
    (( v )); return
}
functions -M GameFeatureItemStateListener__sset_toggleList 1 1
GameFeatureItemStateListener__clinit() {
    if (( (GameFeatureItemStateListener__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureItemStateListener__sinit = 1 ))
    (( Object__clinit() ))
    (( GameFeatureItemStateListener__sv_toggleList = jr_p0(BasicArrayListD__new_0()) ))
    (( 0 )); return
}
functions -M GameFeatureItemStateListener__clinit 0 0
GameFeatureItemStateListener__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameFeatureItemStateListener__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameFeatureItemStateListener__initFields 1 1
GameFeatureItemStateListener__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_gameOptionsForm=${2/#$jMIN/$jMINX}
    local -i l_gameOptionsForm=0 l_gameFeatureFactory=0
    (( l_gameOptionsForm = p_gameOptionsForm ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureItemStateListener__initFields(this) ))
    (( GameFeatureItemStateListener__uset_gameOptionsForm(this, l_gameOptionsForm) ))
    (( l_gameFeatureFactory = GameFeatureFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureItemStateListener__s_add_1__hO__xGameFeature(jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureItemStateListener__s_add_1__hO__xGameFeature(jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureItemStateListener__s_add_1__hO__xGameFeature(jgetf_DAMAGE_FLOATERS(l_gameFeatureFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureItemStateListener__s_add_1__hO__xGameFeature(jgetf_DROPPED_ITEMS(l_gameFeatureFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureItemStateListener__s_add_1__hO__xGameFeature(jgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureItemStateListener__s_add_1__hO__xGameFeature(jgetf_HEALTH_BARS(l_gameFeatureFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureItemStateListener__s_add_1__hO__xGameFeature(jgetf_SOUND(l_gameFeatureFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureItemStateListener__s_add_1__hO__xGameFeature(jgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameFeatureItemStateListener__init_1 2 2
GameFeatureItemStateListener__new_1() {
    local -i p_gameOptionsForm=${1/#$jMIN/$jMINX}
    local -i this=0
    (( GameFeatureItemStateListener__clinit() ))
    (( this = jnew(jcid_GameFeatureItemStateListener, jsize_GameFeatureItemStateListener) ))
    (( GameFeatureItemStateListener__init_1(this, p_gameOptionsForm) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameFeatureItemStateListener__new_1 1 1
GameFeatureItemStateListener__s_add_1__pO() {
    local -i p_gameFeature=${1/#$jMIN/$jMINX}
    local -i l_gameFeature=0
    (( GameFeatureItemStateListener__clinit() ))
    (( l_gameFeature = p_gameFeature ))
    if (( (jt(jnot(jm_contains_1__hO__xAny(GameFeatureItemStateListener__sget_toggleList(), l_gameFeature))) && (jexc == 0)) )); then
        (( jm_add_1__hO__xAny(GameFeatureItemStateListener__sget_toggleList(), l_gameFeature) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameFeatureItemStateListener__s_add_1__pO 1 1
GameFeatureItemStateListener__m_itemStateChanged_1__pO__xLcduiItem() {
    local -i this=${1/#$jMIN/$jMINX} p_item=${2/#$jMIN/$jMINX}
    local -i l_item=0 l_itemLabel=0 l_gameFeatureUtil=0 l_e=0 l_commonStrings=0
    (( l_item = p_item ))
    while true; do
        (( l_itemLabel = jm_getLabel_0(l_item) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(GameFeatureItemStateListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_itemLabel)), this, jr_str(jr_lit(jls_7d018ff03cd4a5d2))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge))) )); then
            (( jm_change_2__hOO__xGameOptionsForm_GameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemStateListener__uget_gameOptionsForm(this), l_item) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( jt(jb(jisa(jclass(l_item), jcid_ChoiceGroup))) )); then
            (( l_gameFeatureUtil = GameFeatureUtil__s_getInstance_0() ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_isExclusive_1__hS__xString(l_gameFeatureUtil, l_itemLabel)) && (jexc == 0)) )); then
                (( jm_updateExclusiveForChoiceGroup_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                (( jm_updateMultiple_1__hO__xChoiceGroup(l_gameFeatureUtil, l_item) ))
                if (( (jexc != 0) )); then
                    break
                fi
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
        (( jm_put_4__hSOSO__xString_Any_String_Any(GameFeatureItemStateListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_7d018ff03cd4a5d2)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameFeatureItemStateListener__m_itemStateChanged_1__pO__xLcduiItem 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_7d018ff03cd4a5d2=(105 116 101 109 83 116 97 116 101 67 104 97 110 103 101 100)

