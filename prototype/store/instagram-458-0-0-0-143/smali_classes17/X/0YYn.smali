.class public abstract LX/0YYn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0XrR;Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend$Companion$asModelLoaderClient$1;)V
    .locals 4

    const-string v3, "NmlmlNpuBackend"

    :try_start_0
    iget-object v0, p1, Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend$Companion$asModelLoaderClient$1;->A00:LX/0kbB;

    invoke-interface {v0}, LX/0kbB;->shutDown()V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0XrR;->A01:Ljava/lang/String;

    const-string v0, "Failed to shut down model loader for "

    goto :goto_0

    :catch_1
    move-exception v2

    iget-object v1, p0, LX/0XrR;->A01:Ljava/lang/String;

    const-string v0, "Model loader shutdown linkage failure for "

    :goto_0
    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_2
    move-exception v0

    throw v0
.end method
