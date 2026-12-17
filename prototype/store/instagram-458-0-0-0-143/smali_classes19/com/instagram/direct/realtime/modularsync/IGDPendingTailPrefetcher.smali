.class public final Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static final A00(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;LX/0NAF;I)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p2

    move/from16 v10, p3

    instance-of v0, v4, LX/0nvd;

    move-object/from16 v3, p1

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/0nvd;

    iget v2, v9, LX/0nvd;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0nvd;->A03:I

    :goto_0
    iget-object v1, v9, LX/0nvd;->A07:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0nvd;->A03:I

    const-string v7, "/"

    const/4 v6, 0x2

    const-string v5, "IGDPendingTailPrefetcher"

    const/4 v4, 0x0

    const/4 v11, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v11, :cond_2

    if-eq v2, v6, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0nvd;

    invoke-direct {v9, v3, v4}, LX/0nvd;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x30

    new-instance v2, LX/0ond;

    invoke-direct {v2, p0, v3, v4, v0}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p0, v9, LX/0nvd;->A05:Ljava/lang/Object;

    iput v10, v9, LX/0nvd;->A00:I

    iput v11, v9, LX/0nvd;->A03:I

    const-wide/16 v0, 0x7530

    invoke-static {v9, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_3

    return-object v8

    :cond_2
    iget v10, v9, LX/0nvd;->A00:I

    iget-object p0, v9, LX/0nvd;->A05:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/019I;->A0w(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    const-string v0, "prefetchTail: subscription initialization timed out"

    :goto_1
    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_5
    iget-object v0, v3, Lcom/instagram/direct/realtime/modularsync/IGDPendingTailPrefetcher;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82126d00271f6cL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    const/4 v13, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v13, v10, :cond_4

    if-lez v13, :cond_7

    iput-object p0, v9, LX/0nvd;->A05:Ljava/lang/Object;

    iput v10, v9, LX/0nvd;->A00:I

    iput-boolean v12, v9, LX/0nvd;->A06:Z

    iput-wide v2, v9, LX/0nvd;->A04:J

    iput v11, v9, LX/0nvd;->A01:I

    iput v13, v9, LX/0nvd;->A02:I

    iput v6, v9, LX/0nvd;->A03:I

    invoke-static {v9, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_6
    iget v13, v9, LX/0nvd;->A02:I

    iget v11, v9, LX/0nvd;->A01:I

    iget-wide v2, v9, LX/0nvd;->A04:J

    iget-boolean v12, v9, LX/0nvd;->A06:Z

    iget v10, v9, LX/0nvd;->A00:I

    iget-object p0, v9, LX/0nvd;->A05:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, LX/00CB;->A05:LX/00CB;

    invoke-virtual {p0, v0, v4}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0S(LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x16

    const/16 v0, 0x2a

    new-instance v14, LX/0BVF;

    invoke-direct {v14, p0, v4, v1, v0}, LX/0BVF;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    iput-object p0, v9, LX/0nvd;->A05:Ljava/lang/Object;

    iput v10, v9, LX/0nvd;->A00:I

    iput-boolean v12, v9, LX/0nvd;->A06:Z

    iput-wide v2, v9, LX/0nvd;->A04:J

    iput v11, v9, LX/0nvd;->A01:I

    iput v13, v9, LX/0nvd;->A02:I

    const/4 v0, 0x3

    iput v0, v9, LX/0nvd;->A03:I

    const-wide/16 v0, 0x7530

    invoke-static {v9, v14, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_9

    return-object v8

    :cond_8
    iget v13, v9, LX/0nvd;->A02:I

    iget v11, v9, LX/0nvd;->A01:I

    iget-wide v2, v9, LX/0nvd;->A04:J

    iget-boolean v12, v9, LX/0nvd;->A06:Z

    iget v10, v9, LX/0nvd;->A00:I

    iget-object p0, v9, LX/0nvd;->A05:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/0hqW;

    if-nez v1, :cond_a

    add-int/lit8 v1, v13, 0x1

    const-string v0, "prefetchTail: page "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " timed out"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    iget-boolean v0, v1, LX/0hqW;->A02:Z

    if-eqz v0, :cond_4

    add-int/lit8 v11, v11, 0x1

    iget-boolean v0, v1, LX/0hqW;->A01:Z

    if-eqz v0, :cond_4

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_2
.end method
