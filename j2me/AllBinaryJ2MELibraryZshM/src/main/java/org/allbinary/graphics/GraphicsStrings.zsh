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
# jpackage org.allbinary.graphics
# jclass GraphicsStrings extends Object
# jfield GraphicsStrings ANIMATION ANGLE MOVEMENT_ANGLE ROTATION OPACITY HTML WIDTH HEIGHT
typeset -gi GraphicsStrings__sinit=0
typeset -gi GraphicsStrings__sv_instance=0
GraphicsStrings__sget_instance() {
    (( GraphicsStrings__clinit() ))
    (( GraphicsStrings__sv_instance )); return
}
functions -M GraphicsStrings__sget_instance 0 0
GraphicsStrings__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GraphicsStrings__clinit() ))
    (( GraphicsStrings__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M GraphicsStrings__sset_instance 1 1
GraphicsStrings__clinit() {
    if (( (GraphicsStrings__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GraphicsStrings__sinit = 1 ))
    (( Object__clinit() ))
    (( GraphicsStrings__sv_instance = jr_p0(GraphicsStrings__new_0()) ))
    (( 0 )); return
}
functions -M GraphicsStrings__clinit 0 0
GraphicsStrings__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( GraphicsStrings__uset_ANIMATION(this, jr_str(jr_lit(jls_6844b8b734a24680))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GraphicsStrings__uset_ANGLE(this, jr_str(jr_lit(jls_f8fa6c3b1be9e111))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GraphicsStrings__uset_MOVEMENT_ANGLE(this, jr_str(jr_lit(jls_620ac867ae388828))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GraphicsStrings__uset_ROTATION(this, jr_str(jr_lit(jls_b5f12e1838f34b92))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GraphicsStrings__uset_OPACITY(this, jr_str(jr_lit(jls_1ef6962c592f9a87))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GraphicsStrings__uset_HTML(this, jr_str(jr_lit(jls_cef66026ac6a040a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GraphicsStrings__uset_WIDTH(this, jr_str(jr_lit(jls_af00f351c15c4cfe))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GraphicsStrings__uset_HEIGHT(this, jr_str(jr_lit(jls_0fb122270860d133))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GraphicsStrings__initFields 1 1
GraphicsStrings__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GraphicsStrings__initFields(this) )); return
}
functions -M GraphicsStrings__init_0 1 1
GraphicsStrings__new_0() {
    local -i this=0
    (( GraphicsStrings__clinit() ))
    (( this = jnew(jcid_GraphicsStrings, jsize_GraphicsStrings) ))
    (( GraphicsStrings__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GraphicsStrings__new_0 0 0
GraphicsStrings__s_getInstance_0() {
    (( GraphicsStrings__clinit() ))
    (( GraphicsStrings__sget_instance() )); return
    (( 0 )); return
}
functions -M GraphicsStrings__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_6844b8b734a24680=(97 110 105 109 97 116 105 111 110)
typeset -ga jls_f8fa6c3b1be9e111=(97 110 103 108 101)
typeset -ga jls_620ac867ae388828=(109 111 118 101 109 101 110 116 95 97 110 103 108 101)
typeset -ga jls_b5f12e1838f34b92=(114 111 116 97 116 105 111 110)
typeset -ga jls_1ef6962c592f9a87=(111 112 97 99 105 116 121)
typeset -ga jls_cef66026ac6a040a=(72 84 77 76)
typeset -ga jls_af00f351c15c4cfe=(119 105 100 116 104)
typeset -ga jls_0fb122270860d133=(104 101 105 103 104 116)

