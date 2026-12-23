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
# jpackage org.allbinary.data.tree.dom
# jclass DomNodeListHelper extends Object
typeset -gi DomNodeListHelper__sinit=0
DomNodeListHelper__clinit() {
    if (( (DomNodeListHelper__sinit != 0) )); then
        (( 0 )); return
    fi
    (( DomNodeListHelper__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M DomNodeListHelper__clinit 0 0
DomNodeListHelper__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M DomNodeListHelper__initFields 1 1
DomNodeListHelper__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( DomNodeListHelper__initFields(this) )); return
}
functions -M DomNodeListHelper__init_0 1 1
DomNodeListHelper__new_0() {
    local -i this=0
    (( DomNodeListHelper__clinit() ))
    (( this = jnew(jcid_DomNodeListHelper, jsize_DomNodeListHelper) ))
    (( DomNodeListHelper__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M DomNodeListHelper__new_0 0 0
DomNodeListHelper__s_getVector_1__pO() {
    local -i p_nodeList=${1/#$jMIN/$jMINX}
    local -i l_nodeList=0 l_vector=0 l_size=0 l_index=0 jfirst_N67674=0 jrl_N67674=0
    (( DomNodeListHelper__clinit() ))
    (( l_nodeList = p_nodeList ))
    (( l_vector = BasicArrayListD__new_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_size = jm_getLength_0(l_nodeList) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N67674 = 1 ))
    (( jrl_N67674 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N67674) ))
        if (( (!jfirst_N67674) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N67674 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( jm_add_1__hO__xAny(l_vector, DomNodeHelper__s_getTextNodeValue_1__hO__xNode(jm_item_1__hI(l_nodeList, l_index))) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N67674) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_vector )); return
    (( 0 )); return
}
functions -M DomNodeListHelper__s_getVector_1__pO 1 1

