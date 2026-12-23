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
# jpackage org.allbinary.graphics.form.item
# jclass CommandTextItemArrayFactory extends Object
# jfield CommandTextItemArrayFactory list visitorInterface
typeset -gi CommandTextItemArrayFactory__sinit=0
CommandTextItemArrayFactory__clinit() {
    if (( (CommandTextItemArrayFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CommandTextItemArrayFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M CommandTextItemArrayFactory__clinit 0 0
CommandTextItemArrayFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CommandTextItemArrayFactory__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M CommandTextItemArrayFactory__initFields 1 1
CommandTextItemArrayFactory__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( CommandTextItemArrayFactory__oset_list(this, 0) ))
    (( 0 )); return
}
functions -M CommandTextItemArrayFactory__odrop 1 1
CommandTextItemArrayFactory__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_visitorInterface=${2/#$jMIN/$jMINX}
    local -i l_visitorInterface=0
    (( l_visitorInterface = p_visitorInterface ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( CommandTextItemArrayFactory__initFields(this) ))
    (( CommandTextItemArrayFactory__uset_visitorInterface(this, l_visitorInterface) ))
    (( 0 )); return
}
functions -M CommandTextItemArrayFactory__init_1 2 2
CommandTextItemArrayFactory__new_1() {
    local -i p_visitorInterface=${1/#$jMIN/$jMINX}
    local -i this=0
    (( CommandTextItemArrayFactory__clinit() ))
    (( this = jnew(jcid_CommandTextItemArrayFactory, jsize_CommandTextItemArrayFactory) ))
    (( CommandTextItemArrayFactory__init_1(this, p_visitorInterface) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M CommandTextItemArrayFactory__new_1 1 1
CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor() {
    local -i this=${1/#$jMIN/$jMINX} p_vector=${2/#$jMIN/$jMINX} p_backgroundBasicColor=${3/#$jMIN/$jMINX} p_foregroundBasicColor=${4/#$jMIN/$jMINX}
    local -i l_vector=0 l_backgroundBasicColor=0 l_foregroundBasicColor=0 l_vectorUtil=0 l_size=0 l_textItem=0 l_priorityLimit=0 l_displayInfo=0 l_isLargeEnoughDisplayForBigMenu=0 l_command=0 l_index=0 jfirst_N73872=0 jrl_N73872=0 lk_command=0 l_aBoolean=0 lk_textItem=0 l_textItemArray=0 l_size2=0 jfirst_N74507=0 jrl_N74507=0
    (( l_vector = p_vector ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( l_vectorUtil = VectorUtil__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_getSize_1__hO__xAny(l_vectorUtil, l_vector) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_opop(jr_opush(CommandTextItemArrayFactory__uget_list(this)) + jm_clear_0(CommandTextItemArrayFactory__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_textItem = 0 ))
    (( l_priorityLimit = 7 ))
    (( l_displayInfo = DisplayInfoSingleton__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_isLargeEnoughDisplayForBigMenu = jb((jt((jb((jt(jm_isPortrait_0(l_displayInfo)) && jt(jb((jm_getLastHeight_0(l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0())))))))) || jt((jb((jt(jnot(jm_isPortrait_0(l_displayInfo))) && jt(jb((jm_getLastWidth_0(l_displayInfo) >= jgetf_MEDIUM_WIDTH(ScreenInfo__s_getInstance_0())))))))))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((jt(jnot(l_isLargeEnoughDisplayForBigMenu)) && jt(jb((l_size > 3)))))) )); then
        (( l_priorityLimit = 3 ))
    fi
    (( l_command = 0 ))
    (( l_index = 0 ))
    (( jfirst_N73872 = 1 ))
    (( jrl_N73872 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N73872) ))
        if (( (!jfirst_N73872) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N73872 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_command = jr_lkeep(jm_elementAt_2__hOI__xAny_int(l_vectorUtil, l_vector, l_index), jrl_N73872, jrl_N73872, l_command, lk_command) ))
        (( lk_command = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_getPriority_0(l_command) < l_priorityLimit))) && (jexc == 0)) )); then
            (( l_aBoolean = jm_visit_1__hO__xAny(CommandTextItemArrayFactory__uget_visitorInterface(this), l_command) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jm_booleanValue_0(l_aBoolean)) && (jexc == 0)) )); then
                (( l_textItem = jr_lkeep(CommandTextItem__new_5(l_command, LcduiImageItem__sget_LAYOUT_DEFAULT(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_backgroundBasicColor, l_foregroundBasicColor), jrl_N73872, jrl_N73872, l_textItem, lk_textItem) ))
                (( lk_textItem = jr_lktag ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jr_opop(jr_opush(CommandTextItemArrayFactory__uget_list(this)) + jm_add_1__hO__xAny(CommandTextItemArrayFactory__uget_list(this), l_textItem)) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N73872) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_textItemArray = jr_newArray(jr_opop(jr_opush(CommandTextItemArrayFactory__uget_list(this)) + jm_size_0(CommandTextItemArrayFactory__uget_list(this)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size2 = jr_alen(l_textItemArray) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N74507 = 1 ))
    (( jrl_N74507 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N74507) ))
        if (( (!jfirst_N74507) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N74507 = 0 ))
        if (( (!jt(jb((l_index < l_size2)))) )); then
            break
        fi
        (( jr_aset(l_textItemArray, l_index, jr_aget(jgetf_objectArray(CommandTextItemArrayFactory__uget_list(this)), l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N74507) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_textItemArray )); return
    (( 0 )); return
}
functions -M CommandTextItemArrayFactory__m_getInstance_3__pOOO__xAny_BasicColor_BasicColor 4 4

