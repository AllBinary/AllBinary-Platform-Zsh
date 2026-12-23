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
# jclass GameFeatureFormUtil extends Object
# jfield GameFeatureFormUtil logUtil meUtil
typeset -gi GameFeatureFormUtil__sinit=0
typeset -gi GameFeatureFormUtil__sv_instance=0
GameFeatureFormUtil__sget_instance() {
    (( GameFeatureFormUtil__clinit() ))
    (( GameFeatureFormUtil__sv_instance )); return
}
functions -M GameFeatureFormUtil__sget_instance 0 0
GameFeatureFormUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameFeatureFormUtil__clinit() ))
    (( GameFeatureFormUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameFeatureFormUtil__sset_instance 1 1
GameFeatureFormUtil__clinit() {
    if (( (GameFeatureFormUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureFormUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( GameFeatureFormUtil__sv_instance = jr_p0(GameFeatureFormUtil__new_0()) ))
    (( 0 )); return
}
functions -M GameFeatureFormUtil__clinit 0 0
GameFeatureFormUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameFeatureFormUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureFormUtil__uset_meUtil(this, MIDPUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameFeatureFormUtil__initFields 1 1
GameFeatureFormUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureFormUtil__initFields(this) )); return
}
functions -M GameFeatureFormUtil__init_0 1 1
GameFeatureFormUtil__new_0() {
    local -i this=0
    (( GameFeatureFormUtil__clinit() ))
    (( this = jnew(jcid_GameFeatureFormUtil, jsize_GameFeatureFormUtil) ))
    (( GameFeatureFormUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameFeatureFormUtil__new_0 0 0
GameFeatureFormUtil__s_getInstance_0() {
    (( GameFeatureFormUtil__clinit() ))
    (( GameFeatureFormUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M GameFeatureFormUtil__s_getInstance_0 0 0
GameFeatureFormUtil__m_getChoiceGroup_3__pOSI__xABHashtable_String_int() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX} p_name=${3/#$jMIN/$jMINX} p_option=${4/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_name=0 l_option=0 l_stringMaker=0 l_choiceGroup=0 l_list=0 l_features=0 l_ADD_CHOICE=0 l_GET_CHOICE_GROUP=0 l_size=0 l_index=0 jfirst_N80921=0 jrl_N80921=0 l_gameFeature=0
    (( l_hashtable = p_hashtable ))
    (( l_name = p_name ))
    (( l_option = p_option ))
    (( l_stringMaker = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_choiceGroup = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_list = jm_get_1__hO__xAny(l_hashtable, l_name) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_ADD_CHOICE = jr_str(jr_lit(jls_c2ddb02abbd8bd44)) ))
    (( l_GET_CHOICE_GROUP = jr_str(jr_lit(jls_082eb3b1e4186e6b)) ))
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N80921 = 1 ))
    (( jrl_N80921 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N80921) ))
        if (( (!jfirst_N80921) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N80921 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_gameFeature = jr_aget(jgetf_objectArray(l_list), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(GameFeatureFormUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, l_name), l_ADD_CHOICE), jm_toString_0(l_gameFeature))), this, l_GET_CHOICE_GROUP) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_2__hSO__xString_Image(l_choiceGroup, jm_toString_0(l_gameFeature), NullImage__sget_NULL_IMAGE()) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)) && (jexc == 0)) )); then
            (( jm_setSelectedIndex_2__hIZ__xint_boolean(l_choiceGroup, l_index, 1) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N80921) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_choiceGroup )); return
    (( 0 )); return
}
functions -M GameFeatureFormUtil__m_getChoiceGroup_3__pOSI__xABHashtable_String_int 4 4
GameFeatureFormUtil__m_addChoiceGroup_3__pOOI__xCommandForm_ABHashtable_int() {
    local -i this=${1/#$jMIN/$jMINX} p_form=${2/#$jMIN/$jMINX} p_hashtable=${3/#$jMIN/$jMINX} p_option=${4/#$jMIN/$jMINX}
    local -i l_form=0 l_hashtable=0 l_option=0 l_stringMaker=0 l_ADDING_CHOICE_GROUP=0 l_ADD_CHOICE_GROUP=0 l_size=0 l_objectArray=0 l_name=0 l_index=0 jfirst_N81866=0 jrl_N81866=0 lk_name=0
    (( l_form = p_form ))
    (( l_hashtable = p_hashtable ))
    (( l_option = p_option ))
    (( l_stringMaker = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_ADDING_CHOICE_GROUP = jr_str(jr_lit(jls_835e3f499f2092a3)) ))
    (( l_ADD_CHOICE_GROUP = jr_str(jr_lit(jls_2d3cdf5f2c8f6800)) ))
    (( l_size = jm_size_0(l_hashtable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_name = 0 ))
    (( l_index = 0 ))
    (( jfirst_N81866 = 1 ))
    (( jrl_N81866 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N81866) ))
        if (( (!jfirst_N81866) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N81866 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_name = jr_lkeep(jr_aget(l_objectArray, l_index), jrl_N81866, jrl_N81866, l_name, lk_name) ))
        (( lk_name = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(GameFeatureFormUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, l_ADDING_CHOICE_GROUP), l_name)), this, l_ADD_CHOICE_GROUP) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendItem_2__hOO__xCommandForm_LcduiItem(GameFeatureFormUtil__uget_meUtil(this), l_form, jm_getChoiceGroup_3__hOSI__xABHashtable_String_int(this, l_hashtable, l_name, l_option)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N81866) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameFeatureFormUtil__m_addChoiceGroup_3__pOOI__xCommandForm_ABHashtable_int 4 4
GameFeatureFormUtil__m_setDefault_1__pO__xCommandForm() {
    local -i this=${1/#$jMIN/$jMINX} p_form=${2/#$jMIN/$jMINX}
    local -i l_form=0 l_size=0 l_index=0 jfirst_N82444=0 jrl_N82444=0 l_item=0
    (( l_form = p_form ))
    (( l_size = jm_size_0(l_form) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N82444 = 1 ))
    (( jrl_N82444 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N82444) ))
        if (( (!jfirst_N82444) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N82444 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_item = jm_get_1__hI__xint(l_form, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge))) )); then
            (( jm_setDefault_1__hO__xGameConfigurationGauge(GameConfigurationUtil__s_getInstance_0(), l_item) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( jt(jb(jisa(jclass(l_item), jcid_ChoiceGroup))) )); then
            (( jm_setDefault_1__hO__xChoiceGroup(GameFeatureUtil__s_getInstance_0(), l_item) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N82444) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameFeatureFormUtil__m_setDefault_1__pO__xCommandForm 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_c2ddb02abbd8bd44=(58 32 65 100 100 105 110 103 32 67 104 111 105 99 101 58 32)
typeset -ga jls_082eb3b1e4186e6b=(103 101 116 67 104 111 105 99 101 71 114 111 117 112)
typeset -ga jls_835e3f499f2092a3=(65 100 100 105 110 103 32 67 104 111 105 99 101 32 71 114 111 117 112 58 32)
typeset -ga jls_2d3cdf5f2c8f6800=(97 100 100 67 104 111 105 99 101 71 114 111 117 112)

