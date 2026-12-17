# Generated Code Do Not Modify
# jpackage org.allbinary.device
# jclass OpenGLESGraphics extends Graphics implements OpenGLSurfaceChangedInterface GraphicsInterface
# jfield OpenGLESGraphics commonStrings gl
typeset -gi OpenGLESGraphics__sinit=0
OpenGLESGraphics__clinit() {
    if (( (OpenGLESGraphics__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESGraphics__sinit = 1 ))
    (( Graphics__clinit() ))
    (( 0 )); return
}
functions -M OpenGLESGraphics__clinit 0 0
OpenGLESGraphics__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLESGraphics__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESGraphics__uset_gl(this, NullGL10__sget_NULL_GL10()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLESGraphics__initFields 1 1
OpenGLESGraphics__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Graphics__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLESGraphics__initFields(this) ))
    (( 0 )); return
}
functions -M OpenGLESGraphics__init_0 1 1
OpenGLESGraphics__new_0() {
    local -i this=0
    (( OpenGLESGraphics__clinit() ))
    (( this = jnew(jcid_OpenGLESGraphics, jsize_OpenGLESGraphics) ))
    (( OpenGLESGraphics__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLESGraphics__new_0 0 0
OpenGLESGraphics__m_updateGL_1__pO__xGL() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0
    (( l_gl = p_gl ))
    (( 0 )); return
}
functions -M OpenGLESGraphics__m_updateGL_1__pO__xGL 2 2
OpenGLESGraphics__m_set_1__pO__xGL() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0
    (( l_gl = p_gl ))
    (( 0 )); return
}
functions -M OpenGLESGraphics__m_set_1__pO__xGL 2 2
OpenGLESGraphics__m_init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLESGraphics__m_init_0 1 1
OpenGLESGraphics__m_update_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLESGraphics__m_update_0 1 1
OpenGLESGraphics__m_setOrthoginalMode_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLESGraphics__m_setOrthoginalMode_0 1 1
OpenGLESGraphics__m_setCameraMode_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M OpenGLESGraphics__m_setCameraMode_0 1 1
OpenGLESGraphics__m_getGl10_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLESGraphics__uget_gl(this) )); return
    (( 0 )); return
}
functions -M OpenGLESGraphics__m_getGl10_0 1 1
OpenGLESGraphics__m_setFontDebug_2__pOO__xFont_FontDebugBase() {
    local -i this=${1/#$jMIN/$jMINX} p_font=${2/#$jMIN/$jMINX} p_fontDebug=${3/#$jMIN/$jMINX}
    local -i l_font=0 l_fontDebug=0
    (( l_font = p_font ))
    (( l_fontDebug = p_fontDebug ))
    (( jthrow(RuntimeException__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLESGraphics__m_setFontDebug_2__pOO__xFont_FontDebugBase 3 3

