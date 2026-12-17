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
# jclass FormPaintable extends Paintable
# jfield FormPaintable form
typeset -gi FormPaintable__sinit=0
FormPaintable__clinit() {
    if (( (FormPaintable__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FormPaintable__sinit = 1 ))
    (( Paintable__clinit() ))
    (( 0 )); return
}
functions -M FormPaintable__clinit 0 0
FormPaintable__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FormPaintable__initFields 1 1
FormPaintable__init_1() {
    local -i this=${1/#$jMIN/$jMINX} p_form=${2/#$jMIN/$jMINX}
    local -i l_form=0
    (( l_form = p_form ))
    (( Paintable__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FormPaintable__initFields(this) ))
    (( FormPaintable__uset_form(this, l_form) ))
    (( 0 )); return
}
functions -M FormPaintable__init_1 2 2
FormPaintable__new_1() {
    local -i p_form=${1/#$jMIN/$jMINX}
    local -i this=0
    (( FormPaintable__clinit() ))
    (( this = jnew(jcid_FormPaintable, jsize_FormPaintable) ))
    (( FormPaintable__init_1(this, p_form) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FormPaintable__new_1 1 1
FormPaintable__m_paint_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( jm_paint_1__hO__xGraphics(FormPaintable__uget_form(this), l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FormPaintable__m_paint_1__pO__xGraphics 2 2
FormPaintable__m_getForm_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FormPaintable__uget_form(this) )); return
    (( 0 )); return
}
functions -M FormPaintable__m_getForm_0 1 1

