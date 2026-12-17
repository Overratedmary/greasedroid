.class public final LX/00lX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pXe;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aua(LX/0hSy;Ljava/lang/String;J)V
    .locals 15

    move-wide/from16 v3, p3

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0hSy;->A01:[Ljava/lang/String;

    iget v1, v0, LX/0hSy;->A00:I

    const v11, -0x5fb9cd25

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v5

    const/4 v10, 0x0

    const-wide/16 v8, 0x0

    const/4 v6, 0x6

    const/16 v7, 0x16

    move v12, v10

    move-wide v13, v8

    invoke-virtual/range {v5 .. v14}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIJIIIJ)I

    :cond_0
    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, v1, v3, v4}, Lcom/facebook/systrace/Systrace;->A0D([Ljava/lang/String;IJ)V

    :cond_1
    return-void

    :cond_2
    iget v5, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v5}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v5

    const/4 v10, 0x0

    const-wide/16 v8, 0x0

    const/4 v6, 0x7

    const/16 v7, 0x16

    move v12, v10

    move-wide v13, v8

    invoke-virtual/range {v5 .. v14}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02(IIJIIIJ)I

    move-result v11

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v6

    const/16 v5, 0x53

    const/4 v10, 0x1

    move-object/from16 v7, p2

    invoke-virtual {v6, v10, v5, v11, v7}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIILjava/lang/String;)I

    const/4 v9, 0x1

    :goto_0
    if-ge v9, v1, :cond_0

    add-int/lit8 v5, v9, -0x1

    aget-object v7, v2, v5

    aget-object v8, v2, v9

    if-eqz v7, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v6

    const/16 v5, 0x38

    invoke-virtual {v6, v10, v5, v11, v7}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIILjava/lang/String;)I

    move-result v7

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v6

    const/16 v5, 0x39

    invoke-virtual {v6, v10, v5, v7, v8}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIILjava/lang/String;)I

    :cond_3
    add-int/lit8 v9, v9, 0x2

    goto :goto_0
.end method
