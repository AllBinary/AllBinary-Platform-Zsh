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
# jpackage org.allbinary.game.input.mapping
# jclass InputToGameKeyMapping extends InputMapping
# jfield InputToGameKeyMapping gameKeyFactory mappedGameKeys platformToGameKeyMapping negativePlatformToGameKeyMapping
typeset -gi InputToGameKeyMapping__sinit=0
typeset -gi InputToGameKeyMapping__sv_instance=0
InputToGameKeyMapping__sget_instance() {
    (( InputToGameKeyMapping__clinit() ))
    (( InputToGameKeyMapping__sv_instance )); return
}
functions -M InputToGameKeyMapping__sget_instance 0 0
InputToGameKeyMapping__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( InputToGameKeyMapping__clinit() ))
    (( InputToGameKeyMapping__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M InputToGameKeyMapping__sset_instance 1 1
InputToGameKeyMapping__clinit() {
    if (( (InputToGameKeyMapping__sinit != 0) )); then
        (( 0 )); return
    fi
    (( InputToGameKeyMapping__sinit = 1 ))
    (( InputMapping__clinit() ))
    (( InputToGameKeyMapping__sv_instance = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M InputToGameKeyMapping__clinit 0 0
InputToGameKeyMapping__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputToGameKeyMapping__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputToGameKeyMapping__uset_mappedGameKeys(this, jr_arrayOfN(4, jgetf_UP(InputToGameKeyMapping__uget_gameKeyFactory(this)), jgetf_DOWN(InputToGameKeyMapping__uget_gameKeyFactory(this)), jgetf_LEFT(InputToGameKeyMapping__uget_gameKeyFactory(this)), jgetf_RIGHT(InputToGameKeyMapping__uget_gameKeyFactory(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputToGameKeyMapping__uset_platformToGameKeyMapping(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0()))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(this, jr_newArray(0)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputToGameKeyMapping__initFields 1 1
InputToGameKeyMapping__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputToGameKeyMapping__oset_platformToGameKeyMapping(this, 0) ))
    (( 0 )); return
}
functions -M InputToGameKeyMapping__odrop 1 1
InputToGameKeyMapping__s_getNullInstance_0() {
    (( InputToGameKeyMapping__clinit() ))
    if (( (jt(jb((InputToGameKeyMapping__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( InputToGameKeyMapping__sset_instance(InputToGameKeyMapping__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputToGameKeyMapping__sget_instance() )); return
    (( 0 )); return
}
functions -M InputToGameKeyMapping__s_getNullInstance_0 0 0
InputToGameKeyMapping__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputMapping__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputToGameKeyMapping__initFields(this) ))
    (( jm_putF_3__hSOS__xString_Any_String(InputToGameKeyMapping__uget_logUtil(this), jgetf_START(InputToGameKeyMapping__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputToGameKeyMapping__uget_commonStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputToGameKeyMapping__init_0 1 1
InputToGameKeyMapping__new_0() {
    local -i this=0
    (( InputToGameKeyMapping__clinit() ))
    (( this = jnew(jcid_InputToGameKeyMapping, jsize_InputToGameKeyMapping) ))
    (( InputToGameKeyMapping__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M InputToGameKeyMapping__new_0 0 0
InputToGameKeyMapping__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_index=0 jfirst_N75674=0 jrl_N75674=0
    (( l_index = ji((jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)) - 1)) ))
    (( jfirst_N75674 = 1 ))
    (( jrl_N75674 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N75674) ))
        if (( (!jfirst_N75674) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N75674 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_index, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N75674) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputToGameKeyMapping__m_clear_0 1 1
InputToGameKeyMapping__m_removeAll_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( InputMapping__m_removeAll_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputToGameKeyMapping__m_removeAll_0 1 1
InputToGameKeyMapping__m_addMapping_1__pO__xInputToGameKeyMapping() {
    local -i this=${1/#$jMIN/$jMINX} p_inputToGameKeyMapping=${2/#$jMIN/$jMINX}
    local -i l_inputToGameKeyMapping=0 l_index=0 jfirst_N75956=0 jrl_N75956=0 l_input=0
    (( l_inputToGameKeyMapping = p_inputToGameKeyMapping ))
    (( l_index = ji((jm_getMaxMappable_0(l_inputToGameKeyMapping) - 1)) ))
    (( jfirst_N75956 = 1 ))
    (( jrl_N75956 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N75956) ))
        if (( (!jfirst_N75956) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N75956 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_input = jm_getInstance_1__hI__xint(l_inputToGameKeyMapping, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((l_input != jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this))))) && (jexc == 0)) )); then
            (( jm_addAll_2__hOO__xInput_BasicArrayList(this, l_input, jm_getMappedInput_1__hO__xInput(l_inputToGameKeyMapping, l_input)) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N75956) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputToGameKeyMapping__m_addMapping_1__pO__xInputToGameKeyMapping 2 2
InputToGameKeyMapping__m_addAll_2__pOO__xInput_BasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_input=${2/#$jMIN/$jMINX} p_list=${3/#$jMIN/$jMINX}
    local -i l_input=0 l_list=0 l_index=0 jfirst_N76328=0 jrl_N76328=0 l_mappedToInput=0
    (( l_input = p_input ))
    (( l_list = p_list ))
    (( l_index = ji((jm_size_0(l_list) - 1)) ))
    (( jfirst_N76328 = 1 ))
    (( jrl_N76328 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N76328) ))
        if (( (!jfirst_N76328) )); then
            (( l_index = ji((l_index - 1)) ))
        fi
        (( jfirst_N76328 = 0 ))
        if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_mappedToInput = jr_aget(jgetf_objectArray(l_list), l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_add_2__hOO__xInput_Input(this, l_input, l_mappedToInput) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N76328) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputToGameKeyMapping__m_addAll_2__pOO__xInput_BasicArrayList 3 3
InputToGameKeyMapping__m_add_2__pOO__xInput_Input() {
    local -i this=${1/#$jMIN/$jMINX} p_input=${2/#$jMIN/$jMINX} p_mappedToInput=${3/#$jMIN/$jMINX}
    local -i l_input=0 l_mappedToInput=0
    (( l_input = p_input ))
    (( l_mappedToInput = p_mappedToInput ))
    (( InputMapping__m_add_2__hOO__xInput_Input(this, l_input, l_mappedToInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_set_2__hOO__xInput_Input(this, l_input, l_mappedToInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputToGameKeyMapping__m_add_2__pOO__xInput_Input 3 3
InputToGameKeyMapping__m_remove_2__pOO__xInput_Input() {
    local -i this=${1/#$jMIN/$jMINX} p_input=${2/#$jMIN/$jMINX} p_mappedToInput=${3/#$jMIN/$jMINX}
    local -i l_input=0 l_mappedToInput=0
    (( l_input = p_input ))
    (( l_mappedToInput = p_mappedToInput ))
    (( jm_putF_3__hSOS__xString_Any_String(InputToGameKeyMapping__uget_logUtil(this), jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_input)), jr_str(jr_lit(jls_b94c0891000282f6))), jm_toString_1__hO__xAny(StringUtil__s_getInstance_0(), l_mappedToInput))), this, jr_str(jr_lit(jls_bd716ea559e27a2a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( InputMapping__m_remove_2__hOO__xInput_Input(this, l_input, l_mappedToInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_set_2__hOO__xInput_Input(this, l_input, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputToGameKeyMapping__m_remove_2__pOO__xInput_Input 3 3
InputToGameKeyMapping__m_set_2__pOO__xInput_Input() {
    local -i this=${1/#$jMIN/$jMINX} p_input=${2/#$jMIN/$jMINX} p_mappedToInput=${3/#$jMIN/$jMINX}
    local -i l_input=0 l_mappedToInput=0 l_id=0
    (( l_input = p_input ))
    (( l_mappedToInput = p_mappedToInput ))
    (( l_id = jm_getId_0(l_mappedToInput) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((l_id >= 0))) && jt(jb((l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)))))))) && (jexc == 0)) )); then
        (( jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_id, l_input) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputToGameKeyMapping__m_set_2__pOO__xInput_Input 3 3
InputToGameKeyMapping__m_getMaxMappable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)) )); return
    (( 0 )); return
}
functions -M InputToGameKeyMapping__m_getMaxMappable_0 1 1
InputToGameKeyMapping__m_getReverseInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX}
    local -i l_id=0 l_list=0 l_inputFactory=0 l_index=0 jfirst_N77624=0 jrl_N77624=0 l_input=0
    (( l_id = p_id ))
    (( l_list = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_inputFactory = InputFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N77624 = 1 ))
    (( jrl_N77624 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N77624) ))
        if (( (!jfirst_N77624) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N77624 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)))))) || (jexc != 0)) )); then
            break
        fi
        if (( (jt(jb((jm_getId_0(jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_index)) == l_id))) && (jexc == 0)) )); then
            (( l_input = jm_getInstanceById_1__hI__xint(l_inputFactory, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_input != 0))) )); then
                (( jm_add_1__hO__xAny(l_list, l_input) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N77624) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_list )); return
    (( 0 )); return
}
functions -M InputToGameKeyMapping__m_getReverseInstance_1__pI 2 2
InputToGameKeyMapping__m_initGameKey_2__pOO__xCanvas_GameKey() {
    local -i this=${1/#$jMIN/$jMINX} p_canvas=${2/#$jMIN/$jMINX} p_gameKey=${3/#$jMIN/$jMINX}
    local -i l_canvas=0 l_gameKey=0 l_key=0
    (( l_canvas = p_canvas ))
    (( l_gameKey = p_gameKey ))
    (( l_key = jm_getKeyCode_1__hI__xint(l_canvas, jm_getId_0(l_gameKey)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jt(jb((l_key < 0))) && jt(jb((ji((0 - l_key)) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this)))))))) && (jexc == 0)) )); then
        (( jr_aset(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this), ji((0 - l_key)), l_gameKey) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( jt(jb((l_key > 0))) )); then
        if (( (jt(jb((jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_key) == jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this))))) && (jexc == 0)) )); then
            (( jr_aset(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_key, l_gameKey) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        elif (( (jexc != 0) )); then
            (( 0 )); return
        fi
    else
        (( PreLogUtil__s_putOE_4__hSOSO__xString_Any_String_Any(jm_toString_0(jm_appendint_1__hI__xint(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jm_toString_0(l_gameKey)), jgetf_COLON_SEP(CommonSeps__s_getInstance_0())), l_key)), this, jgetf_INIT(InputToGameKeyMapping__uget_commonStrings(this)), Exception__new_0()) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M InputToGameKeyMapping__m_initGameKey_2__pOO__xCanvas_GameKey 3 3
InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO__xCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_canvas=${2/#$jMIN/$jMINX}
    local -i l_canvas=0 l_nextKey=0 l_smallestKey=0 l_index=0 jfirst_N78713=0 jrl_N78713=0
    (( l_canvas = p_canvas ))
    (( l_nextKey = 0 ))
    (( l_smallestKey = 0 ))
    (( l_index = jr_alen(InputToGameKeyMapping__uget_mappedGameKeys(this)) ))
    (( jfirst_N78713 = 1 ))
    (( jrl_N78713 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N78713) ))
        (( jfirst_N78713 = 0 ))
        if (( ((!jt(jb(((l_index = ((((l_index - 1) & 4294967295) ^ 2147483648) - 2147483648)) >= 0)))) || (jexc != 0)) )); then
            break
        fi
        (( l_nextKey = jm_getKeyCode_1__hI__xint(l_canvas, jm_getId_0(jr_aget(InputToGameKeyMapping__uget_mappedGameKeys(this), l_index))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_nextKey < l_smallestKey))) )); then
            (( l_smallestKey = l_nextKey ))
        fi
    done
    (( jr_rpopTo(jrl_N78713) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_smallestKey )); return
    (( 0 )); return
}
functions -M InputToGameKeyMapping__m_getSmallestCanvasGameKeyCode_1__pO__xCanvas 2 2
InputToGameKeyMapping__m_init_1__pO__xCanvas() {
    local -i this=${1/#$jMIN/$jMINX} p_canvas=${2/#$jMIN/$jMINX}
    local -i l_canvas=0 l_negativePlatformToGameKeyMapping=0 l_smallestKey=0 l_index=0 jfirst_N79338=0 jrl_N79338=0 jfirst_N79524=0 jrl_N79524=0 l_t=0
    (( l_canvas = p_canvas ))
    while true; do
        (( l_negativePlatformToGameKeyMapping = jr_newArray(0) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_smallestKey = jm_getSmallestCanvasGameKeyCode_1__hO__xCanvas(this, l_canvas) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((l_smallestKey < 0))) )); then
            (( l_smallestKey = ji((l_smallestKey - 1)) ))
            if (( jt(jb((l_smallestKey < ((-256))))) )); then
                (( l_smallestKey = ((-256)) ))
            fi
            (( l_negativePlatformToGameKeyMapping = jr_keep(jr_newArray(ji((0 - l_smallestKey))), l_negativePlatformToGameKeyMapping) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_index = jr_alen(l_negativePlatformToGameKeyMapping) ))
            (( jfirst_N79338 = 1 ))
            (( jrl_N79338 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N79338) ))
                (( jfirst_N79338 = 0 ))
                if (( ((!jt(jb(((l_index = jr_keep(ji((l_index - 1)), l_index)) >= 0)))) || (jexc != 0)) )); then
                    break
                fi
                (( jr_aset(l_negativePlatformToGameKeyMapping, l_index, jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N79338) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( InputToGameKeyMapping__uset_negativePlatformToGameKeyMapping(this, l_negativePlatformToGameKeyMapping) ))
        fi
        (( l_index = jr_alen(InputToGameKeyMapping__uget_mappedGameKeys(this)) ))
        (( jfirst_N79524 = 1 ))
        (( jrl_N79524 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N79524) ))
            (( jfirst_N79524 = 0 ))
            if (( ((!jt(jb(((l_index = jr_keep(ji((l_index - 1)), l_index)) >= 0)))) || (jexc != 0)) )); then
                break
            fi
            (( jm_initGameKey_2__hOO__xCanvas_GameKey(this, l_canvas, jr_aget(InputToGameKeyMapping__uget_mappedGameKeys(this), l_index)) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N79524) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Throwable))) )); then
        (( l_t = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(InputToGameKeyMapping__uget_logUtil(this), jgetf_EXCEPTION(InputToGameKeyMapping__uget_commonStrings(this)), this, jgetf_INIT(InputToGameKeyMapping__uget_commonStrings(this)), l_t) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M InputToGameKeyMapping__m_init_1__pO__xCanvas 2 2
InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI__xCanvas_int() {
    local -i this=${1/#$jMIN/$jMINX} p_canvas=${2/#$jMIN/$jMINX} p_id=${3/#$jMIN/$jMINX}
    local -i l_canvas=0 l_id=0
    (( l_canvas = p_canvas ))
    (( l_id = p_id ))
    if (( (jt(jb((jt(jb((l_id >= 0))) && jt(jb((l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)))))))) && (jexc == 0)) )); then
        (( jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_id) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jt(jb((l_id < 0))) && jt(jb((ji((0 - l_id)) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this)))))))) && (jexc == 0)) )); then
        (( jr_aget(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this), ji((0 - l_id))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)) )); return
    fi
    (( 0 )); return
}
functions -M InputToGameKeyMapping__m_getInstanceForCanvas_2__pOI__xCanvas_int 3 3
InputToGameKeyMapping__m_getInstance_1__pI() {
    local -i this=${1/#$jMIN/$jMINX} p_id=${2/#$jMIN/$jMINX}
    local -i l_id=0
    (( l_id = p_id ))
    if (( (jt(jb((jt(jb((l_id >= 0))) && jt(jb((l_id < jr_alen(InputToGameKeyMapping__uget_platformToGameKeyMapping(this)))))))) && (jexc == 0)) )); then
        (( jr_aget(InputToGameKeyMapping__uget_platformToGameKeyMapping(this), l_id) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    elif (( (jt(jb((jt(jb((l_id < 0))) && jt(jb((ji((0 - l_id)) < jr_alen(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this)))))))) && (jexc == 0)) )); then
        (( jr_aget(InputToGameKeyMapping__uget_negativePlatformToGameKeyMapping(this), ji((0 - l_id))) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jgetf_NONE(InputToGameKeyMapping__uget_gameKeyFactory(this)) )); return
    fi
    (( 0 )); return
}
functions -M InputToGameKeyMapping__m_getInstance_1__pI 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_b94c0891000282f6=(32 61 61 32)
typeset -ga jls_bd716ea559e27a2a=(73 110 112 117 116 84 111 71 97 109 101 75 101 121 77 97 112 112 105 110 103 58 58 114 101 109 111 118 101)

