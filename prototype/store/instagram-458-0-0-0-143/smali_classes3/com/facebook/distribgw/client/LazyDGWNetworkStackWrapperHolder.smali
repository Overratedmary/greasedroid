.class public final Lcom/facebook/distribgw/client/LazyDGWNetworkStackWrapperHolder;
.super Lcom/facebook/distribgw/client/DGWNetworkStackWrapperHolder;
.source ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "distribgw-jni"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/facebook/distribgw/client/LazyDGWNetworkStackWrapperHolder$Initializer;)V
    .locals 1

    invoke-static {p1, p2}, Lcom/facebook/distribgw/client/LazyDGWNetworkStackWrapperHolder;->initHybrid(Ljava/lang/String;Lcom/facebook/distribgw/client/LazyDGWNetworkStackWrapperHolder$Initializer;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/facebook/distribgw/client/DGWNetworkStackWrapperHolder;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method

.method public static native initHybrid(Ljava/lang/String;Lcom/facebook/distribgw/client/LazyDGWNetworkStackWrapperHolder$Initializer;)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public native initialize()V
.end method
