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
# jpackage org.allbinary.logic.io.file
# jclass FileWrapperUtil extends Object
typeset -gi FileWrapperUtil__sinit=0
FileWrapperUtil__clinit() {
    if (( (FileWrapperUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FileWrapperUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M FileWrapperUtil__clinit 0 0
FileWrapperUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FileWrapperUtil__initFields 1 1
FileWrapperUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FileWrapperUtil__initFields(this) )); return
}
functions -M FileWrapperUtil__init_0 1 1
FileWrapperUtil__new_0() {
    local -i this=0
    (( FileWrapperUtil__clinit() ))
    (( this = jnew(jcid_FileWrapperUtil, jsize_FileWrapperUtil) ))
    (( FileWrapperUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FileWrapperUtil__new_0 0 0
FileWrapperUtil__s_wrapFiles_1__pA() {
    local -i p_files=${1/#$jMIN/$jMINX}
    local -i l_files=0 l_abFileArray=0 l_index=0 jfirst_N67327=0 jrl_N67327=0 l_e=0
    (( FileWrapperUtil__clinit() ))
    (( l_files = p_files ))
    while true; do
        (( l_abFileArray = jr_newArray(jr_alen(l_files)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index = ji((jr_alen(l_files) - 1)) ))
        (( jfirst_N67327 = 1 ))
        (( jrl_N67327 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N67327) ))
            if (( (!jfirst_N67327) )); then
                (( l_index = ji((l_index - 1)) ))
            fi
            (( jfirst_N67327 = 0 ))
            if (( ((!jt(jb((l_index >= 0)))) || (jexc != 0)) )); then
                break
            fi
            (( jr_aset(l_abFileArray, l_index, AbFile__new_1(jr_aget(l_files, l_index))) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N67327) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_abFileArray )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( PreLogUtil__s_putSE_4__hSSSO__xString_String_String_Any(jr_str(jr_lit(jls_c2347ff44b71d25b)), jr_str(jr_lit(jls_3d34117a60fad45c)), jr_str(jr_lit(jls_411b19000369f497)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jr_newArray(0) )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileWrapperUtil__s_wrapFiles_1__pA 1 1
FileWrapperUtil__s_wrapFile_1__pO() {
    local -i p_file=${1/#$jMIN/$jMINX}
    local -i l_file=0 jret_N67742=0 l_e=0
    (( FileWrapperUtil__clinit() ))
    (( l_file = p_file ))
    while true; do
        (( jret_N67742 = AbFile__new_1(l_file) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jret_N67742 )); return
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( PreLogUtil__s_putSE_4__hSSSO__xString_String_String_Any(jr_str(jr_lit(jls_c5557e0e9ca2a75a)), jr_str(jr_lit(jls_3d34117a60fad45c)), jr_str(jr_lit(jls_c4cac1a7fb5a91fe)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( AbFile__sget_NULL_FILE() )); return
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FileWrapperUtil__s_wrapFile_1__pO 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_c2347ff44b71d25b=(69 120 99 101 112 116 105 111 110 32 87 114 97 112 112 105 110 103 32 70 105 108 101 115)
typeset -ga jls_3d34117a60fad45c=(70 105 108 101 87 114 97 112 112 101 114 85 116 105 108)
typeset -ga jls_411b19000369f497=(119 114 97 112 70 105 108 101 115)
typeset -ga jls_c5557e0e9ca2a75a=(69 120 99 101 112 116 105 111 110 32 87 114 97 112 112 105 110 103 32 70 105 108 101)
typeset -ga jls_c4cac1a7fb5a91fe=(119 114 97 112 70 105 108 101)

