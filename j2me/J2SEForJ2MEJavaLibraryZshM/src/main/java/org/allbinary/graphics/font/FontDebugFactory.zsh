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
# jpackage org.allbinary.graphics.font
# jclass FontDebugFactory extends Object
typeset -gi FontDebugFactory__sinit=0
typeset -gi FontDebugFactory__sv_instance=0
FontDebugFactory__sget_instance() {
    (( FontDebugFactory__clinit() ))
    (( FontDebugFactory__sv_instance )); return
}
functions -M FontDebugFactory__sget_instance 0 0
FontDebugFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( FontDebugFactory__clinit() ))
    (( FontDebugFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M FontDebugFactory__sset_instance 1 1
FontDebugFactory__clinit() {
    if (( (FontDebugFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( FontDebugFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( FontDebugFactory__sv_instance = jr_p0(FontDebugFactory__new_0()) ))
    (( 0 )); return
}
functions -M FontDebugFactory__clinit 0 0
FontDebugFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M FontDebugFactory__initFields 1 1
FontDebugFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( FontDebugFactory__initFields(this) )); return
}
functions -M FontDebugFactory__init_0 1 1
FontDebugFactory__new_0() {
    local -i this=0
    (( FontDebugFactory__clinit() ))
    (( this = jnew(jcid_FontDebugFactory, jsize_FontDebugFactory) ))
    (( FontDebugFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M FontDebugFactory__new_0 0 0
FontDebugFactory__s_getInstance_0() {
    (( FontDebugFactory__clinit() ))
    (( FontDebugFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M FontDebugFactory__s_getInstance_0 0 0
FontDebugFactory__m_setFont_2__pOO__xFont_Graphics() {
    local -i this=${1/#$jMIN/$jMINX} p_font=${2/#$jMIN/$jMINX} p_graphics=${3/#$jMIN/$jMINX}
    local -i l_font=0 l_graphics=0
    (( l_font = p_font ))
    (( l_graphics = p_graphics ))
    (( jm_setFont_1__hO__xFont(l_graphics, l_font) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M FontDebugFactory__m_setFont_2__pOO__xFont_Graphics 3 3

