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
# jclass GeneratorTransformInfoData extends Object
typeset -gi GeneratorTransformInfoData__sinit=0
typeset -gi GeneratorTransformInfoData__sv_NAME=0
GeneratorTransformInfoData__sget_NAME() {
    (( GeneratorTransformInfoData__clinit() ))
    (( GeneratorTransformInfoData__sv_NAME )); return
}
functions -M GeneratorTransformInfoData__sget_NAME 0 0
GeneratorTransformInfoData__sset_NAME() {
    local -i v=${1/#$jMIN/$jMINX}
    (( GeneratorTransformInfoData__clinit() ))
    (( GeneratorTransformInfoData__sv_NAME = jr_p0(v) ))
    (( v )); return
}
functions -M GeneratorTransformInfoData__sset_NAME 1 1
GeneratorTransformInfoData__clinit() {
    if (( (GeneratorTransformInfoData__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GeneratorTransformInfoData__sinit = 1 ))
    (( Object__clinit() ))
    (( GeneratorTransformInfoData__sv_NAME = jr_p0(jr_str(jr_lit(jls_7d08b35cd276c4b0))) ))
    (( 0 )); return
}
functions -M GeneratorTransformInfoData__clinit 0 0
GeneratorTransformInfoData__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GeneratorTransformInfoData__initFields 1 1
GeneratorTransformInfoData__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GeneratorTransformInfoData__initFields(this) ))
    (( 0 )); return
}
functions -M GeneratorTransformInfoData__init_0 1 1
GeneratorTransformInfoData__new_0() {
    local -i this=0
    (( GeneratorTransformInfoData__clinit() ))
    (( this = jnew(jcid_GeneratorTransformInfoData, jsize_GeneratorTransformInfoData) ))
    (( GeneratorTransformInfoData__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GeneratorTransformInfoData__new_0 0 0
# String literals (UTF-16 code units) of this file
typeset -ga jls_7d08b35cd276c4b0=(71 69 78 69 82 65 84 79 82 95 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 78 65 77 69)

