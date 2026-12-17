.class public abstract LX/0Ixl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(IJ)V
    .locals 10

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A01:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v8, 0x0

    const/16 v2, 0x16

    move v5, p0

    move-wide v3, p1

    move v6, v1

    move v7, v1

    invoke-virtual/range {v0 .. v9}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIJIIIJ)I

    return-void
.end method

.method public static A01(Ljava/lang/String;IJ)V
    .locals 12

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A01:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v10, 0x0

    const/16 v4, 0x15

    move v7, p1

    move-wide v5, p2

    move v8, v3

    move v9, v3

    invoke-virtual/range {v2 .. v11}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIJIIIJ)I

    move-result v2

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v1

    const/16 v0, 0x53

    invoke-virtual {v1, v3, v0, v2, p0}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIILjava/lang/String;)I

    return-void
.end method
