.class public final Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/jni/NativeTunnelStreamCallbacks;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/TunnelStreamCallbacks;


# instance fields
.field public final nativePtr:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/jni/NativeTunnelStreamCallbacks;->nativePtr:J

    return-void
.end method

.method private final native nativeOnData(J[B)V
.end method

.method private final native nativeOnDisconnected(JILjava/lang/String;)V
.end method

.method private final native nativeOnStreamAck(JILjava/util/Map;)V
.end method

.method private final native nativeOnStreamReady(J)V
.end method

.method private final native nativeRelease(J)V
.end method

.method private final native nativeSendPing(J)V
.end method


# virtual methods
.method public final finalize()V
    .locals 2

    iget-wide v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/jni/NativeTunnelStreamCallbacks;->nativePtr:J

    invoke-direct {p0, v0, v1}, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/jni/NativeTunnelStreamCallbacks;->nativeRelease(J)V

    return-void
.end method

.method public onData([B)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/jni/NativeTunnelStreamCallbacks;->nativePtr:J

    invoke-direct {p0, v0, v1, p1}, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/jni/NativeTunnelStreamCallbacks;->nativeOnData(J[B)V

    return-void
.end method

.method public onDisconnected(LX/0bw9;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-wide v1, p0, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/jni/NativeTunnelStreamCallbacks;->nativePtr:J

    if-eqz p1, :cond_0

    iget v0, p1, LX/0bw9;->A00:I

    :goto_0
    invoke-direct {p0, v1, v2, v0, p2}, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/jni/NativeTunnelStreamCallbacks;->nativeOnDisconnected(JILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public onStreamAck(ILjava/util/Map;)V
    .locals 2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/jni/NativeTunnelStreamCallbacks;->nativePtr:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/jni/NativeTunnelStreamCallbacks;->nativeOnStreamAck(JILjava/util/Map;)V

    return-void
.end method

.method public onStreamReady()V
    .locals 2

    iget-wide v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/jni/NativeTunnelStreamCallbacks;->nativePtr:J

    invoke-direct {p0, v0, v1}, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/jni/NativeTunnelStreamCallbacks;->nativeOnStreamReady(J)V

    return-void
.end method

.method public sendPing()V
    .locals 2

    iget-wide v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/jni/NativeTunnelStreamCallbacks;->nativePtr:J

    invoke-direct {p0, v0, v1}, Lcom/facebook/distribgw/experimental/kotlin/client/tunnel/jni/NativeTunnelStreamCallbacks;->nativeSendPing(J)V

    return-void
.end method
