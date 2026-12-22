# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass BaseRenderQualitySource extends Object implements RenderQualitySource
typeset -gi BaseRenderQualitySource__sinit=0
BaseRenderQualitySource__clinit() {
    if (( (BaseRenderQualitySource__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BaseRenderQualitySource__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M BaseRenderQualitySource__clinit 0 0
BaseRenderQualitySource__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BaseRenderQualitySource__initFields 1 1
BaseRenderQualitySource__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BaseRenderQualitySource__initFields(this) )); return
}
functions -M BaseRenderQualitySource__init_0 1 1
BaseRenderQualitySource__new_0() {
    local -i this=0
    (( BaseRenderQualitySource__clinit() ))
    (( this = jnew(jcid_BaseRenderQualitySource, jsize_BaseRenderQualitySource) ))
    (( BaseRenderQualitySource__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BaseRenderQualitySource__new_0 0 0
BaseRenderQualitySource__m_scene_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( FrameQuality__sget_NONE() )); return
    (( 0 )); return
}
functions -M BaseRenderQualitySource__m_scene_0 1 1
BaseRenderQualitySource__m_targetMs_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 33 )); return
    (( 0 )); return
}
functions -M BaseRenderQualitySource__m_targetMs_0 1 1

