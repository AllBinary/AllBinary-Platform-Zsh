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
# jpackage org.allbinary.logic.java.anyType
# jclass ConstructorUtil extends Object
typeset -gi ConstructorUtil__sinit=0
ConstructorUtil__clinit() {
    if (( (ConstructorUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ConstructorUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ConstructorUtil__clinit 0 0
ConstructorUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ConstructorUtil__initFields 1 1
ConstructorUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ConstructorUtil__initFields(this) ))
    (( 0 )); return
}
functions -M ConstructorUtil__init_0 1 1
ConstructorUtil__new_0() {
    local -i this=0
    (( ConstructorUtil__clinit() ))
    (( this = jnew(jcid_ConstructorUtil, jsize_ConstructorUtil) ))
    (( ConstructorUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ConstructorUtil__new_0 0 0
ConstructorUtil__s_viewAll_2__pOS() {
    local -i p_myClass=${1/#$jMIN/$jMINX} p_lineBreak=${2/#$jMIN/$jMINX}
    local -i l_myClass=0 l_lineBreak=0 l_stringBuffer=0 l_constructor=0 l_index=0 jfirst_N66868=0 jrl_N66868=0
    (( ConstructorUtil__clinit() ))
    (( l_myClass = p_myClass ))
    (( l_lineBreak = p_lineBreak ))
    (( l_stringBuffer = StringMaker__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_constructor = jm_getConstructors_0(l_myClass) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_bb987be1f4e57ff4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_append_1__hS__xString(l_stringBuffer, l_lineBreak) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N66868 = 1 ))
    (( jrl_N66868 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N66868) ))
        if (( (!jfirst_N66868) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N66868 = 0 ))
        if (( ((!jt(jb((l_index < jr_alen(l_constructor))))) || (jexc != 0)) )); then
            break
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, ConstructorUtil__s_view_2__hOS__xConstructor_String(jr_aget(l_constructor, l_index), l_lineBreak)) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N66868) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_toString_0(l_stringBuffer) )); return
    (( 0 )); return
}
functions -M ConstructorUtil__s_viewAll_2__pOS 2 2
ConstructorUtil__s_view_2__pOS() {
    local -i p_constructor=${1/#$jMIN/$jMINX} p_lineBreak=${2/#$jMIN/$jMINX}
    local -i l_constructor=0 l_lineBreak=0 l_commonSeps=0 l_stringBuffer=0 l_classes=0 l_index=0 jfirst_N67415=0 jrl_N67415=0
    (( ConstructorUtil__clinit() ))
    (( l_constructor = p_constructor ))
    (( l_lineBreak = p_lineBreak ))
    if (( jt(jb((l_constructor != 0))) )); then
        (( l_commonSeps = CommonSeps__s_getInstance_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_constructor)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_classes = jm_getParameterTypes_0(l_constructor) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N67415 = 1 ))
        (( jrl_N67415 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N67415) ))
            if (( (!jfirst_N67415) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N67415 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(l_classes))))) || (jexc != 0)) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_SPACE(l_commonSeps)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jgetf_COLON(l_commonSeps)) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_appendint_1__hI__xint(l_stringBuffer, l_index) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N67415) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_lineBreak) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_toString_0(l_stringBuffer) )); return
    else
        (( jr_str(jr_lit(jls_9b76a3b613ed951f)) )); return
    fi
    (( 0 )); return
}
functions -M ConstructorUtil__s_view_2__pOS 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_bb987be1f4e57ff4=(67 111 110 115 116 114 117 99 116 111 114 115 58 32)
typeset -ga jls_9b76a3b613ed951f=(67 111 110 115 116 114 117 99 116 111 114 32 78 117 108 108)

