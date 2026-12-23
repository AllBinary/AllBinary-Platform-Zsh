# Generated Code Do Not Modify
# jpackage org.allbinary.animation
# jclass PathParser extends Object
typeset -gi PathParser__sinit=0
PathParser__clinit() {
    if (( (PathParser__sinit != 0) )); then
        (( 0 )); return
    fi
    (( PathParser__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M PathParser__clinit 0 0
PathParser__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M PathParser__initFields 1 1
PathParser__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( PathParser__initFields(this) )); return
}
functions -M PathParser__init_0 1 1
PathParser__new_0() {
    local -i this=0
    (( PathParser__clinit() ))
    (( this = jnew(jcid_PathParser, jsize_PathParser) ))
    (( PathParser__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M PathParser__new_0 0 0
PathParser__s_tokenize_1__pS() {
    local -i p_d=${1/#$jMIN/$jMINX}
    local -i l_d=0 l_tokens=0 l_sb=0 l_i=0 jfirst_N67780=0 jrl_N67780=0 l_c=0 l_res=0
    (( PathParser__clinit() ))
    (( l_d = p_d ))
    (( l_tokens = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_sb = StringBuffer__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N67780 = 1 ))
    (( jrl_N67780 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67780) ))
        if (( (!jfirst_N67780) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N67780 = 0 ))
        if (( ((!jt(jb((l_i < jm_length_0(l_d))))) || (jexc != 0)) )); then
            break
        fi
        (( l_c = jm_charAt_1__hI(l_d, l_i) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_c == 32))) || jt(jb((l_c == 44)))))) || jt(jb((l_c == 9)))))) || jt(jb((l_c == 10)))))) || jt(jb((l_c == 13)))))) )); then
            if (( (jt(jb((jm_length_0(l_sb) > 0))) && (jexc == 0)) )); then
                (( jm_add_1__hO__xAny(l_tokens, jm_toString_0(l_sb)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setLength_1__hI(l_sb, 0) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
        elif (( jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((jt(jb((l_c == 77))) || jt(jb((l_c == 109)))))) || jt(jb((l_c == 76)))))) || jt(jb((l_c == 108)))))) || jt(jb((l_c == 86)))))) || jt(jb((l_c == 118)))))) || jt(jb((l_c == 67)))))) || jt(jb((l_c == 99)))))) || jt(jb((l_c == 90)))))) || jt(jb((l_c == 122)))))) )); then
            if (( (jt(jb((jm_length_0(l_sb) > 0))) && (jexc == 0)) )); then
                (( jm_add_1__hO__xAny(l_tokens, jm_toString_0(l_sb)) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jm_setLength_1__hI(l_sb, 0) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( (jexc != 0) )); then
                break
            fi
            (( jm_add_1__hO__xAny(l_tokens, jr_strOfChar(l_c)) ))
            if (( (jexc != 0) )); then
                break
            fi
        else
            (( jm_append_1(l_sb, jr_strOfChar(l_c)) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
    done
    (( jr_rpopTo(jrl_N67780) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_length_0(l_sb) > 0))) && (jexc == 0)) )); then
        (( jm_add_1__hO__xAny(l_tokens, jm_toString_0(l_sb)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_res = jr_newArray(jm_size_0(l_tokens)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toArrayType_1__hA__xObjectA(l_tokens, l_res) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_res )); return
    (( 0 )); return
}
functions -M PathParser__s_tokenize_1__pS 1 1
PathParser__s_parsePath_4__pSAAI() {
    local -i p_d=${1/#$jMIN/$jMINX} p_outX=${2/#$jMIN/$jMINX} p_outY=${3/#$jMIN/$jMINX} p_maxPoints=${4/#$jMIN/$jMINX}
    local -i l_d=0 l_outX=0 l_outY=0 l_maxPoints=0 l_tokens=0 l_count=0 l_fixedPoint=0 l_curX=0 l_curY=0 l_startX=0 l_startY=0 l_idx=0 jrl_N69331=0 l_tok=0 l_cmd=0 l_x=0 l_y=0 l_x1=0 l_y1=0 l_x2=0 l_y2=0 l_x3=0 l_y3=0 jrl_N72486=0
    (( PathParser__clinit() ))
    (( l_d = p_d ))
    (( l_outX = p_outX ))
    (( l_outY = p_outY ))
    (( l_maxPoints = p_maxPoints ))
    (( l_tokens = PathParser__s_tokenize_1__hS__xString(l_d) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_count = jr_arrayOfN(1, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_fixedPoint = FixedPoint__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_curX = 0 ))
    (( l_curY = 0 ))
    (( l_startX = 0 ))
    (( l_startY = 0 ))
    (( l_idx = 0 ))
    (( jrl_N69331 = jr_rdepth() ))
    while (( (jt(jb((l_idx < jr_alen(l_tokens)))) && (jexc == 0)) )); do
        (( jr_rnext(jrl_N69331) ))
        (( l_tok = jr_aget(l_tokens, ((l_idx = ((((l_idx + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_idx - 1)) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( l_cmd = jm_charAt_1__hI(l_tok, 0) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( jt(jb((jt(jb((l_cmd == 77))) || jt(jb((l_cmd == 109)))))) )); then
            (( l_x = jm_toFixed_1__hD__xdouble(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, ((l_idx = ((((l_idx + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_idx - 1)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_y = jm_toFixed_1__hD__xdouble(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, ((l_idx = ((((l_idx + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_idx - 1)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_cmd == 109))) )); then
                (( l_x = ji((l_x + l_curX)) ))
                (( l_y = ji((l_y + l_curY)) ))
            fi
            (( l_curX = l_x ))
            (( l_curY = l_y ))
            (( l_startX = l_x ))
            (( l_startY = l_y ))
            (( jr_aset(l_outX, jr_aget(l_count, 0), l_curX) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(l_outY, jr_aget(l_count, 0), l_curY) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( jt(jb((jt(jb((l_cmd == 76))) || jt(jb((l_cmd == 108)))))) )); then
            (( l_x = jm_toFixed_1__hD__xdouble(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, ((l_idx = ((((l_idx + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_idx - 1)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_y = jm_toFixed_1__hD__xdouble(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, ((l_idx = ((((l_idx + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_idx - 1)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_cmd == 108))) )); then
                (( l_x = ji((l_x + l_curX)) ))
                (( l_y = ji((l_y + l_curY)) ))
            fi
            (( l_curX = l_x ))
            (( l_curY = l_y ))
            (( jr_aset(l_outX, jr_aget(l_count, 0), l_curX) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(l_outY, jr_aget(l_count, 0), l_curY) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( jt(jb((jt(jb((l_cmd == 86))) || jt(jb((l_cmd == 118)))))) )); then
            (( l_y = jm_toFixed_1__hD__xdouble(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, ((l_idx = ((((l_idx + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_idx - 1)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_cmd == 118))) )); then
                (( l_y = ji((l_y + l_curY)) ))
            fi
            (( l_curY = l_y ))
            (( jr_aset(l_outX, jr_aget(l_count, 0), l_curX) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(l_outY, jr_aget(l_count, 0), l_curY) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1))) ))
            if (( (jexc != 0) )); then
                break
            fi
        elif (( jt(jb((jt(jb((l_cmd == 67))) || jt(jb((l_cmd == 99)))))) )); then
            (( l_x1 = jm_toFixed_1__hD__xdouble(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, ((l_idx = ((((l_idx + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_idx - 1)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_y1 = jm_toFixed_1__hD__xdouble(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, ((l_idx = ((((l_idx + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_idx - 1)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_x2 = jm_toFixed_1__hD__xdouble(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, ((l_idx = ((((l_idx + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_idx - 1)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_y2 = jm_toFixed_1__hD__xdouble(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, ((l_idx = ((((l_idx + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_idx - 1)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_x3 = jm_toFixed_1__hD__xdouble(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, ((l_idx = ((((l_idx + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_idx - 1)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_y3 = jm_toFixed_1__hD__xdouble(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, ((l_idx = ((((l_idx + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_idx - 1)))) ))
            if (( (jexc != 0) )); then
                break
            fi
            if (( jt(jb((l_cmd == 99))) )); then
                (( l_x1 = ji((l_x1 + l_curX)) ))
                (( l_y1 = ji((l_y1 + l_curY)) ))
                (( l_x2 = ji((l_x2 + l_curX)) ))
                (( l_y2 = ji((l_y2 + l_curY)) ))
                (( l_x3 = ji((l_x3 + l_curX)) ))
                (( l_y3 = ji((l_y3 + l_curY)) ))
            fi
            (( jm_flattenCubicBezier_12__hIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int(PGUtil__s_getInstance_0(), l_curX, l_curY, l_x1, l_y1, l_x2, l_y2, l_x3, l_y3, l_outX, l_outY, l_count, l_maxPoints) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( l_curX = l_x3 ))
            (( l_curY = l_y3 ))
        elif (( jt(jb((jt(jb((l_cmd == 90))) || jt(jb((l_cmd == 122)))))) )); then
            (( l_curX = l_startX ))
            (( l_curY = l_startY ))
            (( jr_aset(l_outX, jr_aget(l_count, 0), l_curX) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(l_outY, jr_aget(l_count, 0), l_curY) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        (( jrl_N72486 = jr_rdepth() ))
        while (( (jt(jb((jt(jb((l_idx < jr_alen(l_tokens)))) && jt(jnot(PathParser__s_isCommand_1__hS__xString(jr_aget(l_tokens, l_idx))))))) && (jexc == 0)) )); do
            (( jr_rnext(jrl_N72486) ))
            if (( jt(jb((jt(jb((jt(jb((jt(jb((l_cmd == 77))) || jt(jb((l_cmd == 109)))))) || jt(jb((l_cmd == 76)))))) || jt(jb((l_cmd == 108)))))) )); then
                (( l_x = jm_toFixed_1__hD__xdouble(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, ((l_idx = ((((l_idx + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_idx - 1)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( l_y = jm_toFixed_1__hD__xdouble(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, ((l_idx = ((((l_idx + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_idx - 1)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( jt(jb((jt(jb((l_cmd == 109))) || jt(jb((l_cmd == 108)))))) )); then
                    (( l_x = ji((l_x + l_curX)) ))
                    (( l_y = ji((l_y + l_curY)) ))
                fi
                (( l_curX = l_x ))
                (( l_curY = l_y ))
                (( jr_aset(l_outX, jr_aget(l_count, 0), l_curX) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jr_aset(l_outY, jr_aget(l_count, 0), l_curY) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            elif (( jt(jb((jt(jb((l_cmd == 86))) || jt(jb((l_cmd == 118)))))) )); then
                (( l_y = jm_toFixed_1__hD__xdouble(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, ((l_idx = ((((l_idx + 1) & 4294967295) ^ 2147483648) - 2147483648)) == -2147483648 ? 2147483647 : l_idx - 1)))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                if (( jt(jb((l_cmd == 118))) )); then
                    (( l_y = ji((l_y + l_curY)) ))
                fi
                (( l_curY = l_y ))
                (( jr_aset(l_outX, jr_aget(l_count, 0), l_curX) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jr_aset(l_outY, jr_aget(l_count, 0), l_curY) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1))) ))
                if (( (jexc != 0) )); then
                    break
                fi
            fi
        done
        (( jr_rpopTo(jrl_N72486) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N69331) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jr_aget(l_count, 0) )); return
    (( 0 )); return
}
functions -M PathParser__s_parsePath_4__pSAAI 4 4
PathParser__s_isCommand_1__pS() {
    local -i p_tok=${1/#$jMIN/$jMINX}
    local -i l_tok=0 l_c=0
    (( PathParser__clinit() ))
    (( l_tok = p_tok ))
    (( l_c = jm_charAt_1__hI(l_tok, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jb((String__m_indexOfChar_1(jr_str(jr_lit(jls_2feb029f3f6e682d)), l_c) >= 0)) )); return
    (( 0 )); return
}
functions -M PathParser__s_isCommand_1__pS 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_2feb029f3f6e682d=(77 109 76 108 86 118 67 99 90 122)

