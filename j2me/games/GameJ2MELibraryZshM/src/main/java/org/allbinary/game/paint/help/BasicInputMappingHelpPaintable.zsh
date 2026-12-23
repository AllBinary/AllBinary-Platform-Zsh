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
# jpackage org.allbinary.game.paint.help
# jclass BasicInputMappingHelpPaintable extends HelpPaintable
# jfield BasicInputMappingHelpPaintable gameInputMappingArray NONE
typeset -gi BasicInputMappingHelpPaintable__sinit=0
BasicInputMappingHelpPaintable__clinit() {
    if (( (BasicInputMappingHelpPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicInputMappingHelpPaintable__sinit = 1 ))
    (( HelpPaintable__clinit() ))
    (( 0 )); return
}
functions -M BasicInputMappingHelpPaintable__clinit 0 0
BasicInputMappingHelpPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BasicInputMappingHelpPaintable__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0())) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicInputMappingHelpPaintable__initFields 1 1
BasicInputMappingHelpPaintable__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_gameInputMappingArray=${2/#$jMIN/$jMINX} p_basicColor=${3/#$jMIN/$jMINX}
    local -i l_gameInputMappingArray=0 l_basicColor=0
    (( l_gameInputMappingArray = p_gameInputMappingArray ))
    (( l_basicColor = p_basicColor ))
    (( HelpPaintable__init_3(this, jr_str(jr_lit(jls_b093236ab89a68c4)), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), l_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicInputMappingHelpPaintable__initFields(this) ))
    (( BasicInputMappingHelpPaintable__uset_gameInputMappingArray(this, l_gameInputMappingArray) ))
    (( jm_update_2__hOO__xGameKey_Input(this, BasicInputMappingHelpPaintable__uget_NONE(this), BasicInputMappingHelpPaintable__uget_NONE(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicInputMappingHelpPaintable__init_2 3 3
BasicInputMappingHelpPaintable__new_2() {
    local -i p_gameInputMappingArray=${1/#$jMIN/$jMINX} p_basicColor=${2/#$jMIN/$jMINX}
    local -i this=0
    (( BasicInputMappingHelpPaintable__clinit() ))
    (( this = jnew(jcid_BasicInputMappingHelpPaintable, jsize_BasicInputMappingHelpPaintable) ))
    (( BasicInputMappingHelpPaintable__init_2(this, p_gameInputMappingArray, p_basicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicInputMappingHelpPaintable__new_2 2 2
BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input() {
    local -i this=${1/#$jMIN/$jMINX} p_selectedGameKey=${2/#$jMIN/$jMINX} p_selectedInput=${3/#$jMIN/$jMINX}
    local -i l_selectedGameKey=0 l_selectedInput=0 l_gameKeyMapping=0 l_EQUAL=0 l_stringMaker=0 l_size=0 l_keyInfo=0 l_gameInputMapping=0 l_gameKey=0 l_list=0 l_index=0 jfirst_N69734=0 jrl_N69734=0 lk_gameInputMapping=0 lk_gameKey=0 lk_list=0
    (( l_selectedGameKey = p_selectedGameKey ))
    (( l_selectedInput = p_selectedInput ))
    (( l_gameKeyMapping = jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_EQUAL = jr_str(jr_lit(jls_ad3c014ab73f323b)) ))
    (( l_stringMaker = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jr_alen(BasicInputMappingHelpPaintable__uget_gameInputMappingArray(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_keyInfo = jr_newArray(l_size) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_gameInputMapping = 0 ))
    (( l_gameKey = 0 ))
    (( l_list = 0 ))
    (( l_index = 0 ))
    (( jfirst_N69734 = 1 ))
    (( jrl_N69734 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69734) ))
        if (( (!jfirst_N69734) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69734 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_gameInputMapping = jr_lkeep(jr_aget(BasicInputMappingHelpPaintable__uget_gameInputMappingArray(this), l_index), jrl_N69734, jrl_N69734, l_gameInputMapping, lk_gameInputMapping) ))
        (( lk_gameInputMapping = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_gameKey = jr_lkeep(jm_getGameKey_0(l_gameInputMapping), jrl_N69734, jrl_N69734, l_gameKey, lk_gameKey) ))
        (( lk_gameKey = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_list = jr_lkeep(jm_getMappedInput_1__hO__xInput(jm_getInputMapping_0(l_gameKeyMapping), l_gameKey), jrl_N69734, jrl_N69734, l_list, lk_list) ))
        (( lk_list = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_delete_2__hII__xint_int(l_stringMaker, 0, jm_length_0(l_stringMaker)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jr_aset(l_keyInfo, l_index, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringMaker, jm_getName_0(l_gameInputMapping)), l_EQUAL), jm_get_1__hO__xBasicArrayList(this, l_list)))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69734) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( HelpPaintable__m_setInputInfoP_1__hA__xStringA(this, l_keyInfo) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M BasicInputMappingHelpPaintable__m_update_2__pOO__xGameKey_Input 3 3
BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_keyList=${2/#$jMIN/$jMINX}
    local -i l_keyList=0 l_commonSeps=0 l_stringBuffer=0 l_AND=0 l_key=0 l_size=0 l_index=0 jfirst_N70529=0 jrl_N70529=0 lk_key=0
    (( l_keyList = p_keyList ))
    (( l_commonSeps = CommonSeps__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_AND = jr_str(jr_lit(jls_6fd9f0f308945771)) ))
    (( l_key = 0 ))
    (( l_size = jm_size_0(l_keyList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N70529 = 1 ))
    (( jrl_N70529 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N70529) ))
        if (( (!jfirst_N70529) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N70529 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_key = jr_lkeep(jr_aget(jgetf_objectArray(l_keyList), l_index), jrl_N70529, jrl_N70529, l_key, lk_key) ))
        (( lk_key = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_key)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((ji((l_index + 1)) < jm_size_0(l_keyList)))) && (jexc == 0)) )); then
            if (( (jt(jb((jm_size_0(l_keyList) == 2))) && (jexc == 0)) )); then
                (( jm_append_1__hS__xString(jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(l_commonSeps)), l_AND) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            else
                if (( (jt(jb((ji((l_index + 2)) == jm_size_0(l_keyList)))) && (jexc == 0)) )); then
                    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                    (( jm_append_1__hS__xString(l_stringBuffer, l_AND) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                else
                    (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps)) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N70529) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M BasicInputMappingHelpPaintable__m_get_1__pO__xBasicArrayList 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_b093236ab89a68c4=(72 101 108 112 32 83 99 114 101 101 110)
typeset -ga jls_ad3c014ab73f323b=(32 61 32)
typeset -ga jls_6fd9f0f308945771=(97 110 100 32)

