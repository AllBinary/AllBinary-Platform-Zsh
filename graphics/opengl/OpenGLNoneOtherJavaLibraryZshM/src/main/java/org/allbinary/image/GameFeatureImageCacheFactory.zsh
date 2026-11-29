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
# jpackage org.allbinary.image
# jclass GameFeatureImageCacheFactory extends Object
typeset -gi GameFeatureImageCacheFactory__sinit=0
GameFeatureImageCacheFactory__clinit() {
    if (( (GameFeatureImageCacheFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureImageCacheFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( 0 )); return
}
functions -M GameFeatureImageCacheFactory__clinit 0 0
GameFeatureImageCacheFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M GameFeatureImageCacheFactory__initFields 1 1
GameFeatureImageCacheFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureImageCacheFactory__initFields(this) )); return
}
functions -M GameFeatureImageCacheFactory__init_0 1 1
GameFeatureImageCacheFactory__new_0() {
    local -i this=0
    (( GameFeatureImageCacheFactory__clinit() ))
    (( this = jnew(jcid_GameFeatureImageCacheFactory, jsize_GameFeatureImageCacheFactory) ))
    (( GameFeatureImageCacheFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M GameFeatureImageCacheFactory__new_0 0 0
GameFeatureImageCacheFactory__s_getInstance_0() {
    (( GameFeatureImageCacheFactory__clinit() ))
    (( ImageCacheFactory__s_getInstance_0() )); return
    (( 0 )); return
}
functions -M GameFeatureImageCacheFactory__s_getInstance_0 0 0
GameFeatureImageCacheFactory__s_init_0() {
    (( GameFeatureImageCacheFactory__clinit() ))
    (( ImageCacheFactory__s_init_0() ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameFeatureImageCacheFactory__s_init_0 0 0
GameFeatureImageCacheFactory__s_releaseAll_0() {
    (( GameFeatureImageCacheFactory__clinit() ))
    (( jm_releaseAll_0(ImageCacheFactory__s_getInstance_0()) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( 0 )); return
}
functions -M GameFeatureImageCacheFactory__s_releaseAll_0 0 0

