#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass MyFontProcessor extends Object
typeset -gi MyFontProcessor__sinit=0
typeset -gi MyFontProcessor__sv_instance=0
MyFontProcessor__sget_instance() {
    (( MyFontProcessor__clinit() ))
    (( MyFontProcessor__sv_instance )); return
}
functions -M MyFontProcessor__sget_instance 0 0
MyFontProcessor__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MyFontProcessor__clinit() ))
    (( MyFontProcessor__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M MyFontProcessor__sset_instance 1 1
MyFontProcessor__clinit() {
    if (( (MyFontProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MyFontProcessor__sinit = 1 ))
    (( Object__clinit() ))
    (( MyFontProcessor__sv_instance = jr_p0(MyFontProcessor__new_0()) ))
    (( 0 )); return
}
functions -M MyFontProcessor__clinit 0 0
MyFontProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M MyFontProcessor__initFields 1 1
MyFontProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MyFontProcessor__initFields(this) )); return
}
functions -M MyFontProcessor__init_0 1 1
MyFontProcessor__new_0() {
    local -i this=0
    (( MyFontProcessor__clinit() ))
    (( this = jnew(jcid_MyFontProcessor, jsize_MyFontProcessor) ))
    (( MyFontProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MyFontProcessor__new_0 0 0
MyFontProcessor__s_defaultCharWidth_1__pO() {
    local -i p_font=${1/#$jMIN/$jMINX}
    local -i l_font=0
    (( MyFontProcessor__clinit() ))
    (( l_font = p_font ))
    (( jm_charWidth_1__hC__xchar(l_font, 67) )); return
    (( 0 )); return
}
functions -M MyFontProcessor__s_defaultCharWidth_1__pO 1 1
MyFontProcessor__s_defaultStringWidth_2__pOI() {
    local -i p_font=${1/#$jMIN/$jMINX} p_size=${2/#$jMIN/$jMINX}
    local -i l_font=0 l_size=0
    (( MyFontProcessor__clinit() ))
    (( l_font = p_font ))
    (( l_size = p_size ))
    (( ji((MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font) * l_size)) )); return
    (( 0 )); return
}
functions -M MyFontProcessor__s_defaultStringWidth_2__pOI 2 2
MyFontProcessor__s_getInstance_0() {
    (( MyFontProcessor__clinit() ))
    (( MyFontProcessor__sget_instance() )); return
    (( 0 )); return
}
functions -M MyFontProcessor__s_getInstance_0 0 0
MyFontProcessor__m_process_1__pO__xGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_graphics=${2/#$jMIN/$jMINX}
    local -i l_graphics=0
    (( l_graphics = p_graphics ))
    (( 0 )); return
}
functions -M MyFontProcessor__m_process_1__pO__xGraphics 2 2

