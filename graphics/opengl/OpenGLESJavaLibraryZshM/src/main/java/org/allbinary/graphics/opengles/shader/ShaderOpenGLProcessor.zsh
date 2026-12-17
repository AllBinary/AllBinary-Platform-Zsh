# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles.shader
# jclass ShaderOpenGLProcessor extends OpenGLProcessor
typeset -gi ShaderOpenGLProcessor__sinit=0
ShaderOpenGLProcessor__clinit() {
    if (( (ShaderOpenGLProcessor__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ShaderOpenGLProcessor__sinit = 1 ))
    (( OpenGLProcessor__clinit() ))
    (( 0 )); return
}
functions -M ShaderOpenGLProcessor__clinit 0 0
ShaderOpenGLProcessor__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ShaderOpenGLProcessor__initFields 1 1
ShaderOpenGLProcessor__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ShaderOpenGLProcessor__initFields(this) ))
    (( 0 )); return
}
functions -M ShaderOpenGLProcessor__init_0 1 1
ShaderOpenGLProcessor__new_0() {
    local -i this=0
    (( ShaderOpenGLProcessor__clinit() ))
    (( this = jnew(jcid_ShaderOpenGLProcessor, jsize_ShaderOpenGLProcessor) ))
    (( ShaderOpenGLProcessor__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ShaderOpenGLProcessor__new_0 0 0
ShaderOpenGLProcessor__m_process0_1__pO__xGL10() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0
    (( l_gl = p_gl ))
    (( 0 )); return
}
functions -M ShaderOpenGLProcessor__m_process0_1__pO__xGL10 2 2
ShaderOpenGLProcessor__m_process1_1__pO__xGL10() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0
    (( l_gl = p_gl ))
    (( 0 )); return
}
functions -M ShaderOpenGLProcessor__m_process1_1__pO__xGL10 2 2
ShaderOpenGLProcessor__m_process_1__pO__xGL10() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0
    (( l_gl = p_gl ))
    (( 0 )); return
}
functions -M ShaderOpenGLProcessor__m_process_1__pO__xGL10 2 2
ShaderOpenGLProcessor__m_process2_1__pO__xGL10() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0
    (( l_gl = p_gl ))
    (( 0 )); return
}
functions -M ShaderOpenGLProcessor__m_process2_1__pO__xGL10 2 2
ShaderOpenGLProcessor__m_process3_1__pO__xGL10() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0
    (( l_gl = p_gl ))
    (( 0 )); return
}
functions -M ShaderOpenGLProcessor__m_process3_1__pO__xGL10 2 2

