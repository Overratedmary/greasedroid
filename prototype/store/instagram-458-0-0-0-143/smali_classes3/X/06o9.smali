.class public abstract LX/06o9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)V
    .locals 14

    sget-object v4, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A04:I

    const/4 v5, 0x2

    if-eq v0, v5, :cond_0

    iget-boolean v0, v4, LX/06Yg;->mLoggerInitialized:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/06Yg;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    move-result-object v3

    iget-boolean v2, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A05:Z

    iget v1, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A03:I

    new-instance v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01:Lcom/facebook/profilo/logger/MultiBufferLogger;

    iput-boolean v2, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02:Z

    iput v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00:I

    iput-object v0, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00:Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    iput v5, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A04:I

    :cond_0
    :goto_0
    iget-object v0, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00:Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    const/4 v6, 0x6

    const/16 v7, 0x16

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    iget-object v5, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01:Lcom/facebook/profilo/logger/MultiBufferLogger;

    if-eqz v5, :cond_1

    move v11, p0

    move v12, v10

    move-wide v13, v8

    invoke-virtual/range {v5 .. v14}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    :cond_1
    iget v1, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v1, v0

    if-nez v1, :cond_2

    sget-object v0, LX/00Pk;->A01:Ljava/lang/reflect/Method;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_2
    return-void

    :cond_3
    iget v0, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A04:I

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01:Lcom/facebook/profilo/logger/MultiBufferLogger;

    iput-boolean v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02:Z

    iput v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00:I

    iput-object v0, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00:Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    const/4 v0, 0x1

    iput v0, v4, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A04:I

    goto :goto_0
.end method

.method public static A01(Ljava/lang/String;I)V
    .locals 13

    sget-object v2, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v1, v2, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v3

    const/4 v8, 0x0

    const-wide/16 v6, 0x0

    const/4 v4, 0x7

    const/16 v5, 0x15

    move v9, p1

    move v10, v8

    move-wide v11, v6

    invoke-virtual/range {v3 .. v12}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIJIIIJ)I

    move-result v3

    invoke-virtual {v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v2

    const/4 v1, 0x1

    const/16 v0, 0x53

    invoke-virtual {v2, v1, v0, v3, p0}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIILjava/lang/String;)I

    return-void

    :cond_0
    sget-object v0, LX/00Pk;->A01:Ljava/lang/reflect/Method;

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method
