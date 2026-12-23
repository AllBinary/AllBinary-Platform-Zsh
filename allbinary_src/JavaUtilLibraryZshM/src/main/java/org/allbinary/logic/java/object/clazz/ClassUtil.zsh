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
# jpackage org.allbinary.logic.java.anyType.clazz
# jclass ClassUtil extends Object
typeset -gi ClassUtil__sinit=0
ClassUtil__clinit() {
    if (( (ClassUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ClassUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ClassUtil__clinit 0 0
ClassUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ClassUtil__initFields 1 1
ClassUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ClassUtil__initFields(this) ))
    (( 0 )); return
}
functions -M ClassUtil__init_0 1 1
ClassUtil__new_0() {
    local -i this=0
    (( ClassUtil__clinit() ))
    (( this = jnew(jcid_ClassUtil, jsize_ClassUtil) ))
    (( ClassUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ClassUtil__new_0 0 0
ClassUtil__s_viewAll_2__pOS__xAny_String() {
    local -i p_anyType=${1/#$jMIN/$jMINX} p_lineBreak=${2/#$jMIN/$jMINX}
    local -i l_anyType=0 l_lineBreak=0
    (( ClassUtil__clinit() ))
    (( l_anyType = p_anyType ))
    (( l_lineBreak = p_lineBreak ))
    if (( jt(jb((l_anyType != 0))) )); then
        (( ClassUtil__s_viewAll_2__hOS__xClass_String(jr_classNameOf(l_anyType), l_lineBreak) )); return
    else
        (( jr_str(jr_lit(jls_887a8b0f4666eff7)) )); return
    fi
    (( 0 )); return
}
functions -M ClassUtil__s_viewAll_2__pOS__xAny_String 2 2
ClassUtil__s_viewAll_2__pOS__xClass_String() {
    local -i p_myClass=${1/#$jMIN/$jMINX} p_lineBreak=${2/#$jMIN/$jMINX}
    local -i l_myClass=0 l_lineBreak=0 l_stringBuffer=0 l_classes=0 l_index=0 jfirst_N67372=0 jrl_N67372=0
    (( ClassUtil__clinit() ))
    (( l_myClass = p_myClass ))
    (( l_lineBreak = p_lineBreak ))
    if (( jt(jb((l_myClass != 0))) )); then
        (( l_stringBuffer = StringMaker__new_0() ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_classes = jm_getClasses_0(l_myClass) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_lineBreak) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c16b4c41fda2520e))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(l_myClass)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_1660137b3a06a27f))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_appendint_1__hI__xint(l_stringBuffer, jr_alen(l_classes)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_7e1438962a963b26))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_lineBreak) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_lineBreak) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_0410dd57bf12678c))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_lineBreak) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_index = 0 ))
        (( jfirst_N67372 = 1 ))
        (( jrl_N67372 = jr_rdepth() ))
        while true; do
            (( jr_rnext(jrl_N67372) ))
            if (( (!jfirst_N67372) )); then
                (( l_index = ji((l_index + 1)) ))
            fi
            (( jfirst_N67372 = 0 ))
            if (( ((!jt(jb((l_index < jr_alen(l_classes))))) || (jexc != 0)) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jr_str(jr_lit(jls_c16b4c41fda2520e))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index))) ))
            if (( (jexc != 0) )); then
                break
            fi
            (( jm_append_1__hS__xString(l_stringBuffer, l_lineBreak) ))
            if (( (jexc != 0) )); then
                break
            fi
        done
        (( jr_rpopTo(jrl_N67372) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, InterfaceUtil__s_viewAll_2__hOS__xClass_String(l_myClass, l_lineBreak)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_lineBreak) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, ConstructorUtil__s_viewAll_2__hOS__xClass_String(l_myClass, l_lineBreak)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, l_lineBreak) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_append_1__hS__xString(l_stringBuffer, MethodUtil__s_viewAll_2__hOS__xClass_String(l_myClass, l_lineBreak)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_toString_0(l_stringBuffer) )); return
    else
        (( jr_str(jr_lit(jls_cd2700373e9cc20f)) )); return
    fi
    (( 0 )); return
}
functions -M ClassUtil__s_viewAll_2__pOS__xClass_String 2 2
# String literals (UTF-16 code units) of this file
typeset -ga jls_887a8b0f4666eff7=(79 98 106 101 99 116 32 78 117 108 108)
typeset -ga jls_c16b4c41fda2520e=(67 108 97 115 115 58 32)
typeset -ga jls_1660137b3a06a27f=(32 117 115 101 115 32)
typeset -ga jls_7e1438962a963b26=(32 111 116 104 101 114 32 99 108 97 115 115 101 115)
typeset -ga jls_0410dd57bf12678c=(67 108 97 115 115 101 115 58 32)
typeset -ga jls_cd2700373e9cc20f=(67 108 97 115 115 32 78 117 108 108)

