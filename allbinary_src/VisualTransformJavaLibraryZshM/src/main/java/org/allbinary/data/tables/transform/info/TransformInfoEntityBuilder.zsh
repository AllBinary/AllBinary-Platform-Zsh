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
# jpackage org.allbinary.data.tables.transform.info
# jclass TransformInfoEntityBuilder extends Object
typeset -gi TransformInfoEntityBuilder__sinit=0
TransformInfoEntityBuilder__clinit() {
    if (( (TransformInfoEntityBuilder__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoEntityBuilder__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M TransformInfoEntityBuilder__clinit 0 0
TransformInfoEntityBuilder__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TransformInfoEntityBuilder__initFields 1 1
TransformInfoEntityBuilder__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoEntityBuilder__initFields(this) )); return
}
functions -M TransformInfoEntityBuilder__init_0 1 1
TransformInfoEntityBuilder__new_0() {
    local -i this=0
    (( TransformInfoEntityBuilder__clinit() ))
    (( this = jnew(jcid_TransformInfoEntityBuilder, jsize_TransformInfoEntityBuilder) ))
    (( TransformInfoEntityBuilder__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoEntityBuilder__new_0 0 0
TransformInfoEntityBuilder__s_getInstance_0() {
    (( TransformInfoEntityBuilder__clinit() ))
    (( TransformInfoEntityFactory__s_getInstance_3__hOOO__xTransformInfoObjectConfigGeneratorFactoryInterface_TransformInfoObjectConfigAndManipulatorFactoryBase_TransformInfoFactoryInterface(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0(), TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfoHttpStoreFactory__s_getInstance_0()) )); return
    (( 0 )); return
}
functions -M TransformInfoEntityBuilder__s_getInstance_0 0 0

