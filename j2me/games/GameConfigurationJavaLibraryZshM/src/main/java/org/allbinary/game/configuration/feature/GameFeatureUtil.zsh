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
# jclass GameFeatureUtil extends Object
# jfield GameFeatureUtil logUtil tsUtil enumerationUtil ON_GAME_FEATURE_CHANGE GAME_FEATURE_CHANGED
typeset -gi GameFeatureUtil__sinit=0
typeset -gi GameFeatureUtil__sv_instance=0
GameFeatureUtil__sget_instance() {
    (( GameFeatureUtil__clinit() ))
    (( GameFeatureUtil__sv_instance )); return
}
functions -M GameFeatureUtil__sget_instance 0 0
GameFeatureUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GameFeatureUtil__clinit() ))
    (( GameFeatureUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GameFeatureUtil__sset_instance 1 1
GameFeatureUtil__clinit() {
    if (( (GameFeatureUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( GameFeatureUtil__sv_instance = jr_p0(GameFeatureUtil__new_0()) ))
    (( 0 )); return
}
functions -M GameFeatureUtil__clinit 0 0
GameFeatureUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameFeatureUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureUtil__uset_tsUtil(this, TsUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureUtil__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureUtil__uset_ON_GAME_FEATURE_CHANGE(this, jr_str(jr_lit(jls_5de7a33648ad8943))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureUtil__uset_GAME_FEATURE_CHANGED(this, jr_str(jr_lit(jls_e574fddd32addfad))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameFeatureUtil__initFields 1 1
GameFeatureUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureUtil__initFields(this) )); return
}
functions -M GameFeatureUtil__init_0 1 1
GameFeatureUtil__new_0() {
    local -i this=0
    (( GameFeatureUtil__clinit() ))
    (( this = jnew(jcid_GameFeatureUtil, jsize_GameFeatureUtil) ))
    (( GameFeatureUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameFeatureUtil__new_0 0 0
GameFeatureUtil__s_getInstance_0() {
    (( GameFeatureUtil__clinit() ))
    (( GameFeatureUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M GameFeatureUtil__s_getInstance_0 0 0
GameFeatureUtil__m_setDefault_1__pO__xChoiceGroup() {
    local -i this=${1/#$jMIN/$jMINX} p_choiceGroup=${2/#$jMIN/$jMINX}
    local -i l_choiceGroup=0 l_stringBuffer=0 l_METHOD_NAME=0 l_SELECTED_ARRAY_RETURN=0 l_SELECTED_SEP=0 l_selectedArray_return=0 l_total=0 l_features=0 l_index=0 jfirst_N75339=0 jrl_N75339=0 l_isSelected=0 l_selectedChoiceLabel=0 l_gameFeature=0
    (( l_choiceGroup = p_choiceGroup ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_METHOD_NAME = jr_str(jr_lit(jls_26316a850ab6d1b9)) ))
    (( l_SELECTED_ARRAY_RETURN = jr_str(jr_lit(jls_e8de1e4b5b9fe6d3)) ))
    (( l_SELECTED_SEP = jr_str(jr_lit(jls_00dd7e8cbb66dd9a)) ))
    (( l_selectedArray_return = jr_newArray(jm_size_0(l_choiceGroup)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_total = jm_getSelectedFlags_1__hA__xbooleanA(l_choiceGroup, l_selectedArray_return) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_114ee94849a71421))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_total) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N75339 = 1 ))
    (( jrl_N75339 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N75339) ))
        if (( (!jfirst_N75339) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N75339 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_selectedArray_return))))) || (jexc != 0)) )); then
            break
        fi
        (( l_isSelected = jr_aget(l_selectedArray_return, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_SELECTED_ARRAY_RETURN) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_SELECTED_SEP) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, l_isSelected) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_selectedChoiceLabel = jm_getString_1__hI__xint(l_choiceGroup, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_gameFeature = Feature__s_getInstance_1__hS__xString(l_selectedChoiceLabel) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jm_isDefault_1__hO__xFeature(l_features, l_gameFeature)) && (jexc == 0)) )); then
            (( jm_add_1__hO__xFeature(l_features, l_gameFeature) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setSelectedIndex_2__hIZ__xint_boolean(l_choiceGroup, l_index, 1) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        else
            (( jm_remove_1__hO__xFeature(l_features, l_gameFeature) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_setSelectedIndex_2__hIZ__xint_boolean(l_choiceGroup, l_index, 0) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N75339) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameFeatureUtil__m_setDefault_1__pO__xChoiceGroup 2 2
GameFeatureUtil__m_updateMultiple_1__pO__xChoiceGroup() {
    local -i this=${1/#$jMIN/$jMINX} p_choiceGroup=${2/#$jMIN/$jMINX}
    local -i l_choiceGroup=0 l_stringBuffer=0 l_METHOD_NAME=0 l_SELECTED_ARRAY_RETURN=0 l_SELECTED_SEP=0 l_selectedArray_return=0 l_total=0 l_features=0 l_index=0 jfirst_N76641=0 jrl_N76641=0 l_isSelected=0 l_selectedChoiceLabel=0 l_gameFeature=0
    (( l_choiceGroup = p_choiceGroup ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_METHOD_NAME = jr_str(jr_lit(jls_05bfeffd72857b84)) ))
    (( l_SELECTED_ARRAY_RETURN = jr_str(jr_lit(jls_e8de1e4b5b9fe6d3)) ))
    (( l_SELECTED_SEP = jr_str(jr_lit(jls_00dd7e8cbb66dd9a)) ))
    (( l_selectedArray_return = jr_newArray(jm_size_0(l_choiceGroup)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_total = jm_getSelectedFlags_1__hA__xbooleanA(l_choiceGroup, l_selectedArray_return) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_114ee94849a71421))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_total) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_features = Features__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N76641 = 1 ))
    (( jrl_N76641 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N76641) ))
        if (( (!jfirst_N76641) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N76641 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_selectedArray_return))))) || (jexc != 0)) )); then
            break
        fi
        (( l_isSelected = jr_aget(l_selectedArray_return, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_SELECTED_ARRAY_RETURN) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_SELECTED_SEP) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, l_isSelected) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_selectedChoiceLabel = jm_getString_1__hI__xint(l_choiceGroup, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_gameFeature = Feature__s_getInstance_1__hS__xString(l_selectedChoiceLabel) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jt(jnot(l_isSelected)) && jt(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature))))) && (jexc == 0)) )); then
            (( jm_remove_1__hO__xFeature(l_features, l_gameFeature) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        elif (( (jt(jb((jt(l_isSelected) && jt(jnot(jm_isFeature_1__hO__xFeature(l_features, l_gameFeature)))))) && (jexc == 0)) )); then
            (( jm_add_1__hO__xFeature(l_features, l_gameFeature) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N76641) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameFeatureUtil__m_updateMultiple_1__pO__xChoiceGroup 2 2
GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO__xChoiceGroup() {
    local -i this=${1/#$jMIN/$jMINX} p_choiceGroup=${2/#$jMIN/$jMINX}
    local -i l_choiceGroup=0 l_stringBuffer=0 l_METHOD_NAME=0 l_SELECTED_ARRAY_RETURN=0 l_SELECTED_SEP=0 l_selectedArray_return=0 l_total=0 l_index=0 jfirst_N77894=0 jrl_N77894=0 l_isSelected=0 l_selectedChoiceLabel=0
    (( l_choiceGroup = p_choiceGroup ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_METHOD_NAME = jr_str(jr_lit(jls_94b34c037bbcf145)) ))
    (( l_SELECTED_ARRAY_RETURN = jr_str(jr_lit(jls_e8de1e4b5b9fe6d3)) ))
    (( l_SELECTED_SEP = jr_str(jr_lit(jls_00dd7e8cbb66dd9a)) ))
    (( l_selectedArray_return = jr_newArray(jm_size_0(l_choiceGroup)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_total = jm_getSelectedFlags_1__hA__xbooleanA(l_choiceGroup, l_selectedArray_return) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_6ba580a83da235d3))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, l_total) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N77894 = 1 ))
    (( jrl_N77894 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N77894) ))
        if (( (!jfirst_N77894) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N77894 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_selectedArray_return))))) || (jexc != 0)) )); then
            break
        fi
        (( l_isSelected = jr_aget(l_selectedArray_return, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_SELECTED_ARRAY_RETURN) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_SELECTED_SEP) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_appendboolean_1__hZ__xboolean(l_stringBuffer, l_isSelected) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_putF_3__hSOS__xString_Any_String(GameFeatureUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, l_METHOD_NAME) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(l_isSelected) )); then
            (( l_selectedChoiceLabel = jm_getString_1__hI__xint(l_choiceGroup, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_updateExclusive_1__hS__xString(this, l_selectedChoiceLabel) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N77894) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO__xChoiceGroup 2 2
GameFeatureUtil__m_isExclusive_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_itemLabel=${2/#$jMIN/$jMINX}
    local -i l_itemLabel=0 l_enumeration=0 l_name=0 jrl_N78593=0 lk_name=0
    (( l_itemLabel = p_itemLabel ))
    (( l_enumeration = jm_keys_0(jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_name = 0 ))
    (( jrl_N78593 = jr_rdepth() ))
    while (( (jt(jm_hasMoreElements_1__hO__xEnumeration(GameFeatureUtil__uget_enumerationUtil(this), l_enumeration)) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N78593) ))
        (( l_name = jr_lkeep(jm_nextElement_1__hO__xEnumeration(GameFeatureUtil__uget_enumerationUtil(this), l_enumeration), jrl_N78593, jrl_N78593, l_name, lk_name) ))
        (( lk_name = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_2__hSS__xString_String(GameFeatureUtil__uget_tsUtil(this), l_itemLabel, l_name) == 0))) && (jexc == 0)) )); then
            (( jr_rret(1, jrl_N78593) )); return
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N78593) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
    (( 0 )); return
}
functions -M GameFeatureUtil__m_isExclusive_1__pS 2 2
GameFeatureUtil__m_updateExclusive_1__pS() {
    local -i this=${1/#$jMIN/$jMINX} p_selectedChoiceLabel=${2/#$jMIN/$jMINX}
    local -i l_selectedChoiceLabel=0 l_gameFeature=0 l_hashtable=0 l_objectArray=0 l_basicArrayList=0 l_anyType=0 l_size=0 l_index=0 jfirst_N79328=0 jrl_N79328=0 lk_anyType=0 lk_basicArrayList=0
    (( l_selectedChoiceLabel = p_selectedChoiceLabel ))
    (( jm_putF_3__hSOS__xString_Any_String(GameFeatureUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_selectedChoiceLabel)), this, jr_str(jr_lit(jls_94b34c037bbcf145))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameFeature = Feature__s_getInstance_1__hS__xString(l_selectedChoiceLabel) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_hashtable = jm_get_0(GameFeatureChoiceGroups__s_getExclusiveInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_objectArray = jm_getKeysAsArray_1__hO__xABHashtable(HashtableUtil__s_getInstance_0(), l_hashtable) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_basicArrayList = 0 ))
    (( l_anyType = 0 ))
    (( l_size = jr_alen(l_objectArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N79328 = 1 ))
    (( jrl_N79328 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N79328) ))
        if (( (!jfirst_N79328) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N79328 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_anyType = jr_lkeep(jr_aget(l_objectArray, l_index), jrl_N79328, jrl_N79328, l_anyType, lk_anyType) ))
        (( lk_anyType = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_basicArrayList = jr_lkeep(jm_get_1__hO__xAny(l_hashtable, l_anyType), jrl_N79328, jrl_N79328, l_basicArrayList, lk_basicArrayList) ))
        (( lk_basicArrayList = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_updateExclusiveList_2__hOO__xFeature_BasicArrayList(this, l_gameFeature, l_basicArrayList) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N79328) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameFeatureUtil__m_updateExclusive_1__pS 2 2
GameFeatureUtil__m_updateExclusiveList_2__pOO__xFeature_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_gameFeature=${2/#$jMIN/$jMINX} p_list=${3/#$jMIN/$jMINX}
    local -i l_gameFeature=0 l_list=0 l_features=0 l_addIndex=0 l_size=0 l_index=0 jfirst_N79845=0 jrl_N79845=0
    (( l_gameFeature = p_gameFeature ))
    (( l_list = p_list ))
    if (( (jt(jm_contains_1__hO__xAny(l_list, l_gameFeature)) && (jexc == 0)) )); then
        (( l_features = Features__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_addIndex = jm_indexOf_1__hO__xAny(l_list, l_gameFeature) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_size = jm_size_0(l_list) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N79845 = 1 ))
        (( jrl_N79845 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N79845) ))
            if (( (!jfirst_N79845) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N79845 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            if (( jt(jb((l_addIndex != l_index))) )); then
                (( jm_remove_1__hO__xFeature(l_features, jr_aget(jgetf_objectArray(l_list), l_index)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            else
                (( jm_add_1__hO__xFeature(l_features, jr_aget(jgetf_objectArray(l_list), l_index)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N79845) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameFeatureUtil__m_updateExclusiveList_2__pOO__xFeature_BasicArrayList 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_5de7a33648ad8943=(111 110 71 97 109 101 70 101 97 116 117 114 101 67 104 97 110 103 101)
typeset -ga jls_e574fddd32addfad=(71 97 109 101 32 70 101 97 116 117 114 101 32 67 104 97 110 103 101 100 58 32)
typeset -ga jls_26316a850ab6d1b9=(115 101 116 68 101 102 97 117 108 116)
typeset -ga jls_e8de1e4b5b9fe6d3=(115 101 108 101 99 116 101 100 65 114 114 97 121 95 114 101 116 117 114 110 91)
typeset -ga jls_00dd7e8cbb66dd9a=(93 32 61 32)
typeset -ga jls_114ee94849a71421=(77 117 108 116 105 112 108 101 32 84 111 116 97 108 32 67 104 111 105 99 101 115 58 32)
typeset -ga jls_05bfeffd72857b84=(117 112 100 97 116 101 77 117 108 116 105 112 108 101)
typeset -ga jls_94b34c037bbcf145=(117 112 100 97 116 101 69 120 99 108 117 115 105 118 101)
typeset -ga jls_6ba580a83da235d3=(69 120 99 108 117 115 105 118 101 32 84 111 116 97 108 32 67 104 111 105 99 101 115 58 32 49 61 61)

