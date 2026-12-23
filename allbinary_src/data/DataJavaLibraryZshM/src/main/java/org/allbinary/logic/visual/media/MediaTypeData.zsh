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
# jpackage org.allbinary.logic.visual.media
# jclass MediaTypeData extends Object
# jfield MediaTypeData RESIZABLE_MEDIA NOT_RESIZABLE_MEDIA
typeset -gi MediaTypeData__sinit=0
typeset -gi MediaTypeData__sv_instance=0
MediaTypeData__sget_instance() {
    (( MediaTypeData__clinit() ))
    (( MediaTypeData__sv_instance )); return
}
functions -M MediaTypeData__sget_instance 0 0
MediaTypeData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( MediaTypeData__clinit() ))
    (( MediaTypeData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M MediaTypeData__sset_instance 1 1
MediaTypeData__clinit() {
    if (( (MediaTypeData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( MediaTypeData__sinit = 1 ))
    (( Object__clinit() ))
    (( MediaTypeData__sv_instance = jr_p0(MediaTypeData__new_0()) ))
    (( 0 )); return
}
functions -M MediaTypeData__clinit 0 0
MediaTypeData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( MediaTypeData__uset_RESIZABLE_MEDIA(this, jr_str(jr_lit(jls_7fa8f4ed0bb972a2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MediaTypeData__uset_NOT_RESIZABLE_MEDIA(this, jr_str(jr_lit(jls_f5fb30a89e37c64f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M MediaTypeData__initFields 1 1
MediaTypeData__s_getInstance_0() {
    (( MediaTypeData__clinit() ))
    (( MediaTypeData__sget_instance() )); return
    (( 0 )); return
}
functions -M MediaTypeData__s_getInstance_0 0 0
MediaTypeData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( MediaTypeData__initFields(this) ))
    (( 0 )); return
}
functions -M MediaTypeData__init_0 1 1
MediaTypeData__new_0() {
    local -i this=0
    (( MediaTypeData__clinit() ))
    (( this = jnew(jcid_MediaTypeData, jsize_MediaTypeData) ))
    (( MediaTypeData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M MediaTypeData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_7fa8f4ed0bb972a2=(82 69 83 73 90 65 66 76 69 95 77 69 68 73 65)
typeset -ga jls_f5fb30a89e37c64f=(78 79 84 95 82 69 83 73 90 65 66 76 69 95 77 69 68 73 65)

