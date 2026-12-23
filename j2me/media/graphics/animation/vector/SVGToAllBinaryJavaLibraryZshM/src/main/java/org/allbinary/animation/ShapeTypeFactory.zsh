#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.animation
# jclass ShapeTypeFactory extends Object
# jfield ShapeTypeFactory KEY_LINE KEY_CIRCLE KEY_RECTANGLE KEY_RECT LINE CIRCLE RECTANGLE
typeset -gi ShapeTypeFactory__sinit=0
typeset -gi ShapeTypeFactory__sv_instance=0
ShapeTypeFactory__sget_instance() {
    (( ShapeTypeFactory__clinit() ))
    (( ShapeTypeFactory__sv_instance )); return
}
functions -M ShapeTypeFactory__sget_instance 0 0
ShapeTypeFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ShapeTypeFactory__clinit() ))
    (( ShapeTypeFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ShapeTypeFactory__sset_instance 1 1
ShapeTypeFactory__clinit() {
    if (( (ShapeTypeFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ShapeTypeFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( ShapeTypeFactory__sv_instance = jr_p0(ShapeTypeFactory__new_0()) ))
    (( 0 )); return
}
functions -M ShapeTypeFactory__clinit 0 0
ShapeTypeFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShapeTypeFactory__uset_KEY_LINE(this, jr_str(jr_lit(jls_b408e6c3a3b522d9))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShapeTypeFactory__uset_KEY_CIRCLE(this, jr_str(jr_lit(jls_26dde35176a47ae6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShapeTypeFactory__uset_KEY_RECTANGLE(this, jr_str(jr_lit(jls_31d6015d9b2dfacb))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShapeTypeFactory__uset_KEY_RECT(this, jr_str(jr_lit(jls_eb0cb4542cb1c438))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ShapeTypeFactory__initFields 1 1
ShapeTypeFactory__s_getInstance_0() {
    (( ShapeTypeFactory__clinit() ))
    (( ShapeTypeFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M ShapeTypeFactory__s_getInstance_0 0 0
ShapeTypeFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShapeTypeFactory__initFields(this) ))
    (( ShapeTypeFactory__uset_LINE(this, ShapeType__new_1(ShapeTypeFactory__uget_KEY_LINE(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShapeTypeFactory__uset_CIRCLE(this, ShapeType__new_1(ShapeTypeFactory__uget_KEY_CIRCLE(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShapeTypeFactory__uset_RECTANGLE(this, ShapeType__new_1(ShapeTypeFactory__uget_KEY_RECTANGLE(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ShapeTypeFactory__init_0 1 1
ShapeTypeFactory__new_0() {
    local -i this=0
    (( ShapeTypeFactory__clinit() ))
    (( this = jnew(jcid_ShapeTypeFactory, jsize_ShapeTypeFactory) ))
    (( ShapeTypeFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ShapeTypeFactory__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_b408e6c3a3b522d9=(108 105 110 101)
typeset -ga jls_26dde35176a47ae6=(99 105 114 99 108 101)
typeset -ga jls_31d6015d9b2dfacb=(114 101 99 116 97 110 103 108 101)
typeset -ga jls_eb0cb4542cb1c438=(114 101 99 116)

