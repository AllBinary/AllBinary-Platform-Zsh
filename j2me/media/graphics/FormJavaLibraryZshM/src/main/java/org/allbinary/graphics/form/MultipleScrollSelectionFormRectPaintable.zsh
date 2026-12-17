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
# jpackage org.allbinary.graphics.form
# jclass MultipleScrollSelectionFormRectPaintable extends Paintable
# jfield MultipleScrollSelectionFormRectPaintable multipleScrollSelectionForm
typeset -gi MultipleScrollSelectionFormRectPaintable__sinit=0
MultipleScrollSelectionFormRectPaintable__clinit() {
    if (( (MultipleScrollSelectionFormRectPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MultipleScrollSelectionFormRectPaintable__sinit = 1 ))
    (( Paintable__clinit() ))
    (( 0 )); return
}
functions -M MultipleScrollSelectionFormRectPaintable__clinit 0 0
MultipleScrollSelectionFormRectPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MultipleScrollSelectionFormRectPaintable__initFields 1 1
MultipleScrollSelectionFormRectPaintable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_multipleScrollSelectionForm=${2/#$jMIN/$jMINX}
    local -i l_multipleScrollSelectionForm=0
    (( l_multipleScrollSelectionForm = p_multipleScrollSelectionForm ))
    (( Paintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MultipleScrollSelectionFormRectPaintable__initFields(this) ))
    (( MultipleScrollSelectionFormRectPaintable__uset_multipleScrollSelectionForm(this, l_multipleScrollSelectionForm) ))
    (( 0 )); return
}
functions -M MultipleScrollSelectionFormRectPaintable__init_1 2 2
MultipleScrollSelectionFormRectPaintable__new_1() {
    local -i p_multipleScrollSelectionForm=${1/#$jMIN/$jMINX}
    local -i this=0
    (( MultipleScrollSelectionFormRectPaintable__clinit() ))
    (( this = jnew(jcid_MultipleScrollSelectionFormRectPaintable, jsize_MultipleScrollSelectionFormRectPaintable) ))
    (( MultipleScrollSelectionFormRectPaintable__init_1(this, p_multipleScrollSelectionForm) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MultipleScrollSelectionFormRectPaintable__new_1 1 1
MultipleScrollSelectionFormRectPaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_fillRect_1__hO__xGraphics(MultipleScrollSelectionFormRectPaintable__uget_multipleScrollSelectionForm(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MultipleScrollSelectionFormRectPaintable__m_paint_1__pO__xGraphics 2 2

