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
# jpackage org.allbinary.media.graphics.geography.map.racetrack
# jclass RaceTracksPathPrinter extends Object
typeset -gi RaceTracksPathPrinter__sinit=0
RaceTracksPathPrinter__clinit() {
    if (( (RaceTracksPathPrinter__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RaceTracksPathPrinter__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M RaceTracksPathPrinter__clinit 0 0
RaceTracksPathPrinter__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M RaceTracksPathPrinter__initFields 1 1
RaceTracksPathPrinter__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RaceTracksPathPrinter__initFields(this) )); return
}
functions -M RaceTracksPathPrinter__init_0 1 1
RaceTracksPathPrinter__new_0() {
    local -i this=0
    (( RaceTracksPathPrinter__clinit() ))
    (( this = jnew(jcid_RaceTracksPathPrinter, jsize_RaceTracksPathPrinter) ))
    (( RaceTracksPathPrinter__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RaceTracksPathPrinter__new_0 0 0
RaceTracksPathPrinter__m_printPath_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0 l_size=0 l_index=0 jfirst_N67059=0 jrl_N67059=0 l_anyType=0
    (( l_list = p_list ))
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N67059 = 1 ))
    (( jrl_N67059 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67059) ))
        if (( (!jfirst_N67059) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67059 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_anyType = jm_get_1__hI__xint(l_list, l_index) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_append_1__hS__xString(jm_append_1__hS__xString(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_5d05dcd03e4c3565))), jm_toString_0(l_anyType)), jr_str(jr_lit(jls_f1e38229d4a6ebbb)))), this, jr_str(jr_lit(jls_8f0f04e6cb3ba745))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67059) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RaceTracksPathPrinter__m_printPath_1__pO__xBasicArrayList 2 2
RaceTracksPathPrinter__m_printPaths_1__pO__xBasicArrayList() {
    local -i this=${1/#$jMIN/$jMINX} p_list=${2/#$jMIN/$jMINX}
    local -i l_list=0 l_size=0 l_index=0 jfirst_N67447=0 jrl_N67447=0
    (( l_list = p_list ))
    (( l_size = jm_size_0(l_list) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N67447 = 1 ))
    (( jrl_N67447 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67447) ))
        if (( (!jfirst_N67447) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67447 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jr_println(jm_toString_0(jm_append_1__hS__xString(jm_appendint_1__hI__xint(jm_append_1__hS__xString(StringMaker__new_0(), jr_str(jr_lit(jls_5284c16307c97675))), l_index), jgetf_COLON_SEP(CommonLabels__s_getInstance_0())))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_printPath_1__hO__xBasicArrayList(this, jm_get_1__hI__xint(l_list, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67447) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RaceTracksPathPrinter__m_printPaths_1__pO__xBasicArrayList 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_5d05dcd03e4c3565=(112 97 116 104 76 105 115 116 46 97 100 100 40 99 101 108 108 80 111 115 105 116 105 111 110 70 97 99 116 111 114 121 46 103 101 116 73 110 115 116 97 110 99 101)
typeset -ga jls_f1e38229d4a6ebbb=(41 59)
typeset -ga jls_8f0f04e6cb3ba745=(112 114 105 110 116 80 97 116 104)
typeset -ga jls_5284c16307c97675=(32 80 97 116 104 32)

