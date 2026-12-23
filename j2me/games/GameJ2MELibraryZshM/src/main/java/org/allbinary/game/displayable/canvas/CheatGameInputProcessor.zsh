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
# jpackage org.allbinary.game.displayable.canvas
# jclass CheatGameInputProcessor extends PlayerGameInput
# jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
typeset -gi CheatGameInputProcessor__sinit=0
typeset -gi CheatGameInputProcessor__sv_inputProcessor=0
CheatGameInputProcessor__sget_inputProcessor() {
    (( CheatGameInputProcessor__clinit() ))
    (( CheatGameInputProcessor__sv_inputProcessor )); return
}
functions -M CheatGameInputProcessor__sget_inputProcessor 0 0
CheatGameInputProcessor__sset_inputProcessor() {
    local -i v=${1/#$jMIN/$jMINX}
    (( CheatGameInputProcessor__clinit() ))
    (( CheatGameInputProcessor__sv_inputProcessor = jr_p0(v) ))
    (( v )); return
}
functions -M CheatGameInputProcessor__sset_inputProcessor 1 1
CheatGameInputProcessor__clinit() {
    if (( (CheatGameInputProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CheatGameInputProcessor__sinit = 1 ))
    (( PlayerGameInput__clinit() ))
    (( CheatGameInputProcessor__sv_inputProcessor = jr_p0(SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT()) ))
    (( 0 )); return
}
functions -M CheatGameInputProcessor__clinit 0 0
CheatGameInputProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CheatGameInputProcessor__uset_PROCESS_GAME(this, jr_str(jr_lit(jls_96f132195d071d73))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CheatGameInputProcessor__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CheatGameInputProcessor__initFields 1 1
CheatGameInputProcessor__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_gameCanvas=${2/#$jMIN/$jMINX}
    local -i l_gameCanvas=0
    (( l_gameCanvas = p_gameCanvas ))
    (( PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), ((-1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CheatGameInputProcessor__initFields(this) ))
    (( CheatGameInputProcessor__uset_gameCanvas(this, l_gameCanvas) ))
    (( 0 )); return
}
functions -M CheatGameInputProcessor__init_1 2 2
CheatGameInputProcessor__new_1() {
    local -i p_gameCanvas=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CheatGameInputProcessor__clinit() ))
    (( this = jnew(jcid_CheatGameInputProcessor, jsize_CheatGameInputProcessor) ))
    (( CheatGameInputProcessor__init_1(this, p_gameCanvas) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CheatGameInputProcessor__new_1 1 1
CheatGameInputProcessor__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_gameLayerManager=0 l_list=0 l_size=0 l_index=0 jfirst_N83281=0 jrl_N83281=0 l_anyType=0 l_key=0 l_e=0
    while true; do
        (( l_gameLayerManager = jm_getLayerManager_0(CheatGameInputProcessor__uget_gameCanvas(this)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_list = jm_getGameKeyEventList_0(this) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_size = jm_size_0(l_list) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = 0 ))
        (( jfirst_N83281 = 1 ))
        (( jrl_N83281 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N83281) ))
            if (( (!jfirst_N83281) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N83281 = 0 ))
            if (( (!jt(jb((l_index < l_size)))) )); then
                break
            fi
            (( l_anyType = jr_aget(jgetf_objectArray(l_list), l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_key = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((l_key == jm_getId_0(jgetf_LEVEL_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this)))))) && (jexc == 0)) )); then
                (( jm_strafeLeft_0(CheatGameInputProcessor__sget_inputProcessor()) ))
                if (( (jexc != 0) )); then
                    break
                fi
                break
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((l_key == jm_getId_0(jgetf_LEVEL_UP(CheatGameInputProcessor__uget_gameKeyFactory(this)))))) && (jexc == 0)) )); then
                (( jm_strafeRight_0(CheatGameInputProcessor__sget_inputProcessor()) ))
                if (( (jexc != 0) )); then
                    break
                fi
                break
            elif (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((l_key == jm_getId_0(jgetf_LEFT(CheatGameInputProcessor__uget_gameKeyFactory(this)))))) && (jexc == 0)) )); then
                (( jm_left_0(CheatGameInputProcessor__sget_inputProcessor()) ))
                if (( (jexc != 0) )); then
                    break
                fi
                break
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((l_key == jm_getId_0(jgetf_RIGHT(CheatGameInputProcessor__uget_gameKeyFactory(this)))))) && (jexc == 0)) )); then
                (( jm_right_0(CheatGameInputProcessor__sget_inputProcessor()) ))
                if (( (jexc != 0) )); then
                    break
                fi
                break
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((l_key == jm_getId_0(jgetf_UP(CheatGameInputProcessor__uget_gameKeyFactory(this)))))) && (jexc == 0)) )); then
                (( jm_up_0(CheatGameInputProcessor__sget_inputProcessor()) ))
                if (( (jexc != 0) )); then
                    break
                fi
                break
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((l_key == jm_getId_0(jgetf_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this)))))) && (jexc == 0)) )); then
                (( jm_down_0(CheatGameInputProcessor__sget_inputProcessor()) ))
                if (( (jexc != 0) )); then
                    break
                fi
                break
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((l_key == jm_getId_0(jgetf_KEY_NUM1(CheatGameInputProcessor__uget_gameKeyFactory(this)))))) && (jexc == 0)) )); then
                (( jm_special1_2__hOO__xAllBinaryLayerManager_GameKeyEvent(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE()) ))
                if (( (jexc != 0) )); then
                    break
                fi
                break
            elif (( (jexc != 0) )); then
                break
            elif (( (jt(jb((l_key == jm_getId_0(jgetf_KEY_NUM3(CheatGameInputProcessor__uget_gameKeyFactory(this)))))) && (jexc == 0)) )); then
                (( jm_special2_2__hOO__xAllBinaryLayerManager_GameKeyEvent(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE()) ))
                if (( (jexc != 0) )); then
                    break
                fi
                break
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N83281) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_clear_0(l_list) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(CheatGameInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(CheatGameInputProcessor__uget_commonStrings(this)), this, jgetf_UPDATE(CheatGameInputProcessor__uget_commonStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CheatGameInputProcessor__m_update_0 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_96f132195d071d73=(112 114 111 99 101 115 115 71 97 109 101)

