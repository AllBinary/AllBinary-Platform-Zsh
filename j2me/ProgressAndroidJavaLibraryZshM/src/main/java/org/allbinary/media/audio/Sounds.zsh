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
# jpackage org.allbinary.media.audio
# jclass Sounds extends Object
# jfield Sounds logUtil commonStrings soundStrings soundsFactoryInterface
typeset -gi Sounds__sinit=0
Sounds__clinit() {
    if (( (Sounds__sinit != 0) )); then
        (( 0 )); return
    fi
    (( Sounds__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M Sounds__clinit 0 0
Sounds__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Sounds__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Sounds__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Sounds__uset_soundStrings(this, SoundStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Sounds__initFields 1 1
Sounds__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_soundsFactoryInterface=${2/#$jMIN/$jMINX}
    local -i l_soundsFactoryInterface=0
    (( l_soundsFactoryInterface = p_soundsFactoryInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( Sounds__initFields(this) ))
    (( Sounds__uset_soundsFactoryInterface(this, l_soundsFactoryInterface) ))
    (( 0 )); return
}
functions -M Sounds__init_1 2 2
Sounds__new_1() {
    local -i p_soundsFactoryInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( Sounds__clinit() ))
    (( this = jnew(jcid_Sounds, jsize_Sounds) ))
    (( Sounds__init_1(this, p_soundsFactoryInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M Sounds__new_1 1 1
Sounds__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_commonLabels=0 l_progressCanvas=0 l_soundInterfaceArray=0 l_smallIntegerSingletonFactory=0 l_indexInteger=0 l_indexString=0 l_stringBuffer=0 l_i=0 jfirst_N82689=0 jrl_N82689=0 l_soundInterfaceCanBeNull=0 lk_indexInteger=0 lk_indexString=0
    (( jm_putF_3__hSOS__xString_Any_String(Sounds__uget_logUtil(this), jgetf_START(Sounds__uget_commonStrings(this)), this, jgetf_INIT(Sounds__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_commonLabels = CommonLabels__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_progressCanvas = ProgressCanvasFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_init_0(Sounds__uget_soundsFactoryInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_soundInterfaceArray = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_indexInteger = 0 ))
    (( l_indexString = 0 ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N82689 = 1 ))
    (( jrl_N82689 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N82689) ))
        if (( (!jfirst_N82689) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N82689 = 0 ))
        if (( ((!jt(jb((l_i < jr_alen(l_soundInterfaceArray))))) || (jexc != 0)) )); then
            break
        fi
        (( l_soundInterfaceCanBeNull = jr_aget(l_soundInterfaceArray, l_i) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_soundInterfaceCanBeNull != 0))) )); then
            (( l_indexInteger = jr_lkeep(jm_getAt_1__hI__xint(l_smallIntegerSingletonFactory, l_i), jrl_N82689, jrl_N82689, l_indexInteger, lk_indexInteger) ))
            (( lk_indexInteger = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_indexString = jr_lkeep(jm_toString_0(l_indexInteger), jrl_N82689, jrl_N82689, l_indexString, lk_indexString) ))
            (( lk_indexString = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_delete_2__hII__xint_int(l_stringBuffer, 0, jm_length_0(l_stringBuffer)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_INDEX_LABEL(l_commonLabels)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_indexString) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SOUND(Sounds__uget_soundStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_classNameOf(l_soundInterfaceCanBeNull)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_putF_3__hSOS__xString_Any_String(Sounds__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(Sounds__uget_commonStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_init_0(l_soundInterfaceCanBeNull) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_addNormalPortion_2__hIS__xint_String(l_progressCanvas, 100, jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_INIT_SOUND(Sounds__uget_soundStrings(this))), l_indexString))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N82689) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_setInitialized_1__hZ__xboolean(Sounds__uget_soundsFactoryInterface(this), 1) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_putF_3__hSOS__xString_Any_String(Sounds__uget_logUtil(this), jgetf_END(Sounds__uget_commonStrings(this)), this, jgetf_INIT(Sounds__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Sounds__m_init_0 1 1
Sounds__m_stopAll_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_soundInterfaceArray=0 l_progressCanvas=0 l_player=0 l_index=0 jfirst_N83851=0 jrl_N83851=0 lk_player=0
    (( jm_putF_3__hSOS__xString_Any_String(Sounds__uget_logUtil(this), jgetf_START(Sounds__uget_commonStrings(this)), this, jgetf_STOP_ALL(Sounds__uget_soundStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_soundInterfaceArray = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_progressCanvas = ProgressCanvasFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_player = 0 ))
    (( l_index = 0 ))
    (( jfirst_N83851 = 1 ))
    (( jrl_N83851 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N83851) ))
        if (( (!jfirst_N83851) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N83851 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_soundInterfaceArray))))) || (jexc != 0)) )); then
            break
        fi
        if (( (jt(jb((jr_aget(l_soundInterfaceArray, l_index) != 0))) && (jexc == 0)) )); then
            (( l_player = jr_lkeep(jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_index)), jrl_N83851, jrl_N83851, l_player, lk_player) ))
            (( lk_player = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_player != 0))) )); then
                (( jm_stop_0(l_player) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_addPortion_3__hISI__xint_String_int(l_progressCanvas, 100, jgetf_STOPPING_SOUND(Sounds__uget_soundStrings(this)), l_index) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N83851) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Sounds__m_stopAll_0 1 1
Sounds__m_closeAll_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_soundInterfaceArray=0 l_progressCanvas=0 l_player=0 l_index=0 jfirst_N84454=0 jrl_N84454=0 lk_player=0
    (( jm_putF_3__hSOS__xString_Any_String(Sounds__uget_logUtil(this), jgetf_START(Sounds__uget_commonStrings(this)), this, jgetf_CLOSE_ALL(Sounds__uget_soundStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_soundInterfaceArray = jm_getSoundInterfaceArray_0(Sounds__uget_soundsFactoryInterface(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_progressCanvas = ProgressCanvasFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_player = 0 ))
    (( l_index = 0 ))
    (( jfirst_N84454 = 1 ))
    (( jrl_N84454 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N84454) ))
        if (( (!jfirst_N84454) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N84454 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_soundInterfaceArray))))) || (jexc != 0)) )); then
            break
        fi
        if (( (jt(jb((jr_aget(l_soundInterfaceArray, l_index) != 0))) && (jexc == 0)) )); then
            (( l_player = jr_lkeep(jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_index)), jrl_N84454, jrl_N84454, l_player, lk_player) ))
            (( lk_player = jr_lktag ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_player != 0))) )); then
                (( jm_close_0(l_player) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_addPortion_3__hISI__xint_String_int(l_progressCanvas, 100, jgetf_CLOSING_SOUND(Sounds__uget_soundStrings(this)), l_index) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N84454) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M Sounds__m_closeAll_0 1 1

