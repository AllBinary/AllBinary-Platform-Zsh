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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass GraphicItemBuilder extends Object
typeset -gi GraphicItemBuilder__sinit=0
GraphicItemBuilder__clinit() {
    if (( (GraphicItemBuilder__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GraphicItemBuilder__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GraphicItemBuilder__clinit 0 0
GraphicItemBuilder__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GraphicItemBuilder__initFields 1 1
GraphicItemBuilder__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GraphicItemBuilder__initFields(this) ))
    (( 0 )); return
}
functions -M GraphicItemBuilder__init_0 1 1
GraphicItemBuilder__new_0() {
    local -i this=0
    (( GraphicItemBuilder__clinit() ))
    (( this = jnew(jcid_GraphicItemBuilder, jsize_GraphicItemBuilder) ))
    (( GraphicItemBuilder__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GraphicItemBuilder__new_0 0 0
GraphicItemBuilder__s_getInstance_1__pO() {
    local -i p_node=${1/#$jMIN/$jMINX}
    local -i l_node=0 l_graphicItemName=0
    (( GraphicItemBuilder__clinit() ))
    (( l_node = p_node ))
    (( l_graphicItemName = jm_getNodeName_0(l_node) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jb((jm_compareTo_1__hS(l_graphicItemName, jgetf_LINES(PointsDomUtil__s_getInstance_0())) == 0))) && (jexc == 0)) )); then
        (( LinesGraphicItem__new_1(l_node) )); return
    elif (( (jexc != 0) )); then
        (( 0 )); return
    else
        (( jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_afccdf2ae6d0428b)), l_graphicItemName))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( 0 )); return
}
functions -M GraphicItemBuilder__s_getInstance_1__pO 1 1
# String literals (UTF-16 code units) of this file
typeset -ga jls_afccdf2ae6d0428b=(71 114 97 112 104 105 99 32 73 116 101 109 32 68 111 101 115 32 78 111 116 32 69 120 105 115 116 58 32)

