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
# jpackage org.allbinary.game.init
# jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface
typeset -gi BasicBuildGameInitializerFactory__sinit=0
typeset -gi BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY=0
BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY() {
    (( BasicBuildGameInitializerFactory__clinit() ))
    (( BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY )); return
}
functions -M BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY 0 0
BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY() {
    local -i v=${1/#$jMIN/$jMINX}
    (( BasicBuildGameInitializerFactory__clinit() ))
    (( BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = jr_p0(v) ))
    (( v )); return
}
functions -M BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY 1 1
BasicBuildGameInitializerFactory__clinit() {
    if (( (BasicBuildGameInitializerFactory__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BasicBuildGameInitializerFactory__sinit = 1 ))
    (( Object__clinit() ))
    (( BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = jr_p0(BasicBuildGameInitializerFactory__new_0()) ))
    (( 0 )); return
}
functions -M BasicBuildGameInitializerFactory__clinit 0 0
BasicBuildGameInitializerFactory__initFields() {
    local -i this=${1/#$jMIN/$jMINX}
    (( 0 )); return
}
functions -M BasicBuildGameInitializerFactory__initFields 1 1
BasicBuildGameInitializerFactory__init_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( Object__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( BasicBuildGameInitializerFactory__initFields(this) )); return
}
functions -M BasicBuildGameInitializerFactory__init_0 1 1
BasicBuildGameInitializerFactory__new_0() {
    local -i this=0
    (( BasicBuildGameInitializerFactory__clinit() ))
    (( this = jnew(jcid_BasicBuildGameInitializerFactory, jsize_BasicBuildGameInitializerFactory) ))
    (( BasicBuildGameInitializerFactory__init_0(this) ))
    if (( (jexc != 0) )); then
        (( 0 )); return
    fi
    (( this )); return
}
functions -M BasicBuildGameInitializerFactory__new_0 0 0
BasicBuildGameInitializerFactory__m_getInstance_0() {
    local -i this=${1/#$jMIN/$jMINX}
    (( BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION() )); return
    (( 0 )); return
}
functions -M BasicBuildGameInitializerFactory__m_getInstance_0 1 1

