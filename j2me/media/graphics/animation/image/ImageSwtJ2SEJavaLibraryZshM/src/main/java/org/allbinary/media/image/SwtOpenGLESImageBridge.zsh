# Generated Code Do Not Modify
# jpackage org.allbinary.media.image
# jclass SwtOpenGLESImageBridge extends Object
typeset -gi SwtOpenGLESImageBridge__sinit=0
SwtOpenGLESImageBridge__clinit() {
    if (( (SwtOpenGLESImageBridge__sinit != 0) )); then
        (( 0 )); return
    fi
    (( SwtOpenGLESImageBridge__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M SwtOpenGLESImageBridge__clinit 0 0
SwtOpenGLESImageBridge__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M SwtOpenGLESImageBridge__initFields 1 1
SwtOpenGLESImageBridge__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( SwtOpenGLESImageBridge__initFields(this) ))
    (( 0 )); return
}
functions -M SwtOpenGLESImageBridge__init_0 1 1
SwtOpenGLESImageBridge__new_0() {
    local -i this=0
    (( SwtOpenGLESImageBridge__clinit() ))
    (( this = jnew(jcid_SwtOpenGLESImageBridge, jsize_SwtOpenGLESImageBridge) ))
    (( SwtOpenGLESImageBridge__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M SwtOpenGLESImageBridge__new_0 0 0
SwtOpenGLESImageBridge__s_addImage_2__pOO() {
    local -i p_util=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX}
    local -i l_util=0 l_image=0
    (( SwtOpenGLESImageBridge__clinit() ))
    (( l_util = p_util ))
    (( l_image = p_image ))
    (( jm_addImage_1__hO__xImage(l_util, l_image) )); return
    (( 0 )); return
}
functions -M SwtOpenGLESImageBridge__s_addImage_2__pOO 2 2
SwtOpenGLESImageBridge__s_isCustomScaling_2__pOO() {
    local -i p_util=${1/#$jMIN/$jMINX} p_image=${2/#$jMIN/$jMINX}
    local -i l_util=0 l_image=0
    (( SwtOpenGLESImageBridge__clinit() ))
    (( l_util = p_util ))
    (( l_image = p_image ))
    (( jm_isCustomScaling_1__hO__xImage(l_util, l_image) )); return
    (( 0 )); return
}
functions -M SwtOpenGLESImageBridge__s_isCustomScaling_2__pOO 2 2
SwtOpenGLESImageBridge__s_getOpenGLESImage_1__pO() {
    local -i p_image=${1/#$jMIN/$jMINX}
    local -i l_image=0
    (( SwtOpenGLESImageBridge__clinit() ))
    (( l_image = p_image ))
    (( l_image )); return
    (( 0 )); return
}
functions -M SwtOpenGLESImageBridge__s_getOpenGLESImage_1__pO 1 1
SwtOpenGLESImageBridge__s_getBitmapImage_1__pO() {
    local -i p_image=${1/#$jMIN/$jMINX}
    local -i l_image=0
    (( SwtOpenGLESImageBridge__clinit() ))
    (( l_image = p_image ))
    (( jm_getImage_0(jgetf_openGLBitmap(l_image)) )); return
    (( 0 )); return
}
functions -M SwtOpenGLESImageBridge__s_getBitmapImage_1__pO 1 1
SwtOpenGLESImageBridge__s_asImage_1__pO() {
    local -i p_image=${1/#$jMIN/$jMINX}
    local -i l_image=0
    (( SwtOpenGLESImageBridge__clinit() ))
    (( l_image = p_image ))
    (( l_image )); return
    (( 0 )); return
}
functions -M SwtOpenGLESImageBridge__s_asImage_1__pO 1 1

