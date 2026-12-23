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
# jpackage org.allbinary.logic.visual.theme
# jclass ThemeData extends Object
# jfield ThemeData NAME PATH PREVIEW_IMAGE_NAME PREVIEW_IMAGE_PATH
typeset -gi ThemeData__sinit=0
typeset -gi ThemeData__sv_instance=0
ThemeData__sget_instance() {
    (( ThemeData__clinit() ))
    (( ThemeData__sv_instance )); return
}
functions -M ThemeData__sget_instance 0 0
ThemeData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( ThemeData__clinit() ))
    (( ThemeData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M ThemeData__sset_instance 1 1
ThemeData__clinit() {
    if (( (ThemeData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( ThemeData__sinit = 1 ))
    (( Object__clinit() ))
    (( ThemeData__sv_instance = jr_p0(ThemeData__new_0()) ))
    (( 0 )); return
}
functions -M ThemeData__clinit 0 0
ThemeData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( ThemeData__uset_NAME(this, jr_str(jr_lit(jls_d3ef010bf6caacda))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThemeData__uset_PATH(this, jr_str(jr_lit(jls_f2860f8a8e8b0e46))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThemeData__uset_PREVIEW_IMAGE_NAME(this, jr_str(jr_lit(jls_5e91f60aaddc7d31))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThemeData__uset_PREVIEW_IMAGE_PATH(this, jr_str(jr_lit(jls_68acd7dda8cb94bc))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M ThemeData__initFields 1 1
ThemeData__s_getInstance_0() {
    (( ThemeData__clinit() ))
    (( ThemeData__sget_instance() )); return
    (( 0 )); return
}
functions -M ThemeData__s_getInstance_0 0 0
ThemeData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( ThemeData__initFields(this) ))
    (( 0 )); return
}
functions -M ThemeData__init_0 1 1
ThemeData__new_0() {
    local -i this=0
    (( ThemeData__clinit() ))
    (( this = jnew(jcid_ThemeData, jsize_ThemeData) ))
    (( ThemeData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M ThemeData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_d3ef010bf6caacda=(84 72 69 77 69 95 78 65 77 69)
typeset -ga jls_f2860f8a8e8b0e46=(84 72 69 77 69 95 80 65 84 72)
typeset -ga jls_5e91f60aaddc7d31=(84 72 69 77 69 95 80 82 69 86 73 69 87 95 73 77 65 71 69 95 78 65 77 69)
typeset -ga jls_68acd7dda8cb94bc=(84 72 69 77 69 95 80 82 69 86 73 69 87 95 73 77 65 71 69 95 80 65 84 72)

