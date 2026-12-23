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
# jpackage org.allbinary.game.input
# jclass GameInput extends Object
# jfield GameInput logUtil commonStrings gameKeyEventList removalGameKeyEventList isRemoveDuplicateKeyPresses
typeset -gi GameInput__sinit=0
GameInput__clinit() {
    if (( (GameInput__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameInput__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GameInput__clinit 0 0
GameInput__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameInput__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInput__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInput__initFields 1 1
GameInput__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKeyEventList=${2/#$jMIN/$jMINX} p_removalGameKeyEventList=${3/#$jMIN/$jMINX}
    local -i l_gameKeyEventList=0 l_removalGameKeyEventList=0
    (( l_gameKeyEventList = p_gameKeyEventList ))
    (( l_removalGameKeyEventList = p_removalGameKeyEventList ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameInput__initFields(this) ))
    (( GameInput__uset_gameKeyEventList(this, l_gameKeyEventList) ))
    (( GameInput__uset_removalGameKeyEventList(this, l_removalGameKeyEventList) ))
    (( GameInput__uset_isRemoveDuplicateKeyPresses(this, jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), jgetf_REMOVE_DUPLICATE_KEY_PRESSES(InputFeatureFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInput__init_2 3 3
GameInput__new_2() {
    local -i p_gameKeyEventList=${1/#$jMIN/$jMINX} p_removalGameKeyEventList=${2/#$jMIN/$jMINX}
    local -i this=0
    (( GameInput__clinit() ))
    (( this = jnew(jcid_GameInput, jsize_GameInput) ))
    (( GameInput__init_2(this, p_gameKeyEventList, p_removalGameKeyEventList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameInput__new_2 2 2
GameInput__m_add_1__pO__xGameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKeyEvent=${2/#$jMIN/$jMINX}
    local -i l_gameKeyEvent=0
    (( l_gameKeyEvent = p_gameKeyEvent ))
    if (( (jt(jb((jt(GameInput__uget_isRemoveDuplicateKeyPresses(this)) && jt(jm_contains_1__hO__xAny(GameInput__uget_gameKeyEventList(this), l_gameKeyEvent))))) && (jexc == 0)) )); then
        (( 0 )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_gameKeyEvent != 0))) )); then
        (( jm_add_1__hO__xAny(GameInput__uget_gameKeyEventList(this), l_gameKeyEvent) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( jm_putF_3__hSOS__xString_Any_String(GameInput__uget_logUtil(this), jr_str(jr_lit(jls_ee8277e1d312862f)), this, jgetf_ADD(GameInput__uget_commonStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M GameInput__m_add_1__pO__xGameKeyEvent 2 2
GameInput__m_addForRemoval_1__pO__xGameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKeyEvent=${2/#$jMIN/$jMINX}
    local -i l_gameKeyEvent=0
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( jm_add_1__hO__xAny(GameInput__uget_removalGameKeyEventList(this), l_gameKeyEvent) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInput__m_addForRemoval_1__pO__xGameKeyEvent 2 2
GameInput__m_isForRemoval_1__pO__xGameKeyEvent() {
    local -i this=${1/#$jMIN/$jMINX} p_gameKeyEvent=${2/#$jMIN/$jMINX}
    local -i l_gameKeyEvent=0
    (( l_gameKeyEvent = p_gameKeyEvent ))
    (( jm_contains_1__hO__xAny(GameInput__uget_removalGameKeyEventList(this), l_gameKeyEvent) )); return
    (( 0 )); return
}
functions -M GameInput__m_isForRemoval_1__pO__xGameKeyEvent 2 2
GameInput__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jm_clear_0(GameInput__uget_gameKeyEventList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInput__m_clear_0 1 1
GameInput__m_removeNonAIInputGameKeyEvents_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_list=0 l_gameKeyEvent=0 l_index=0 jfirst_N69160=0 jrl_N69160=0 lk_gameKeyEvent=0
    (( l_list = GameInput__uget_gameKeyEventList(this) ))
    (( l_gameKeyEvent = 0 ))
    (( l_index = jm_size_0(l_list) ))
    (( jfirst_N69160 = 1 ))
    (( jrl_N69160 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69160) ))
        (( jfirst_N69160 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_gameKeyEvent = jr_lkeep(jr_aget(jgetf_objectArray(l_list), l_index), jrl_N69160, jrl_N69160, l_gameKeyEvent, lk_gameKeyEvent) ))
        (( lk_gameKeyEvent = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getSourceId_0(l_gameKeyEvent) != 1))) && (jexc == 0)) )); then
            (( jm_removeAt_1__hI__xint(l_list, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69160) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInput__m_removeNonAIInputGameKeyEvents_0 1 1
GameInput__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_removeList=0 l_list=0 l_size=0 l_index=0 jfirst_N69564=0 jrl_N69564=0 l_anyType=0 l_index2=0 jfirst_N69637=0 jrl_N69637=0
    (( l_removeList = GameInput__uget_removalGameKeyEventList(this) ))
    (( l_list = GameInput__uget_gameKeyEventList(this) ))
    (( l_size = jm_size_0(l_removeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N69564 = 1 ))
    (( jrl_N69564 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N69564) ))
        if (( (!jfirst_N69564) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N69564 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_anyType = jr_aget(jgetf_objectArray(l_removeList), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index2 = jm_size_0(l_list) ))
        (( jfirst_N69637 = 1 ))
        (( jrl_N69637 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N69637) ))
            (( jfirst_N69637 = 0 ))
            if (( ((!jt(jb(((l_index2 = ((((l_index2 - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
                break
            fi
            if (( (jt(jb((jr_aget(jgetf_objectArray(l_list), l_index2) == l_anyType))) && (jexc == 0)) )); then
                (( jm_removeAt_1__hI__xint(l_list, l_index2) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N69637) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69564) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(l_removeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameInput__m_update_0 1 1
GameInput__m_getRemovalGameKeyEventList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameInput__uget_removalGameKeyEventList(this) )); return
    (( 0 )); return
}
functions -M GameInput__m_getRemovalGameKeyEventList_0 1 1
GameInput__m_getGameKeyEventList_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GameInput__uget_gameKeyEventList(this) )); return
    (( 0 )); return
}
functions -M GameInput__m_getGameKeyEventList_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_ee8277e1d312862f=(68 97 110 103 101 114 32 80 97 115 115 101 100 32 78 117 108 108 32 71 97 109 101 75 101 121 69 118 101 110 116)

