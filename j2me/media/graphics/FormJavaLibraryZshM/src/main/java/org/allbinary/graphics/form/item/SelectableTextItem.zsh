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
# jpackage org.allbinary.graphics.form.item
# jclass SelectableTextItem extends ABTextItem
typeset -gi SelectableTextItem__sinit=0
SelectableTextItem__clinit() {
    if (( (SelectableTextItem__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SelectableTextItem__sinit = 1 ))
    (( ABTextItem__clinit() ))
    (( 0 )); return
}
functions -M SelectableTextItem__clinit 0 0
SelectableTextItem__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SelectableTextItem__initFields 1 1
SelectableTextItem__init_5() {
    local -i this=${1/#$jMIN/$jMINX} p_label=${2/#$jMIN/$jMINX} p_layout=${3/#$jMIN/$jMINX} p_altText=${4/#$jMIN/$jMINX} p_backgroundBasicColor=${5/#$jMIN/$jMINX} p_foregroundBasicColor=${6/#$jMIN/$jMINX}
    local -i l_label=0 l_layout=0 l_altText=0 l_backgroundBasicColor=0 l_foregroundBasicColor=0
    (( l_label = p_label ))
    (( l_layout = p_layout ))
    (( l_altText = p_altText ))
    (( l_backgroundBasicColor = p_backgroundBasicColor ))
    (( l_foregroundBasicColor = p_foregroundBasicColor ))
    (( ABTextItem__init_5(this, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SelectableTextItem__initFields(this) ))
    (( 0 )); return
}
functions -M SelectableTextItem__init_5 6 6
SelectableTextItem__new_5() {
    local -i p_label=${1/#$jMIN/$jMINX} p_layout=${2/#$jMIN/$jMINX} p_altText=${3/#$jMIN/$jMINX} p_backgroundBasicColor=${4/#$jMIN/$jMINX} p_foregroundBasicColor=${5/#$jMIN/$jMINX}
    local -i this=0
    (( SelectableTextItem__clinit() ))
    (( this = jnew(jcid_SelectableTextItem, jsize_SelectableTextItem) ))
    (( SelectableTextItem__init_5(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SelectableTextItem__new_5 5 5
SelectableTextItem__m_isFocusable_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 1 )); return
    (( 0 )); return
}
functions -M SelectableTextItem__m_isFocusable_0 1 1
SelectableTextItem__m_paintXY_3__pOII__xGraphics_int_int() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX} p_x=${3/#$jMIN/$jMINX} p_y=${4/#$jMIN/$jMINX}
    local -i l_graphics=0 l_x=0 l_y=0 l_stringComponent=0
    (( l_graphics = p_graphics ))
    (( l_x = p_x ))
    (( l_y = p_y ))
    (( jm_process_1__hO__xGraphics(SelectableTextItem__uget_myFontProcessor(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_stringComponent = jm_getLabelStringComponent_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_stringComponent != 0))) )); then
        (( jm_setColor_1__hI__xint(l_graphics, jm_intValue_0(jm_getForegroundBasicColor_0(l_stringComponent))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    (( jm_drawString_4__hSIII__xString_int_int_int(l_graphics, jm_getLabel_0(this), ji((l_x + 2)), l_y, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M SelectableTextItem__m_paintXY_3__pOII__xGraphics_int_int 4 4

