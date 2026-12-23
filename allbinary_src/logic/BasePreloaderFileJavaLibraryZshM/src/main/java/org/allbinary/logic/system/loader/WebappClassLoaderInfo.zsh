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
# jpackage org.allbinary.logic.system.loader
# jclass WebappClassLoaderInfo extends Object
typeset -gi WebappClassLoaderInfo__sinit=0
typeset -gi WebappClassLoaderInfo__sv_classLoader=0
WebappClassLoaderInfo__sget_classLoader() {
    (( WebappClassLoaderInfo__clinit() ))
    (( WebappClassLoaderInfo__sv_classLoader )); return
}
functions -M WebappClassLoaderInfo__sget_classLoader 0 0
WebappClassLoaderInfo__sset_classLoader() {
    local -i v=${1/#$jMIN/$jMINX}
    (( WebappClassLoaderInfo__clinit() ))
    (( WebappClassLoaderInfo__sv_classLoader = jr_p0(v) ))
    (( v )); return
}
functions -M WebappClassLoaderInfo__sset_classLoader 1 1
WebappClassLoaderInfo__clinit() {
    if (( (WebappClassLoaderInfo__sinit != 0) )); then
        (( 0 )); return
    fi
    (( WebappClassLoaderInfo__sinit = 1 ))
    (( Object__clinit() ))
    (( WebappClassLoaderInfo__sv_classLoader = jr_p0(jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ))
    (( 0 )); return
}
functions -M WebappClassLoaderInfo__clinit 0 0
WebappClassLoaderInfo__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M WebappClassLoaderInfo__initFields 1 1
WebappClassLoaderInfo__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( WebappClassLoaderInfo__initFields(this) ))
    (( 0 )); return
}
functions -M WebappClassLoaderInfo__init_0 1 1
WebappClassLoaderInfo__new_0() {
    local -i this=0
    (( WebappClassLoaderInfo__clinit() ))
    (( this = jnew(jcid_WebappClassLoaderInfo, jsize_WebappClassLoaderInfo) ))
    (( WebappClassLoaderInfo__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M WebappClassLoaderInfo__new_0 0 0
WebappClassLoaderInfo__s_setLoader_1__pO() {
    local -i p_classLoader=${1/#$jMIN/$jMINX}
    local -i l_classLoader=0
    (( WebappClassLoaderInfo__clinit() ))
    (( l_classLoader = p_classLoader ))
    (( WebappClassLoaderInfo__sset_classLoader(l_classLoader) ))
    (( 0 )); return
}
functions -M WebappClassLoaderInfo__s_setLoader_1__pO 1 1
WebappClassLoaderInfo__s_getLoader_0() {
    (( WebappClassLoaderInfo__clinit() ))
    (( WebappClassLoaderInfo__sget_classLoader() )); return
    (( 0 )); return
}
functions -M WebappClassLoaderInfo__s_getLoader_0 0 0

