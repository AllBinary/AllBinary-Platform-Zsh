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
# jpackage org.allbinary.logic.java.help
# jclass JavaHelpSetNotifier extends Object
typeset -gi JavaHelpSetNotifier__sinit=0
typeset -gi JavaHelpSetNotifier__sv_vector=0
JavaHelpSetNotifier__sget_vector() {
    (( JavaHelpSetNotifier__clinit() ))
    (( JavaHelpSetNotifier__sv_vector )); return
}
functions -M JavaHelpSetNotifier__sget_vector 0 0
JavaHelpSetNotifier__sset_vector() {
    local -i v=${1/#$jMIN/$jMINX}
    (( JavaHelpSetNotifier__clinit() ))
    (( JavaHelpSetNotifier__sv_vector = jr_p0(v) ))
    (( v )); return
}
functions -M JavaHelpSetNotifier__sset_vector 1 1
JavaHelpSetNotifier__clinit() {
    if (( (JavaHelpSetNotifier__sinit != 0) )); then
        (( 0 )); return
    fi
    (( JavaHelpSetNotifier__sinit = 1 ))
    (( Object__clinit() ))
    (( JavaHelpSetNotifier__sv_vector = jr_p0(BasicArrayListD__new_0()) ))
    (( 0 )); return
}
functions -M JavaHelpSetNotifier__clinit 0 0
JavaHelpSetNotifier__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M JavaHelpSetNotifier__initFields 1 1
JavaHelpSetNotifier__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( JavaHelpSetNotifier__initFields(this) ))
    (( 0 )); return
}
functions -M JavaHelpSetNotifier__init_0 1 1
JavaHelpSetNotifier__new_0() {
    local -i this=0
    (( JavaHelpSetNotifier__clinit() ))
    (( this = jnew(jcid_JavaHelpSetNotifier, jsize_JavaHelpSetNotifier) ))
    (( JavaHelpSetNotifier__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M JavaHelpSetNotifier__new_0 0 0
JavaHelpSetNotifier__s_get_0() {
    (( JavaHelpSetNotifier__clinit() ))
    (( JavaHelpSetNotifier__sget_vector() )); return
    (( 0 )); return
}
functions -M JavaHelpSetNotifier__s_get_0 0 0
JavaHelpSetNotifier__s_isNotified_1__pO() {
    local -i p_helpSet=${1/#$jMIN/$jMINX}
    local -i l_helpSet=0 l_isNotified=0 l_url=0 l_size=0 l_urlArray=0 l_i=0 jfirst_N67213=0 jrl_N67213=0 l_nextURL=0
    (( JavaHelpSetNotifier__clinit() ))
    (( l_helpSet = p_helpSet ))
    (( l_isNotified = 0 ))
    (( l_url = jm_getHelpSetURL_0(l_helpSet) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_size_0(JavaHelpSetNotifier__sget_vector()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_urlArray = jm_toArray_0(JavaHelpSetNotifier__sget_vector()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_i = 0 ))
    (( jfirst_N67213 = 1 ))
    (( jrl_N67213 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67213) ))
        if (( (!jfirst_N67213) )); then
            (( l_i = ji((l_i + 1)) ))
        fi
        (( jfirst_N67213 = 0 ))
        if (( (!jt(jb((l_i < l_size)))) )); then
            break
        fi
        (( l_nextURL = jr_aget(l_urlArray, l_i) ))
        if (( (jexc != 0) )); then
            break
        fi
        if (( (jt(jb((jm_compareTo_1__hS(jm_toString_0(l_url), jm_toString_0(l_nextURL)) == 0))) && (jexc == 0)) )); then
            (( l_isNotified = 1 ))
        elif (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67213) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_add_1__hO__xAny(JavaHelpSetNotifier__sget_vector(), l_url) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_isNotified )); return
    (( 0 )); return
}
functions -M JavaHelpSetNotifier__s_isNotified_1__pO 1 1

