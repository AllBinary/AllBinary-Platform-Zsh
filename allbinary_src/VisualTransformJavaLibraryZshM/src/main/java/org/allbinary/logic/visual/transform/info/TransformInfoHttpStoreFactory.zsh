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
# jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
typeset -gi TransformInfoHttpStoreFactory__sinit=0
typeset -gi TransformInfoHttpStoreFactory__sv_instance=0
TransformInfoHttpStoreFactory__sget_instance() {
    (( TransformInfoHttpStoreFactory__clinit() ))
    (( TransformInfoHttpStoreFactory__sv_instance )); return
}
functions -M TransformInfoHttpStoreFactory__sget_instance 0 0
TransformInfoHttpStoreFactory__sset_instance() {
    local -i v=${1/#$jMIN/$jMINX}
    (( TransformInfoHttpStoreFactory__clinit() ))
    (( TransformInfoHttpStoreFactory__sv_instance = jr_p0(v) ))
    (( v )); return
}
functions -M TransformInfoHttpStoreFactory__sset_instance 1 1
TransformInfoHttpStoreFactory__clinit() {
    if (( (TransformInfoHttpStoreFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoHttpStoreFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( TransformInfoHttpStoreFactory__sv_instance = jr_p0(TransformInfoHttpStoreFactory__new_0()) ))
    (( 0 )); return
}
functions -M TransformInfoHttpStoreFactory__clinit 0 0
TransformInfoHttpStoreFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M TransformInfoHttpStoreFactory__initFields 1 1
TransformInfoHttpStoreFactory__s_getInstance_0() {
    (( TransformInfoHttpStoreFactory__clinit() ))
    (( TransformInfoHttpStoreFactory__sget_instance() )); return
    (( 0 )); return
}
functions -M TransformInfoHttpStoreFactory__s_getInstance_0 0 0
TransformInfoHttpStoreFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( TransformInfoHttpStoreFactory__initFields(this) ))
    (( 0 )); return
}
functions -M TransformInfoHttpStoreFactory__init_0 1 1
TransformInfoHttpStoreFactory__new_0() {
    local -i this=0
    (( TransformInfoHttpStoreFactory__clinit() ))
    (( this = jnew(jcid_TransformInfoHttpStoreFactory, jsize_TransformInfoHttpStoreFactory) ))
    (( TransformInfoHttpStoreFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M TransformInfoHttpStoreFactory__new_0 0 0
TransformInfoHttpStoreFactory__m_getInstance_3__pOOO__xHashMap_HashMap_PageContext() {
    local -i this=${1/#$jMIN/$jMINX} p_databaseHashMap=${2/#$jMIN/$jMINX} p_propertiesHashMap=${3/#$jMIN/$jMINX} p_pageContext=${4/#$jMIN/$jMINX}
    local -i l_databaseHashMap=0 l_propertiesHashMap=0 l_pageContext=0
    (( l_databaseHashMap = p_databaseHashMap ))
    (( l_propertiesHashMap = p_propertiesHashMap ))
    (( l_pageContext = p_pageContext ))
    (( TransformInfoHttpStore__new_3(l_databaseHashMap, l_propertiesHashMap, l_pageContext) )); return
    (( 0 )); return
}
functions -M TransformInfoHttpStoreFactory__m_getInstance_3__pOOO__xHashMap_HashMap_PageContext 4 4

