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
# jpackage org.allbinary.game.configuration.feature
# jinterface GameFeatureControlledInterface
# jabstract GameFeatureControlledInterface init_1
# jabstract GameFeatureControlledInterface isFeature_0
# jabstract GameFeatureControlledInterface isLoadingLevel_1
typeset -gi GameFeatureControlledInterface__sinit=0
GameFeatureControlledInterface__clinit() {
    if (( (GameFeatureControlledInterface__sinit != 0) )); then
        (( 0 )); return
    fi
    (( GameFeatureControlledInterface__sinit = 1 ))
    (( 0 )); return
}
functions -M GameFeatureControlledInterface__clinit 0 0

