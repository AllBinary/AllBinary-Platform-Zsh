#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass LayerCaptionResources extends Object
# jfield LayerCaptionResources RESOURCE
typeset -gi LayerCaptionResources__sinit=0
typeset -gi LayerCaptionResources__sv_instance=0
LayerCaptionResources__sget_instance() {
    (( LayerCaptionResources__clinit() ))
    (( LayerCaptionResources__sv_instance )); return
}
functions -M LayerCaptionResources__sget_instance 0 0
LayerCaptionResources__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( LayerCaptionResources__clinit() ))
    (( LayerCaptionResources__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M LayerCaptionResources__sset_instance 1 1
LayerCaptionResources__clinit() {
    if (( (LayerCaptionResources__sinit != 0) )); then
        (( 0 )); return
    fi
    (( LayerCaptionResources__sinit = 1 ))
    (( Object__clinit() ))
    (( LayerCaptionResources__sv_instance = jr_p0(LayerCaptionResources__new_0()) ))
    (( 0 )); return
}
functions -M LayerCaptionResources__clinit 0 0
LayerCaptionResources__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( LayerCaptionResources__uset_RESOURCE(this, jr_str(jr_lit(jls_041d18211e94e9b1))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M LayerCaptionResources__initFields 1 1
LayerCaptionResources__s_getInstance_0() {
    (( LayerCaptionResources__clinit() ))
    (( LayerCaptionResources__sget_instance() )); return
    (( 0 )); return
}
functions -M LayerCaptionResources__s_getInstance_0 0 0
LayerCaptionResources__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( LayerCaptionResources__initFields(this) ))
    (( 0 )); return
}
functions -M LayerCaptionResources__init_0 1 1
LayerCaptionResources__new_0() {
    local -i this=0
    (( LayerCaptionResources__clinit() ))
    (( this = jnew(jcid_LayerCaptionResources, jsize_LayerCaptionResources) ))
    (( LayerCaptionResources__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M LayerCaptionResources__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_041d18211e94e9b1=(47 117 110 105 116 95 109 101 115 115 97 103 101 95 98 117 98 98 108 101 100 95 98 111 120 46 112 110 103)

