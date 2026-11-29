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
# jpackage org.allbinary.logic.java.anyType.clazz.loader
# jclass ClassLoaderUtil extends Object
typeset -gi ClassLoaderUtil__sinit=0
ClassLoaderUtil__clinit() {
    if (( (ClassLoaderUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ClassLoaderUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M ClassLoaderUtil__clinit 0 0
ClassLoaderUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ClassLoaderUtil__initFields 1 1
ClassLoaderUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ClassLoaderUtil__initFields(this) ))
    (( 0 )); return
}
functions -M ClassLoaderUtil__init_0 1 1
ClassLoaderUtil__new_0() {
    local -i this=0
    (( ClassLoaderUtil__clinit() ))
    (( this = jnew(jcid_ClassLoaderUtil, jsize_ClassLoaderUtil) ))
    (( ClassLoaderUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ClassLoaderUtil__new_0 0 0
ClassLoaderUtil__s_getName_1__pO() {
    local -i p_anyType=${1/#$jMIN/$jMINX}
    local -i l_anyType=0 l_classLoader=0
    (( ClassLoaderUtil__clinit() ))
    (( l_anyType = p_anyType ))
    (( l_classLoader = jm_getClassLoader_0(jr_classNameOf(l_anyType)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_classLoader != 0))) )); then
        (( jr_concat(jr_str(jr_lit(jls_a07eacf02e7d63fb)), jr_classNameOf(l_classLoader)) )); return
    fi
    (( jthrow(Exception__new_1(jr_str(jr_lit(jls_c2520600ac961a95)))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ClassLoaderUtil__s_getName_1__pO 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_a07eacf02e7d63fb=(67 108 97 115 115 76 111 97 100 101 114 58 32)
typeset -ga jls_c2520600ac961a95=(85 110 97 98 108 101 32 116 111 32 103 101 116 32 67 108 97 115 115 76 111 97 100 101 114)

