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
# jpackage org.allbinary.logic.java.array
# jclass IntArrayUtil extends Object
typeset -gi IntArrayUtil__sinit=0
IntArrayUtil__clinit() {
    if (( (IntArrayUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( IntArrayUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M IntArrayUtil__clinit 0 0
IntArrayUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M IntArrayUtil__initFields 1 1
IntArrayUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( IntArrayUtil__initFields(this) ))
    (( 0 )); return
}
functions -M IntArrayUtil__init_0 1 1
IntArrayUtil__new_0() {
    local -i this=0
    (( IntArrayUtil__clinit() ))
    (( this = jnew(jcid_IntArrayUtil, jsize_IntArrayUtil) ))
    (( IntArrayUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M IntArrayUtil__new_0 0 0
IntArrayUtil__s_toString_1__pA__xintA() {
    local -i p_array=${1/#$jMIN/$jMINX}
    local -i l_array=0 l_stringBuffer=0 l_index=0 jfirst_N66104=0 jrl_N66104=0
    (( IntArrayUtil__clinit() ))
    (( l_array = p_array ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N66104 = 1 ))
    (( jrl_N66104 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66104) ))
        if (( (!jfirst_N66104) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N66104 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_array))))) || (jexc != 0)) )); then
            break
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, jr_aget(l_array, l_index)) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((l_index < jr_alen(l_array)))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_7e5b7db3e0de85a2))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66104) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M IntArrayUtil__s_toString_1__pA__xintA 1 1
IntArrayUtil__s_toString_1__pA__xintAA() {
    local -i p_array=${1/#$jMIN/$jMINX}
    local -i l_array=0 l_stringBuffer=0 l_index=0 jfirst_N66461=0 jrl_N66461=0 l_index2=0 jfirst_N66503=0 jrl_N66503=0
    (( IntArrayUtil__clinit() ))
    (( l_array = p_array ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N66461 = 1 ))
    (( jrl_N66461 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66461) ))
        if (( (!jfirst_N66461) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N66461 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_array))))) || (jexc != 0)) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c0dbca29cc1164c4))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index2 = 0 ))
        (( jfirst_N66503 = 1 ))
        (( jrl_N66503 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N66503) ))
            if (( (!jfirst_N66503) )); then
                (( l_index2 = ji((l_index2 + 1)) ))
            fi
            (( jfirst_N66503 = 0 ))
            if (( ((!jt(jb((l_index2 < jr_alen(jr_aget(l_array, l_index)))))) || (jexc != 0)) )); then
                break
            fi
            (( jm_appendint_1__hI__xint(l_stringBuffer, jr_aget(jr_aget(l_array, l_index), l_index2)) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((l_index2 < ji((jr_alen(jr_aget(l_array, l_index)) - 1))))) && (jexc == 0)) )); then
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_7e5b7db3e0de85a2))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N66503) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_e1542bf1157a45fa))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((l_index < ji((jr_alen(l_array) - 1))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_5b924370c355a33d))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66461) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M IntArrayUtil__s_toString_1__pA__xintAA 1 1
IntArrayUtil__s_toString_1__pA__xintAAA() {
    local -i p_array=${1/#$jMIN/$jMINX}
    local -i l_array=0 l_stringBuffer=0 l_index=0 jfirst_N67145=0 jrl_N67145=0 l_index2=0 jfirst_N67187=0 jrl_N67187=0 l_index3=0 jfirst_N67229=0 jrl_N67229=0
    (( IntArrayUtil__clinit() ))
    (( l_array = p_array ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N67145 = 1 ))
    (( jrl_N67145 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67145) ))
        if (( (!jfirst_N67145) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67145 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_array))))) || (jexc != 0)) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c0dbca29cc1164c4))) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_index2 = 0 ))
        (( jfirst_N67187 = 1 ))
        (( jrl_N67187 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N67187) ))
            if (( (!jfirst_N67187) )); then
                (( l_index2 = ji((l_index2 + 1)) ))
            fi
            (( jfirst_N67187 = 0 ))
            if (( ((!jt(jb((l_index2 < jr_alen(jr_aget(l_array, l_index)))))) || (jexc != 0)) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c0dbca29cc1164c4))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_index3 = 0 ))
            (( jfirst_N67229 = 1 ))
            (( jrl_N67229 = jr_rdepth() ))
            while true; do
                (( jr_rnext(jrl_N67229) ))
                if (( (!jfirst_N67229) )); then
                    (( l_index3 = ji((l_index3 + 1)) ))
                fi
                (( jfirst_N67229 = 0 ))
                if (( ((!jt(jb((l_index3 < jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2)))))) || (jexc != 0)) )); then
                    break
                fi
                (( jm_appendint_1__hI__xint(l_stringBuffer, jr_aget(jr_aget(jr_aget(l_array, l_index), l_index2), l_index3)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( (jt(jb((l_index3 < ji((jr_alen(jr_aget(jr_aget(l_array, l_index), l_index2)) - 1))))) && (jexc == 0)) )); then
                    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_7e5b7db3e0de85a2))) ))
                    if (( (jexc != 0) )); then
                        break
                    fi
                elif (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N67229) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_e1542bf1157a45fa))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( (jt(jb((l_index2 < ji((jr_alen(jr_aget(l_array, l_index)) - 1))))) && (jexc == 0)) )); then
                (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_7e5b7db3e0de85a2))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N67187) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_e1542bf1157a45fa))) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((l_index < ji((jr_alen(l_array) - 1))))) && (jexc == 0)) )); then
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_5b924370c355a33d))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67145) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M IntArrayUtil__s_toString_1__pA__xintAAA 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_7e5b7db3e0de85a2=(44 32)
typeset -ga jls_c0dbca29cc1164c4=(123)
typeset -ga jls_e1542bf1157a45fa=(125)
typeset -ga jls_5b924370c355a33d=(44 32 10)

