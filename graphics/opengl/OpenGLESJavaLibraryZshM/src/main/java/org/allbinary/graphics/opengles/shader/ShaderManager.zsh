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
# jclass ShaderManager extends Object
# jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER
typeset -gi ShaderManager__sinit=0
typeset -gi ShaderManager__sv_instance=0
ShaderManager__sget_instance() {
    (( ShaderManager__clinit() ))
    (( ShaderManager__sv_instance )); return
}
functions -M ShaderManager__sget_instance 0 0
ShaderManager__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ShaderManager__clinit() ))
    (( ShaderManager__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ShaderManager__sset_instance 1 1
ShaderManager__clinit() {
    if (( (ShaderManager__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ShaderManager__sinit = 1 ))
    (( Object__clinit() ))
    (( ShaderManager__sv_instance = jr_p0(ShaderManager__new_2(((-1)), ((-1)))) ))
    (( 0 )); return
}
functions -M ShaderManager__clinit 0 0
ShaderManager__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ShaderManager__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShaderManager__uset_LOAD_SHADER(this, jr_str(jr_lit(jls_67f99fd1f0361b8d))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShaderManager__uset___VERSION__(this, jr_str(jr_lit(jls_1590c852fbd5fd7f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ShaderManager__initFields 1 1
ShaderManager__s_getInstance_0() {
    (( ShaderManager__clinit() ))
    (( ShaderManager__sget_instance() )); return
    (( 0 )); return
}
functions -M ShaderManager__s_getInstance_0 0 0
ShaderManager__init_2() {
    local -i this=${1/#$jMIN/$jMINX} p_GL_VERTEX_SHADER=${2/#$jMIN/$jMINX} p_GL_FRAGMENT_SHADER=${3/#$jMIN/$jMINX}
    local -i l_GL_VERTEX_SHADER=0 l_GL_FRAGMENT_SHADER=0
    (( l_GL_VERTEX_SHADER = p_GL_VERTEX_SHADER ))
    (( l_GL_FRAGMENT_SHADER = p_GL_FRAGMENT_SHADER ))
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShaderManager__initFields(this) ))
    (( ShaderManager__uset_GL_VERTEX_SHADER(this, l_GL_VERTEX_SHADER) ))
    (( ShaderManager__uset_GL_FRAGMENT_SHADER(this, l_GL_FRAGMENT_SHADER) ))
    (( 0 )); return
}
functions -M ShaderManager__init_2 3 3
ShaderManager__new_2() {
    local -i p_GL_VERTEX_SHADER=${1/#$jMIN/$jMINX} p_GL_FRAGMENT_SHADER=${2/#$jMIN/$jMINX}
    local -i this=0
    (( ShaderManager__clinit() ))
    (( this = jnew(jcid_ShaderManager, jsize_ShaderManager) ))
    (( ShaderManager__init_2(this, p_GL_VERTEX_SHADER, p_GL_FRAGMENT_SHADER) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ShaderManager__new_2 2 2
ShaderManager__m_load_4__pOSAI__xGL10_String_StringA_int() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_resource=${3/#$jMIN/$jMINX} p_shaderAsStringArray=${4/#$jMIN/$jMINX} p_shaderType=${5/#$jMIN/$jMINX}
    local -i l_gl=0 l_resource=0 l_shaderAsStringArray=0 l_shaderType=0
    (( l_gl = p_gl ))
    (( l_resource = p_resource ))
    (( l_shaderAsStringArray = p_shaderAsStringArray ))
    (( l_shaderType = p_shaderType ))
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M ShaderManager__m_load_4__pOSAI__xGL10_String_StringA_int 5 5
ShaderManager__m_loadShader_4__pOSOI__xGL10_String_BasicArrayList_int() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_resource=${3/#$jMIN/$jMINX} p_stringList=${4/#$jMIN/$jMINX} p_shaderType=${5/#$jMIN/$jMINX}
    local -i l_gl=0 l_resource=0 l_stringList=0 l_shaderType=0
    (( l_gl = p_gl ))
    (( l_resource = p_resource ))
    (( l_stringList = p_stringList ))
    (( l_shaderType = p_shaderType ))
    (( ((-1)) )); return
    (( 0 )); return
}
functions -M ShaderManager__m_loadShader_4__pOSOI__xGL10_String_BasicArrayList_int 5 5
# String literals (UTF-16 code units) of this file
typeset -ga jls_67f99fd1f0361b8d=(108 111 97 100 83 104 97 100 101 114)
typeset -ga jls_1590c852fbd5fd7f=(95 95 86 69 82 83 73 79 78 95 95)

