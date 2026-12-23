# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass RenderQualityStrings extends Object
# jfield RenderQualityStrings JOGL DETAIL CAMERA_BACK CAR_GLOW SAMPLER LIGHT_POSITION LIGHT_COLOR CAMERA_POSITION DIMENSION_SEPARATOR BEGIN_METHOD LINKED_PROGRAM SHADER_LABEL CREATE_METHOD LINK_FAILURE ES3_REQUIRED LEGACY_CACHED AUTOMATIC_METHOD
typeset -gi RenderQualityStrings__sinit=0
typeset -gi RenderQualityStrings__sv_INSTANCE=0
RenderQualityStrings__sget_INSTANCE() {
    (( RenderQualityStrings__clinit() ))
    (( RenderQualityStrings__sv_INSTANCE )); return
}
functions -M RenderQualityStrings__sget_INSTANCE 0 0
RenderQualityStrings__sset_INSTANCE() {
    local -i v=${1/#$jMIN/$jMINX}
    (( RenderQualityStrings__clinit() ))
    (( RenderQualityStrings__sv_INSTANCE = jr_p0(v) ))
    (( v )); return
}
functions -M RenderQualityStrings__sset_INSTANCE 1 1
RenderQualityStrings__clinit() {
    if (( (RenderQualityStrings__sinit != 0) )); then
        (( 0 )); return
    fi
    (( RenderQualityStrings__sinit = 1 ))
    (( Object__clinit() ))
    (( RenderQualityStrings__sv_INSTANCE = jr_p0(RenderQualityStrings__new_0()) ))
    (( 0 )); return
}
functions -M RenderQualityStrings__clinit 0 0
RenderQualityStrings__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( RenderQualityStrings__uset_JOGL(this, jr_str(jr_lit(jls_5e2107f197bf0b73))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RenderQualityStrings__uset_DETAIL(this, jr_str(jr_lit(jls_a3e7b4e56646e316))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RenderQualityStrings__uset_CAMERA_BACK(this, jr_str(jr_lit(jls_564fddaa11080ee4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RenderQualityStrings__uset_CAR_GLOW(this, jr_str(jr_lit(jls_97da13aa64615a84))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RenderQualityStrings__uset_SAMPLER(this, jr_str(jr_lit(jls_814346c089abfec0))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RenderQualityStrings__uset_LIGHT_POSITION(this, jr_str(jr_lit(jls_c06137595df98db4))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RenderQualityStrings__uset_LIGHT_COLOR(this, jr_str(jr_lit(jls_7eabec2d95d0aa7e))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RenderQualityStrings__uset_CAMERA_POSITION(this, jr_str(jr_lit(jls_4f7d54ec53d48b72))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RenderQualityStrings__uset_DIMENSION_SEPARATOR(this, jr_str(jr_lit(jls_409abe90f6136e29))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RenderQualityStrings__uset_BEGIN_METHOD(this, jr_str(jr_lit(jls_08274bb3d3d2d485))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RenderQualityStrings__uset_LINKED_PROGRAM(this, jr_str(jr_lit(jls_9e48a15bcde7c02b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RenderQualityStrings__uset_SHADER_LABEL(this, jr_str(jr_lit(jls_bb31c1bba28a7d6b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RenderQualityStrings__uset_CREATE_METHOD(this, jr_str(jr_lit(jls_5063fe67fa58a8c7))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RenderQualityStrings__uset_LINK_FAILURE(this, jr_str(jr_lit(jls_bb4b4f42a19c684f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RenderQualityStrings__uset_ES3_REQUIRED(this, jr_str(jr_lit(jls_9a1216249e06fd44))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RenderQualityStrings__uset_LEGACY_CACHED(this, jr_str(jr_lit(jls_51d8e095904ff000))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RenderQualityStrings__uset_AUTOMATIC_METHOD(this, jr_str(jr_lit(jls_70e17b65fab46ec6))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M RenderQualityStrings__initFields 1 1
RenderQualityStrings__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( RenderQualityStrings__initFields(this) ))
    (( 0 )); return
}
functions -M RenderQualityStrings__init_0 1 1
RenderQualityStrings__new_0() {
    local -i this=0
    (( RenderQualityStrings__clinit() ))
    (( this = jnew(jcid_RenderQualityStrings, jsize_RenderQualityStrings) ))
    (( RenderQualityStrings__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M RenderQualityStrings__new_0 0 0
RenderQualityStrings__s_getInstance_0() {
    (( RenderQualityStrings__clinit() ))
    (( RenderQualityStrings__sget_INSTANCE() )); return
    (( 0 )); return
}
functions -M RenderQualityStrings__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_5e2107f197bf0b73=(74 79 71 76)
typeset -ga jls_a3e7b4e56646e316=(100 101 116 97 105 108)
typeset -ga jls_564fddaa11080ee4=(99 97 109 101 114 97 66 97 99 107)
typeset -ga jls_97da13aa64615a84=(99 97 114 71 108 111 119)
typeset -ga jls_814346c089abfec0=(109 121 84 101 120 116 117 114 101)
typeset -ga jls_c06137595df98db4=(108 105 103 104 116 80 111 115)
typeset -ga jls_7eabec2d95d0aa7e=(108 105 103 104 116 67 111 108 111 114)
typeset -ga jls_4f7d54ec53d48b72=(99 97 109 101 114 97 80 111 115)
typeset -ga jls_409abe90f6136e29=(120)
typeset -ga jls_08274bb3d3d2d485=(98 101 103 105 110)
typeset -ga jls_9e48a15bcde7c02b=(32 108 105 110 107 101 100 61 116 114 117 101 32 112 114 111 103 114 97 109 61)
typeset -ga jls_bb31c1bba28a7d6b=(32 115 104 97 100 101 114 61)
typeset -ga jls_5063fe67fa58a8c7=(99 114 101 97 116 101)
typeset -ga jls_bb4b4f42a19c684f=(70 97 105 108 101 100 32 116 111 32 108 105 110 107 32)
typeset -ga jls_9a1216249e06fd44=(69 120 112 101 99 116 101 100 32 97 110 32 69 83 32 51 32 99 111 110 116 101 120 116 44 32 103 111 116 32 109 97 106 111 114 32 118 101 114 115 105 111 110 32)
typeset -ga jls_51d8e095904ff000=(32 113 117 97 108 105 116 121 61 76 101 103 97 99 121 32 99 97 99 104 101 100 61 116 114 117 101)
typeset -ga jls_70e17b65fab46ec6=(97 117 116 111 109 97 116 105 99)

