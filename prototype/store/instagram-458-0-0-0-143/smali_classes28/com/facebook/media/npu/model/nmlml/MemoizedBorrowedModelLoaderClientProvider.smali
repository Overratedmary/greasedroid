.class public final Lcom/facebook/media/npu/model/nmlml/MemoizedBorrowedModelLoaderClientProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jtM;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:LX/0qph;

.field public volatile A02:Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend$Companion$asModelLoaderClient$1;


# direct methods
.method public static final A00(Lcom/facebook/media/npu/model/nmlml/MemoizedBorrowedModelLoaderClientProvider;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x1

    instance-of v0, p1, LX/1Krk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1Krk;

    iget v1, v0, LX/1Krk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/1Krk;

    iget v2, v5, LX/1Krk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Krk;->A00:I

    :goto_0
    iget-object v4, v5, LX/1Krk;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/1Krk;->A00:I

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/1Krk;

    invoke-direct {v5, p0, p1, v6, v0}, LX/1Krk;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/1Krk;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0S61;->A15(Ljava/lang/Object;Ljava/lang/Object;)LX/0qph;

    move-result-object v1

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/media/npu/model/nmlml/MemoizedBorrowedModelLoaderClientProvider;->A02:Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend$Companion$asModelLoaderClient$1;

    if-nez v0, :cond_8

    iget-object v1, p0, Lcom/facebook/media/npu/model/nmlml/MemoizedBorrowedModelLoaderClientProvider;->A01:LX/0qph;

    iput-object v1, v5, LX/1Krk;->A01:Ljava/lang/Object;

    iput v6, v5, LX/1Krk;->A00:I

    invoke-interface {v1, v2, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/media/npu/model/nmlml/MemoizedBorrowedModelLoaderClientProvider;->A02:Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend$Companion$asModelLoaderClient$1;

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/facebook/media/npu/model/nmlml/MemoizedBorrowedModelLoaderClientProvider;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend$Companion$asModelLoaderClient$1;

    iput-object v0, p0, Lcom/facebook/media/npu/model/nmlml/MemoizedBorrowedModelLoaderClientProvider;->A02:Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend$Companion$asModelLoaderClient$1;

    iput-object v2, p0, Lcom/facebook/media/npu/model/nmlml/MemoizedBorrowedModelLoaderClientProvider;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_2
    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_8
    return-object v0
.end method


# virtual methods
.method public final Eg2(LX/0XrR;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x2

    instance-of v0, p2, LX/1Krk;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/1Krk;

    iget v0, v7, LX/1Krk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/1Krk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Krk;->A00:I

    :goto_0
    iget-object v4, v7, LX/1Krk;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/1Krk;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v7, LX/1Krk;

    invoke-direct {v7, p0, p2, v3, v0}, LX/1Krk;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v7, LX/1Krk;->A01:Ljava/lang/Object;

    iput v0, v7, LX/1Krk;->A00:I

    invoke-static {p0, v7}, Lcom/facebook/media/npu/model/nmlml/MemoizedBorrowedModelLoaderClientProvider;->A00(Lcom/facebook/media/npu/model/nmlml/MemoizedBorrowedModelLoaderClientProvider;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_5

    :cond_3
    return-object v2

    :cond_4
    iget-object p1, v7, LX/1Krk;->A01:Ljava/lang/Object;

    check-cast p1, LX/0XrR;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend$Companion$asModelLoaderClient$1;

    const/4 v0, 0x0

    iput-object v0, v7, LX/1Krk;->A01:Ljava/lang/Object;

    iput v3, v7, LX/1Krk;->A00:I

    iget-object v5, p1, LX/0XrR;->A02:Ljava/lang/String;

    iget-wide v8, p1, LX/0XrR;->A00:J

    iget-object v6, p1, LX/0XrR;->A01:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/media/npu/model/nmlml/NmlmlNpuModelDeliveryBackend$Companion$asModelLoaderClient$1;->A00(Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_3

    return-object v0
.end method
