.class public final Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;
.super Lcom/facebook/tigon/iface/TigonServiceHolder;
.source ""


# static fields
.field public static final Companion:LX/0jy5;


# instance fields
.field public final sourceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0jy5;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;->Companion:LX/0jy5;

    .line 6
    .line 7
    const-string/jumbo v0, "tigon-noise-gate-jni"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/jni/HybridData;)V
    .locals 0

    .line 0
    invoke-direct {p0, p2}, Lcom/facebook/tigon/iface/TigonServiceHolder;-><init>(Lcom/facebook/jni/HybridData;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;->sourceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    .line 4
    .line 5
    return-void
.end method

.method public synthetic constructor <init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/jni/HybridData;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2}, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;-><init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/jni/HybridData;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public static final synthetic access$initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;)Lcom/facebook/jni/HybridData;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;->initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;)Lcom/facebook/jni/HybridData;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final native initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;)Lcom/facebook/jni/HybridData;
.end method

.method public static final loadLibrary()V
    .locals 1

    .line 0
    const-string/jumbo v0, "tigon-noise-gate-jni"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final wrap(Lcom/facebook/tigon/iface/TigonServiceHolder;)Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;
    .locals 2

    .line 0
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;->initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolder;)Lcom/facebook/jni/HybridData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v0, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;-><init>(Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/jni/HybridData;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public generateBugReport()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;->sourceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/facebook/tigon/iface/TigonServiceHolder;->generateBugReport()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final getSourceHolder()Lcom/facebook/tigon/iface/TigonServiceHolder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;->sourceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    .line 1
    .line 2
    return-object v0
.end method

.method public preconnect(Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;->sourceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/facebook/tigon/iface/TigonServiceHolder;->preconnect(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setInAppProxyHostAndPort(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;->sourceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/tigon/iface/TigonServiceHolder;->setInAppProxyHostAndPort(Ljava/lang/String;ILjava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public setSystemProxyHostAndPort(Ljava/lang/String;I)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;->sourceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/facebook/tigon/iface/TigonServiceHolder;->setSystemProxyHostAndPort(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
