.class public abstract LX/0wHl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0rFb;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "Failed to close MoQ object payload"

    const-string v0, "TigonMoqTransport"

    invoke-static {v0, v1, p0}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A01(LX/1AMM;Ljava/lang/Throwable;)V
    .locals 1

    :try_start_0
    invoke-interface {p0, p1}, LX/1AMM;->onError(Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p1

    const-string p0, "MoqPushSink.onError callback failed"

    const-string v0, "TigonMoqTransport"

    invoke-static {v0, p0, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
