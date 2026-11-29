# Generated Code Do Not Modify
# jpackage org.osgi.framework
# jinterface BundleContext
# jabstract BundleContext getBundles_0
# jabstract BundleContext installBundle_1
# jabstract BundleContext registerService_3
# jabstract BundleContext getService_1
# jabstract BundleContext getServiceReferences_2
# jabstract BundleContext getServiceReference_1
typeset -gi BundleContext__sinit=0
BundleContext__clinit() {
    if (( (BundleContext__sinit != 0) )); then
        (( 0 )); return
    fi
    (( BundleContext__sinit = 1 ))
    (( 0 )); return
}
functions -M BundleContext__clinit 0 0

