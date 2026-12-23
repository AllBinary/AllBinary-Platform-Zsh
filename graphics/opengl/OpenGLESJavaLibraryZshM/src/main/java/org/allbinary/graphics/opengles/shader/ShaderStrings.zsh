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
# jpackage org.allbinary.graphics.opengles.shader
# jclass ShaderStrings extends Object
# jfield ShaderStrings NO_PROGRAM_HANDLE UNIFORM_BLOCK_HANDLE UNIFORM_HANDLE UNIFORM_ATTRIBUTE_HANDLE
typeset -gi ShaderStrings__sinit=0
typeset -gi ShaderStrings__sv_instance=0
ShaderStrings__sget_instance() {
    (( ShaderStrings__clinit() ))
    (( ShaderStrings__sv_instance )); return
}
functions -M ShaderStrings__sget_instance 0 0
ShaderStrings__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ShaderStrings__clinit() ))
    (( ShaderStrings__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ShaderStrings__sset_instance 1 1
ShaderStrings__clinit() {
    if (( (ShaderStrings__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ShaderStrings__sinit = 1 ))
    (( Object__clinit() ))
    (( ShaderStrings__sv_instance = jr_p0(ShaderStrings__new_0()) ))
    (( 0 )); return
}
functions -M ShaderStrings__clinit 0 0
ShaderStrings__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShaderStrings__uset_NO_PROGRAM_HANDLE(this, jr_str(jr_lit(jls_7a5ccd097f10bc15))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShaderStrings__uset_UNIFORM_BLOCK_HANDLE(this, jr_str(jr_lit(jls_0813a41ee0ff3a0a))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShaderStrings__uset_UNIFORM_HANDLE(this, jr_str(jr_lit(jls_9d288ce1d40a81a0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShaderStrings__uset_UNIFORM_ATTRIBUTE_HANDLE(this, jr_str(jr_lit(jls_656b6b8ebab18099))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ShaderStrings__initFields 1 1
ShaderStrings__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShaderStrings__initFields(this) )); return
}
functions -M ShaderStrings__init_0 1 1
ShaderStrings__new_0() {
    local -i this=0
    (( ShaderStrings__clinit() ))
    (( this = jnew(jcid_ShaderStrings, jsize_ShaderStrings) ))
    (( ShaderStrings__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ShaderStrings__new_0 0 0
ShaderStrings__s_getInstance_0() {
    (( ShaderStrings__clinit() ))
    (( ShaderStrings__sget_instance() )); return
    (( 0 )); return
}
functions -M ShaderStrings__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_7a5ccd097f10bc15=(78 111 32 112 114 111 103 114 97 109 32 104 97 110 100 108 101)
typeset -ga jls_0813a41ee0ff3a0a=(85 110 105 102 111 114 109 32 66 108 111 99 107 32 72 97 110 100 108 101 58 32)
typeset -ga jls_9d288ce1d40a81a0=(85 110 105 102 111 114 109 32 72 97 110 100 108 101 58 32)
typeset -ga jls_656b6b8ebab18099=(85 110 105 102 111 114 109 32 65 116 116 114 105 98 117 116 101 32 72 97 110 100 108 101 58 32)

