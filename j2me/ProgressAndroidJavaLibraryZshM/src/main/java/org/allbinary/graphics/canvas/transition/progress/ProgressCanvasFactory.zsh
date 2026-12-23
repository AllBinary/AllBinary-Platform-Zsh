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
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass ProgressCanvasFactory extends Object
typeset -gi ProgressCanvasFactory__sinit=0
typeset -gi ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN=0
ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN() {
    (( ProgressCanvasFactory__clinit() ))
    (( ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN )); return
}
functions -M ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN 0 0
ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ProgressCanvasFactory__clinit() ))
    (( ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = jr_p0(v) ))
    (( v )); return
}
functions -M ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN 1 1
ProgressCanvasFactory__clinit() {
    if (( (ProgressCanvasFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvasFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( ProgressCanvasFactory__sv_PROGRESS_FORM_SCREEN = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M ProgressCanvasFactory__clinit 0 0
ProgressCanvasFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M ProgressCanvasFactory__initFields 1 1
ProgressCanvasFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvasFactory__initFields(this) )); return
}
functions -M ProgressCanvasFactory__init_0 1 1
ProgressCanvasFactory__new_0() {
    local -i this=0
    (( ProgressCanvasFactory__clinit() ))
    (( this = jnew(jcid_ProgressCanvasFactory, jsize_ProgressCanvasFactory) ))
    (( ProgressCanvasFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ProgressCanvasFactory__new_0 0 0
ProgressCanvasFactory__s_getInstance_0() {
    (( ProgressCanvasFactory__clinit() ))
    if (( (jt(jb((ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) && (jexc == 0)) )); then
        (( ProgressCanvasFactory__sset_PROGRESS_FORM_SCREEN(AndroidBasicTitleProgressBar__new_3(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()))) ))
        if (( (jexc != 0) )); then
            (( 0 )); return
        fi
    elif (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ProgressCanvasFactory__sget_PROGRESS_FORM_SCREEN() )); return
    (( 0 )); return
}
functions -M ProgressCanvasFactory__s_getInstance_0 0 0
ProgressCanvasFactory__s_getLazyInstance_0() {
    (( ProgressCanvasFactory__clinit() ))
    (( NullPaintable__s_getInstance_0() )); return
    (( 0 )); return
}
functions -M ProgressCanvasFactory__s_getLazyInstance_0 0 0

