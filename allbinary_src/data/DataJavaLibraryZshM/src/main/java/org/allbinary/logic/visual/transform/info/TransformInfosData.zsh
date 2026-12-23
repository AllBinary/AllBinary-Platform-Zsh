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
# jpackage org.allbinary.logic.visual.transform.info
# jclass TransformInfosData extends Object
# jfield TransformInfosData NAME GROUP ALL PREVIEW SMALL_PREVIEW
typeset -gi TransformInfosData__sinit=0
typeset -gi TransformInfosData__sv_instance=0
TransformInfosData__sget_instance() {
    (( TransformInfosData__clinit() ))
    (( TransformInfosData__sv_instance )); return
}
functions -M TransformInfosData__sget_instance 0 0
TransformInfosData__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TransformInfosData__clinit() ))
    (( TransformInfosData__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TransformInfosData__sset_instance 1 1
TransformInfosData__clinit() {
    if (( (TransformInfosData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfosData__sinit = 1 ))
    (( Object__clinit() ))
    (( TransformInfosData__sv_instance = jr_p0(TransformInfosData__new_0()) ))
    (( 0 )); return
}
functions -M TransformInfosData__clinit 0 0
TransformInfosData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( TransformInfosData__uset_NAME(this, jr_str(jr_lit(jls_16db2ccae0d72f23))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfosData__uset_GROUP(this, jr_str(jr_lit(jls_dc6f275848c8a2f2))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfosData__uset_ALL(this, jr_str(jr_lit(jls_006f3a10f2bcbd0b))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfosData__uset_PREVIEW(this, jr_str(jr_lit(jls_c6d33a2b67a13a8f))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfosData__uset_SMALL_PREVIEW(this, jr_str(jr_lit(jls_4e74246931fe6030))) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M TransformInfosData__initFields 1 1
TransformInfosData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfosData__initFields(this) ))
    (( 0 )); return
}
functions -M TransformInfosData__init_0 1 1
TransformInfosData__new_0() {
    local -i this=0
    (( TransformInfosData__clinit() ))
    (( this = jnew(jcid_TransformInfosData, jsize_TransformInfosData) ))
    (( TransformInfosData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfosData__new_0 0 0
TransformInfosData__s_getInstance_0() {
    (( TransformInfosData__clinit() ))
    (( TransformInfosData__sget_instance() )); return
    (( 0 )); return
}
functions -M TransformInfosData__s_getInstance_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_16db2ccae0d72f23=(84 82 65 78 83 70 79 82 77 95 73 78 70 79 83 95 78 65 77 69)
typeset -ga jls_dc6f275848c8a2f2=(84 82 65 78 83 70 79 82 77 95 73 78 70 79 83 95 71 82 79 85 80)
typeset -ga jls_006f3a10f2bcbd0b=(84 82 65 78 83 70 79 82 77 95 73 78 70 79 83 95 65 76 76)
typeset -ga jls_c6d33a2b67a13a8f=(84 82 65 78 83 70 79 82 77 95 73 78 70 79 83 95 80 82 69 86 73 69 87)
typeset -ga jls_4e74246931fe6030=(84 82 65 78 83 70 79 82 77 95 73 78 70 79 83 95 83 77 65 76 76 95 80 82 69 86 73 69 87)

