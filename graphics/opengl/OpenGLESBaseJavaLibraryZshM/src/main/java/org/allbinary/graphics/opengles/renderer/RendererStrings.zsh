#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.graphics.opengles.renderer
# jclass RendererStrings extends Object
# jfield RendererStrings ON_SURFACE_CREATED ON_SURFACE_CHANGED ON_DRAW_FRAME ON_DRAW_FRAME_THREED ON_DRAW_FRAME_2D
typeset -gi RendererStrings__sinit=0
typeset -gi RendererStrings__sv_instance=0
RendererStrings__sget_instance() {
    (( RendererStrings__clinit() ))
    (( RendererStrings__sv_instance )); return
}
functions -M RendererStrings__sget_instance 0 0
RendererStrings__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RendererStrings__clinit() ))
    (( RendererStrings__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M RendererStrings__sset_instance 1 1
RendererStrings__clinit() {
    if (( (RendererStrings__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RendererStrings__sinit = 1 ))
    (( Object__clinit() ))
    (( RendererStrings__sv_instance = jr_p0(RendererStrings__new_0()) ))
    (( 0 )); return
}
functions -M RendererStrings__clinit 0 0
RendererStrings__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RendererStrings__uset_ON_SURFACE_CREATED(this, jr_str(jr_lit(jls_dc7b7a392a98d180))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RendererStrings__uset_ON_SURFACE_CHANGED(this, jr_str(jr_lit(jls_293324d58fdb65aa))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RendererStrings__uset_ON_DRAW_FRAME(this, jr_str(jr_lit(jls_0d65ac9cbcdabc5a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RendererStrings__uset_ON_DRAW_FRAME_THREED(this, jr_str(jr_lit(jls_236f9632aa6d9017))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RendererStrings__uset_ON_DRAW_FRAME_2D(this, jr_str(jr_lit(jls_a8b07ad7fc84b214))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RendererStrings__initFields 1 1
RendererStrings__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RendererStrings__initFields(this) )); return
}
functions -M RendererStrings__init_0 1 1
RendererStrings__new_0() {
    local -i this=0
    (( RendererStrings__clinit() ))
    (( this = jnew(jcid_RendererStrings, jsize_RendererStrings) ))
    (( RendererStrings__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RendererStrings__new_0 0 0
RendererStrings__s_getInstance_0() {
    (( RendererStrings__clinit() ))
    (( RendererStrings__sget_instance() )); return
    (( 0 )); return
}
functions -M RendererStrings__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_dc7b7a392a98d180=(111 110 83 117 114 102 97 99 101 67 114 101 97 116 101 100)
typeset -ga jls_293324d58fdb65aa=(111 110 83 117 114 102 97 99 101 67 104 97 110 103 101 100)
typeset -ga jls_0d65ac9cbcdabc5a=(111 110 68 114 97 119 70 114 97 109 101)
typeset -ga jls_236f9632aa6d9017=(111 110 68 114 97 119 70 114 97 109 101 84 104 114 101 101 100)
typeset -ga jls_a8b07ad7fc84b214=(111 110 68 114 97 119 70 114 97 109 101 50 100)

