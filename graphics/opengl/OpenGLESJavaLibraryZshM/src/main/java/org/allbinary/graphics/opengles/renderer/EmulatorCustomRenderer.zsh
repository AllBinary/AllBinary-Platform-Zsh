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
# jpackage org.allbinary.graphics.opengles.renderer
# jclass EmulatorCustomRenderer extends Object
# jfield EmulatorCustomRenderer logUtil commonStrings renderStrings
typeset -gi EmulatorCustomRenderer__sinit=0
EmulatorCustomRenderer__clinit() {
    if (( (EmulatorCustomRenderer__sinit != 0) )); then
        (( 0 )); return
    fi
    (( EmulatorCustomRenderer__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M EmulatorCustomRenderer__clinit 0 0
EmulatorCustomRenderer__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( EmulatorCustomRenderer__uset_logUtil(this, LogUtil__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EmulatorCustomRenderer__uset_commonStrings(this, CommonStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EmulatorCustomRenderer__uset_renderStrings(this, RendererStrings__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EmulatorCustomRenderer__initFields 1 1
EmulatorCustomRenderer__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( EmulatorCustomRenderer__initFields(this) )); return
}
functions -M EmulatorCustomRenderer__init_0 1 1
EmulatorCustomRenderer__new_0() {
    local -i this=0
    (( EmulatorCustomRenderer__clinit() ))
    (( this = jnew(jcid_EmulatorCustomRenderer, jsize_EmulatorCustomRenderer) ))
    (( EmulatorCustomRenderer__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M EmulatorCustomRenderer__new_0 0 0
EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig() {
    local -i this=${1/#$jMIN/$jMINX} p_gl=${2/#$jMIN/$jMINX} p_eglConfig=${3/#$jMIN/$jMINX}
    local -i l_gl=0 l_eglConfig=0 l_initEmulatorFactory=0 l_WAIT_FOR_EMULATOR=0 jrl_N71405=0 l_e=0
    (( l_gl = p_gl ))
    (( l_eglConfig = p_eglConfig ))
    (( jm_putF_3__hSOS__xString_Any_String(EmulatorCustomRenderer__uget_logUtil(this), jgetf_START(EmulatorCustomRenderer__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( l_initEmulatorFactory = InitEmulatorFactory__s_getInstance_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    if (( (jt(jnot(jm_isInitEmulator_0(l_initEmulatorFactory))) && (jexc == 0)) )); then
        while true; do
            (( l_WAIT_FOR_EMULATOR = jr_str(jr_lit(jls_278ed6056ee3897b)) ))
            (( jrl_N71405 = jr_rdepth() ))
            while (( (jt(jnot(jm_isInitEmulator_0(l_initEmulatorFactory))) && (jexc == 0)) )); do
                (( jr_rnext(jrl_N71405) ))
                (( PreLogUtil__s_put_3__hSOS__xString_Any_String(l_WAIT_FOR_EMULATOR, this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this))) ))
                if (( (jexc != 0) )); then
                    break
                fi
                (( Thread__s_sleep_1__hI(180) ))
                if (( (jexc != 0) )); then
                    break
                fi
            done
            (( jr_rpopTo(jrl_N71405) ))
            if (( (jexc != 0) )); then
                break
            fi
            break
        done
        if (( ((jexc != 0) && (jr_catch(jcid_Exception))) )); then
            (( l_e = jexc ))
            (( jexc = 0 ))
            (( jm_put_4__hSOSO__xString_Any_String_Any(EmulatorCustomRenderer__uget_logUtil(this), jgetf_EXCEPTION(EmulatorCustomRenderer__uget_commonStrings(this)), this, jgetf_ON_SURFACE_CREATED(EmulatorCustomRenderer__uget_renderStrings(this)), l_e) ))
            if (( (jexc != 0) )); then
                (( 0 )); return
            fi
        fi
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M EmulatorCustomRenderer__m_onSurfaceCreated_2__pOO__xGL10_EGLConfig 3 3
# String literals (UTF-16 code units) of this file
typeset -ga jls_278ed6056ee3897b=(87 97 105 116 105 110 103 32 111 110 32 69 109 117 108 97 116 111 114 32 73 110 105 116 105 97 108 105 122 97 116 105 111 110)

