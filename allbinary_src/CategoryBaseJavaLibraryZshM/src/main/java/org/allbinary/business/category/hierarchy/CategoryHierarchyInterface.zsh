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
# jpackage org.allbinary.business.category.hierarchy
# jinterface CategoryHierarchyInterface
# jabstract CategoryHierarchyInterface getLevel_0
# jabstract CategoryHierarchyInterface getLevelString_0
# jabstract CategoryHierarchyInterface getRoot_0
# jabstract CategoryHierarchyInterface getParent_0
# jabstract CategoryHierarchyInterface setLevel_1
# jabstract CategoryHierarchyInterface setRoot_1
# jabstract CategoryHierarchyInterface setParent_1
typeset -gi CategoryHierarchyInterface__sinit=0
CategoryHierarchyInterface__clinit() {
    if (( (CategoryHierarchyInterface__sinit != 0) )); then
        (( 0 )); return
    fi
    (( CategoryHierarchyInterface__sinit = 1 ))
    (( 0 )); return
}
functions -M CategoryHierarchyInterface__clinit 0 0

