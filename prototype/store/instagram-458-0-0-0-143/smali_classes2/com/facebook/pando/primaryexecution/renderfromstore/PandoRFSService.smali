.class public final Lcom/facebook/pando/primaryexecution/renderfromstore/PandoRFSService;
.super Lcom/facebook/pando/PandoPrimaryExecution;
.source ""


# static fields
.field public static final $redex_init_class:Lcom/facebook/pando/primaryexecution/renderfromstore/PandoRFSService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "pando-client-render-from-store-jni"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public static final native initHybridData(Lcom/facebook/pando/PandoPrimaryExecution;Lcom/facebook/pando/PandoGraphQLConsistencyJNI;)Lcom/facebook/jni/HybridData;
.end method
