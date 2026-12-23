# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLUtil extends Object
# jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
typeset -gi OpenGLUtil__sinit=0
typeset -gi OpenGLUtil__sv_instance=0
OpenGLUtil__sget_instance() {
    (( OpenGLUtil__clinit() ))
    (( OpenGLUtil__sv_instance )); return
}
functions -M OpenGLUtil__sget_instance 0 0
OpenGLUtil__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( OpenGLUtil__clinit() ))
    (( OpenGLUtil__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M OpenGLUtil__sset_instance 1 1
OpenGLUtil__clinit() {
    if (( (OpenGLUtil__sinit != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLUtil__sinit = 1 ))
    (( Object__clinit() ))
    (( OpenGLUtil__sv_instance = jr_p0(OpenGLUtil__new_0()) ))
    (( 0 )); return
}
functions -M OpenGLUtil__clinit 0 0
OpenGLUtil__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLUtil__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLUtil__uset_renderStrings(this, RendererStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLUtil__uset_canvasStrings(this, CanvasStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLUtil__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLUtil__uset_lockObject(this, SynchObject__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLUtil__uset_anyType(this, SynchObject__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLUtil__uset_list(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLUtil__uset_runnableList(this, BasicArrayListD__new_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLUtil__uset_created(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLUtil__uset_surfaceCreatedAndInitialized(this, 0) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLUtil__initFields 1 1
OpenGLUtil__odrop() {
    local -i this=${1/#$jMIN/$jMINX}
    (( OpenGLUtil__oset_lockObject(this, 0) ))
    (( OpenGLUtil__oset_anyType(this, 0) ))
    (( OpenGLUtil__oset_list(this, 0) ))
    (( 0 )); return
}
functions -M OpenGLUtil__odrop 1 1
OpenGLUtil__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( OpenGLUtil__initFields(this) )); return
}
functions -M OpenGLUtil__init_0 1 1
OpenGLUtil__new_0() {
    local -i this=0
    (( OpenGLUtil__clinit() ))
    (( this = jnew(jcid_OpenGLUtil, jsize_OpenGLUtil) ))
    (( OpenGLUtil__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M OpenGLUtil__new_0 0 0
OpenGLUtil__s_getInstance_0() {
    (( OpenGLUtil__clinit() ))
    (( OpenGLUtil__sget_instance() )); return
    (( 0 )); return
}
functions -M OpenGLUtil__s_getInstance_0 0 0
OpenGLUtil__m_onSurfaceCreated_1__pO__xGL10() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0 l_e=0
    (( l_gl = p_gl ))
    while true; do
        if (( jt(jnot(OpenGLUtil__uget_created(this))) )); then
            (( OpenGLUtil__uset_created(this, 1) ))
            (( PreLogUtil__s_put_3__hSOS__xString_Any_String(jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(OpenGLCapabilities__s_getInstance_0())), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this))) ))
            if (( (jexc != 0) )); then
                break
            fi
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(OpenGLUtil__uget_logUtil(this), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLUtil__m_onSurfaceCreated_1__pO__xGL10 2 2
OpenGLUtil__m_onSurfaceCreated_2__pOO__xGL10_LoadTextures() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_loadTextures=${3/#$jMIN/$jMINX}
    local -i l_gl=0 l_loadTextures=0 l_e=0
    (( l_gl = p_gl ))
    (( l_loadTextures = p_loadTextures ))
    while true; do
        (( jm_load_1__hO__xGL10(l_loadTextures, l_gl) ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_logError_1__hO__xGL10(OpenGLLogUtil__s_getInstance_0(), l_gl) ))
        if (( (jexc != 0) )); then
            break
        fi
        break
    done
    if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
        (( l_e = jexc ))
        (( jexc = 0 ))
        (( jm_put_4__hSOSO__xString_Any_String_Any(OpenGLUtil__uget_logUtil(this), jgetf_EXCEPTION(OpenGLUtil__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(OpenGLUtil__uget_renderStrings(this)), l_e) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    fi
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLUtil__m_onSurfaceCreated_2__pOO__xGL10_LoadTextures 3 3
OpenGLUtil__m_onSurfaceChanged_2__pOO__xGL10_OpenGLESGraphics() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_graphics=${3/#$jMIN/$jMINX}
    local -i l_gl=0 l_graphics=0 l_progressCanvas=0
    (( l_gl = p_gl ))
    (( l_graphics = p_graphics ))
    if (( jt(jnot(OpenGLUtil__uget_surfaceCreatedAndInitialized(this))) )); then
        (( jm_init_0(l_graphics) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( OpenGLUtil__uset_surfaceCreatedAndInitialized(this, 1) ))
    fi
    (( jm_update_0(l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_progressCanvas = ProgressCanvasFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_1__hO__xGraphics(l_progressCanvas, l_graphics) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_update_1__hO__xGL10((OpenGLImageCacheFactory__s_getInstance_0()), l_gl) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_processRunnables_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_set_1__hO__xGL10(this, l_gl) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLUtil__m_onSurfaceChanged_2__pOO__xGL10_OpenGLESGraphics 3 3
OpenGLUtil__m_addImage_1__pO__xImage() {
    local -i this=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX}
    local -i l_image=0 l_encapsulateImage=0
    (( l_image = p_image ))
    (( l_encapsulateImage = jm_encapsulate_1__hO__xImage(OpenGLUtil__uget_preResourceImageUtil(this), l_image) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( jt(jb((l_encapsulateImage != l_image))) )); then
        (( jr_opop(jr_opush(OpenGLUtil__uget_list(this)) + jm_add_1__hO__xAny(OpenGLUtil__uget_list(this), l_encapsulateImage)) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( l_encapsulateImage )); return
    fi
    (( l_image )); return
    (( 0 )); return
}
functions -M OpenGLUtil__m_addImage_1__pO__xImage 2 2
OpenGLUtil__m_clear_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( jr_opop(jr_opush(OpenGLUtil__uget_list(this)) + jm_clear_0(OpenGLUtil__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLUtil__m_clear_0 1 1
OpenGLUtil__m_addRunnable_1__pO__xRunnable() {
    local -i this=${1/#$jMIN/$jMINX} p_runnable=${2/#$jMIN/$jMINX}
    local -i l_runnable=0
    (( l_runnable = p_runnable ))
    if (( (jt(jnot(jm_contains_1__hO__xAny(OpenGLUtil__uget_runnableList(this), l_runnable))) && (jexc == 0)) )); then
        (( jm_add_1__hO__xAny(OpenGLUtil__uget_runnableList(this), l_runnable) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
        (( jm_add_1__hS__xString(OpenGLUtil__uget_displayInfoSingleton(this), jgetf_SCALED_IMAGES(OpenGLUtil__uget_canvasStrings(this))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLUtil__m_addRunnable_1__pO__xRunnable 2 2
OpenGLUtil__m_processRunnables_0() {
    local -i this=${1/#$jMIN/$jMINX}
    local -i l_runnable=0 l_size=0 l_index=0 jfirst_N89232=0 jrl_N89232=0 lk_runnable=0
    (( l_runnable = 0 ))
    (( l_size = jm_size_0(OpenGLUtil__uget_runnableList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_index = 0 ))
    (( jfirst_N89232 = 1 ))
    (( jrl_N89232 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N89232) ))
        if (( (!jfirst_N89232) )); then
            (( l_index = ji((l_index + 1)) ))
        fi
        (( jfirst_N89232 = 0 ))
        if (( (!jt(jb((l_index < l_size)))) )); then
            break
        fi
        (( l_runnable = jr_lkeep(jm_get_1__hI__xint(OpenGLUtil__uget_runnableList(this), l_index), jrl_N89232, jrl_N89232, l_runnable, lk_runnable) ))
        (( lk_runnable = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_run_0(l_runnable) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N89232) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( jm_clear_0(OpenGLUtil__uget_runnableList(this)) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLUtil__m_processRunnables_0 1 1
OpenGLUtil__m_set_1__pO__xGL10() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX}
    local -i l_gl=0 l_size=0 l_image=0 l_index2=0 jfirst_N89581=0 jrl_N89581=0 lk_image=0
    (( l_gl = p_gl ))
    (( l_size = jr_opop(jr_opush(OpenGLUtil__uget_list(this)) + jm_size_0(OpenGLUtil__uget_list(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_image = 0 ))
    (( l_index2 = 0 ))
    (( jfirst_N89581 = 1 ))
    (( jrl_N89581 = jr_rdepth() ))
    while true; do
        (( jr_rnext(jrl_N89581) ))
        if (( (!jfirst_N89581) )); then
            (( l_index2 = ji((l_index2 + 1)) ))
        fi
        (( jfirst_N89581 = 0 ))
        if (( (!jt(jb((l_index2 < l_size)))) )); then
            break
        fi
        (( l_image = jr_lkeep(jr_opop(jr_opush(OpenGLUtil__uget_list(this)) + jm_get_1__hI__xint(OpenGLUtil__uget_list(this), l_index2)), jrl_N89581, jrl_N89581, l_image, lk_image) ))
        (( lk_image = jr_lktag ))
        if (( (jexc != 0) )); then
            break
        fi
        (( jm_set_1__hO__xGL(l_image, l_gl) ))
        if (( (jexc != 0) )); then
            break
        fi
    done
    (( jr_rpopTo(jrl_N89581) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M OpenGLUtil__m_set_1__pO__xGL10 2 2

