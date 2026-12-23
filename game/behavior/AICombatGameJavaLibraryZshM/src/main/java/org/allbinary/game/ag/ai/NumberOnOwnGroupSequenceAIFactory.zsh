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
# jpackage org.allbinary.game.ag.ai
# jclass NumberOnOwnGroupSequenceAIFactory extends Object
# jfield NumberOnOwnGroupSequenceAIFactory logUtil
typeset -gi NumberOnOwnGroupSequenceAIFactory__sinit=0
NumberOnOwnGroupSequenceAIFactory__clinit() {
    if (( (NumberOnOwnGroupSequenceAIFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( NumberOnOwnGroupSequenceAIFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M NumberOnOwnGroupSequenceAIFactory__clinit 0 0
NumberOnOwnGroupSequenceAIFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( NumberOnOwnGroupSequenceAIFactory__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M NumberOnOwnGroupSequenceAIFactory__initFields 1 1
NumberOnOwnGroupSequenceAIFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NumberOnOwnGroupSequenceAIFactory__initFields(this) )); return
}
functions -M NumberOnOwnGroupSequenceAIFactory__init_0 1 1
NumberOnOwnGroupSequenceAIFactory__new_0() {
    local -i this=0
    (( NumberOnOwnGroupSequenceAIFactory__clinit() ))
    (( this = jnew(jcid_NumberOnOwnGroupSequenceAIFactory, jsize_NumberOnOwnGroupSequenceAIFactory) ))
    (( NumberOnOwnGroupSequenceAIFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M NumberOnOwnGroupSequenceAIFactory__new_0 0 0
NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput() {
    local -i this=${1/#$jMIN/$jMINX} p_hashtable=${2/#$jMIN/$jMINX} p_artificialIntelligenceInterface=${3/#$jMIN/$jMINX} p_ownerLayerInterface=${4/#$jMIN/$jMINX} p_gameInput=${5/#$jMIN/$jMINX}
    local -i l_hashtable=0 l_artificialIntelligenceInterface=0 l_ownerLayerInterface=0 l_gameInput=0 l_integerArray=0 l_list=0 l_index=0 jfirst_N71297=0 jrl_N71297=0 l_integerCanBeNull=0 l_stringBuffer=0 l_commonStrings=0 l_numberOnSameTeam=0 jfirst_N72214=0 jrl_N72214=0
    (( l_hashtable = p_hashtable ))
    (( l_artificialIntelligenceInterface = p_artificialIntelligenceInterface ))
    (( l_ownerLayerInterface = p_ownerLayerInterface ))
    (( l_gameInput = p_gameInput ))
    (( l_integerArray = jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE(NumberInSameGroupSequence__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_list = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N71297 = 1 ))
    (( jrl_N71297 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N71297) ))
        if (( (!jfirst_N71297) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N71297 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_integerArray))))) || (jexc != 0)) )); then
            break
        fi
        (( l_integerCanBeNull = jm_get_1__hO__xAny(l_hashtable, jr_aget(l_integerArray, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_integerCanBeNull == 0))) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_list, l_integerCanBeNull) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N71297) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_5a2ea375b48c6453))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jm_size_0(l_list)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_4e64019b47b84a16))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_appendint_1__hI__xint(l_stringBuffer, jr_alen(l_artificialIntelligenceInterface)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c0aa03f5a9c76c7f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonStrings = CommonStrings__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(NumberOnOwnGroupSequenceAIFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((ji((jr_alen(l_artificialIntelligenceInterface) - 1)) > jm_size_0(l_list)))) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_4949687ebd46562f)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((ji((jr_alen(l_artificialIntelligenceInterface) - 1)) < jm_size_0(l_list)))) && (jexc == 0)) )); then
        (( jthrow(Exception__new_1(jr_str(jr_lit(jls_ee4fb2284d233a54)))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_numberOnSameTeam = jr_newArray(jm_size_0(l_list)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N72214 = 1 ))
    (( jrl_N72214 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N72214) ))
        if (( (!jfirst_N72214) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N72214 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_numberOnSameTeam))))) || (jexc != 0)) )); then
            break
        fi
        (( jr_aset(l_numberOnSameTeam, l_index, jr_aget(jgetf_objectArray(l_list), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N72214) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( NumberOnOwnGroupSequenceAI__new_4(l_numberOnSameTeam, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput) )); return
    (( 0 )); return
}
functions -M NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput 5 5
# String literals (UTF-16 code units) of this file
typeset -ga jls_5a2ea375b48c6453=(84 111 116 97 108 32 65 73 32 80 114 111 112 101 114 116 105 101 115 58 32)
typeset -ga jls_4e64019b47b84a16=(32 61 61 32 84 111 116 97 108 32 65 73 58 32)
typeset -ga jls_c0aa03f5a9c76c7f=(32 43 32 49)
typeset -ga jls_4949687ebd46562f=(78 111 116 32 101 110 111 117 103 104 32 65 73 32 112 114 111 112 101 114 116 105 101 115 46)
typeset -ga jls_ee4fb2284d233a54=(84 111 111 32 77 97 110 121 32 65 73 32 112 114 111 112 101 114 116 105 101 115 46)

