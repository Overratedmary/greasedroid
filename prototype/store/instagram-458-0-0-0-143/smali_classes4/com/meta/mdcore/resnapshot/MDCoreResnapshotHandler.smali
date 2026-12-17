.class public final Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Ncp;

.field public A02:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

.field public A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicLong;

.field public A07:LX/1aA8;

.field public A08:LX/1aA8;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/0ihC;Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 12

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    move/from16 v8, p4

    instance-of v0, p3, LX/0Mgd;

    move-object v9, p1

    if-eqz v0, :cond_0

    move-object p1, v5

    check-cast p1, LX/0Mgd;

    iget v2, p1, LX/0Mgd;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, p1, LX/0Mgd;->A02:I

    :goto_0
    iget-object v11, p1, LX/0Mgd;->A09:Ljava/lang/Object;

    sget-object p0, LX/02cp;->A02:LX/02cp;

    iget v1, p1, LX/0Mgd;->A02:I

    const/4 v10, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v7, :cond_2

    if-eq v1, v10, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance p1, LX/0Mgd;

    invoke-direct {p1, v9, p3}, LX/0Mgd;-><init>(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v8, p1, LX/0Mgd;->A00:I

    iget-object v2, p1, LX/0Mgd;->A08:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object v0, p1, LX/0Mgd;->A07:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v7, p1, LX/0Mgd;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Gg2;

    iget-object v3, p1, LX/0Mgd;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ihC;

    iget-object v4, p1, LX/0Mgd;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_5

    :cond_2
    iget v1, p1, LX/0Mgd;->A01:I

    iget v8, p1, LX/0Mgd;->A00:I

    iget-object v0, p1, LX/0Mgd;->A08:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v2, p1, LX/0Mgd;->A07:Ljava/lang/Object;

    check-cast v2, LX/01vk;

    iget-object p3, p1, LX/0Mgd;->A06:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Long;

    iget-object v7, p1, LX/0Mgd;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Gg2;

    iget-object v3, p1, LX/0Mgd;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ihC;

    iget-object v4, p1, LX/0Mgd;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_3

    :cond_3
    iget v8, p1, LX/0Mgd;->A00:I

    iget-object v3, p1, LX/0Mgd;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ihC;

    iget-object v4, p1, LX/0Mgd;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v9, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object p2, p1, LX/0Mgd;->A03:Ljava/lang/Object;

    iput-object v3, p1, LX/0Mgd;->A04:Ljava/lang/Object;

    iput v8, p1, LX/0Mgd;->A00:I

    iput v5, p1, LX/0Mgd;->A02:I

    invoke-interface {v0, p2, p1}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Dgi(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, p0, :cond_5

    return-object p0

    :goto_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, LX/0Gg2;

    const/4 v1, 0x0

    if-nez v11, :cond_6

    iget-object v0, v9, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0Ncp;

    invoke-interface {v0, v1, v1, v8, v6}, LX/0Ncp;->F44(Ljava/lang/Integer;Ljava/lang/Long;IZ)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_6
    iget-object p2, v3, LX/0ihC;->A08:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fTL;

    iget-wide v0, v0, LX/0fTL;->A00:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    :goto_2
    move-object p3, v2

    :cond_7
    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {p4 .. p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fTL;

    iget-wide v0, v0, LX/0fTL;->A00:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p3, v2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_7

    goto :goto_2

    :cond_8
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    new-instance v0, LX/01vk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p1, LX/0Mgd;->A03:Ljava/lang/Object;

    iput-object v3, p1, LX/0Mgd;->A04:Ljava/lang/Object;

    iput-object v11, p1, LX/0Mgd;->A05:Ljava/lang/Object;

    iput-object p3, p1, LX/0Mgd;->A06:Ljava/lang/Object;

    iput-object v0, p1, LX/0Mgd;->A07:Ljava/lang/Object;

    iput-object v0, p1, LX/0Mgd;->A08:Ljava/lang/Object;

    iput v8, p1, LX/0Mgd;->A00:I

    iput v1, p1, LX/0Mgd;->A01:I

    iput v7, p1, LX/0Mgd;->A02:I

    invoke-static {v9, p3, v4, p1, v1}, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A02(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p0, :cond_d

    move-object v7, v11

    move-object v11, v2

    move-object v2, v0

    goto :goto_4

    :goto_3
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_4
    iput-object v11, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v0, v1, :cond_9

    iput-object v4, p1, LX/0Mgd;->A03:Ljava/lang/Object;

    iput-object v3, p1, LX/0Mgd;->A04:Ljava/lang/Object;

    iput-object v7, p1, LX/0Mgd;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0Mgd;->A06:Ljava/lang/Object;

    iput-object v2, p1, LX/0Mgd;->A07:Ljava/lang/Object;

    iput-object v2, p1, LX/0Mgd;->A08:Ljava/lang/Object;

    iput v8, p1, LX/0Mgd;->A00:I

    iput v1, p1, LX/0Mgd;->A01:I

    iput v10, p1, LX/0Mgd;->A02:I

    const/4 v0, -0x1

    invoke-static {v9, p3, v4, p1, v0}, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A02(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, p0, :cond_d

    move-object v0, v2

    goto :goto_6

    :goto_5
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_6
    iput-object v11, v2, LX/01vk;->A00:Ljava/lang/Object;

    move-object v2, v0

    :cond_9
    move-object v11, v7

    iget-object v1, v3, LX/0ihC;->A08:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-wide v2, v3, LX/0ihC;->A01:J

    iget-wide v0, v11, LX/0Gg2;->A01:J

    sub-long/2addr v2, v0

    iget-object v10, v9, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0Ncp;

    move-object v0, v10

    check-cast v0, LX/01OA;

    iget-object v11, v0, LX/01OA;->A03:LX/0qrP;

    const-string v7, "MDCoreResnapshotHandler"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Thread resnapshot freshness for threadId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": activityLagMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", missingMessageCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v7, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v10, v0, v1, v8, v5}, LX/0Ncp;->F44(Ljava/lang/Integer;Ljava/lang/Long;IZ)V

    goto :goto_7

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fTL;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, LX/0fTL;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_c

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, v9, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0Ncp;

    check-cast v0, LX/01OA;

    iget-object v3, v0, LX/01OA;->A03:LX/0qrP;

    const-string v2, "MDCoreResnapshotHandler"

    const-string v1, "Thread resnapshot freshness check failed for threadId="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v5}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_d
    return-object p0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A01(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/Object;
    .locals 26

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    move-object/from16 v1, p4

    const-string v25, "Inbox resnapshot failed for syncGroupId="

    const-string v24, "Snapshot payload parsing failed for syncGroupId="

    const-string v23, "Successfully parsed snapshot payload with "

    const-string v22, "Attempting to parse snapshot payload for syncGroupId="

    const-string v21, "Inbox resnapshot succeeded for syncGroupId="

    const-string v20, "Exception parsing snapshot payload for syncGroupId="

    const-string v19, "Inbox resnapshot threw exception for syncGroupId="

    const/4 v9, 0x1

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0Mgl;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0Mgl;

    iget v3, v0, LX/0Mgl;->$t:I

    const/4 v0, 0x1

    if-eq v3, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v8, v5

    check-cast v8, LX/0Mgl;

    iget v4, v8, LX/0Mgl;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_2

    sub-int/2addr v4, v3

    iput v4, v8, LX/0Mgl;->A00:I

    :goto_0
    iget-object v13, v8, LX/0Mgl;->A0A:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v8, LX/0Mgl;->A00:I

    const-string/jumbo v18, "snapshot_store_failed"

    const-string/jumbo v17, "snapshot_fetch_failed"

    if-eqz v3, :cond_6

    if-eq v3, v9, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v8, LX/0Mgl;

    invoke-direct {v8, v10, v5}, LX/0Mgl;-><init>(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget v11, v8, LX/0Mgl;->A01:I

    iget-object v9, v8, LX/0Mgl;->A09:Ljava/lang/Object;

    check-cast v9, LX/0i0k;

    iget-object v4, v8, LX/0Mgl;->A08:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v5, v8, LX/0Mgl;->A06:Ljava/lang/Object;

    check-cast v5, LX/01jl;

    iget-object v6, v8, LX/0Mgl;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v1, v8, LX/0Mgl;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :cond_4
    iget v11, v8, LX/0Mgl;->A01:I

    iget-object v4, v8, LX/0Mgl;->A08:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v8, LX/0Mgl;->A07:Ljava/lang/Object;

    iget-object v5, v8, LX/0Mgl;->A06:Ljava/lang/Object;

    check-cast v5, LX/01jl;

    iget-object v6, v8, LX/0Mgl;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v2, v8, LX/0Mgl;->A03:Ljava/lang/Object;

    iget-object v1, v8, LX/0Mgl;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :cond_5
    iget v11, v8, LX/0Mgl;->A01:I

    iget-object v4, v8, LX/0Mgl;->A08:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v8, LX/0Mgl;->A07:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v5, v8, LX/0Mgl;->A06:Ljava/lang/Object;

    check-cast v5, LX/01jl;

    iget-object v6, v8, LX/0Mgl;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v2, v8, LX/0Mgl;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v8, LX/0Mgl;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_6
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreResnapshotHandler.resnapshot"

    const/16 v16, 0x0

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v5

    :try_start_0
    new-instance v3, LX/01vk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0FgN;->A02:LX/0FgN;

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v14, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0Ncp;

    iget v15, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    invoke-interface {v14, v15, v6}, LX/0Ncp;->FlI(ILjava/lang/Integer;)V

    move-object/from16 p0, p5

    if-eqz p5, :cond_9

    move-object v0, v14

    check-cast v0, LX/01OA;

    iget-object v13, v0, LX/01OA;->A03:LX/0qrP;

    const-string v12, "MDCoreResnapshotHandler"

    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v12, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14, v6}, LX/0Ncp;->Fxg(Ljava/lang/Integer;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v11, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A02:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object v1, v8, LX/0Mgl;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/0Mgl;->A03:Ljava/lang/Object;

    iput-object v6, v8, LX/0Mgl;->A04:Ljava/lang/Object;

    iput-object v5, v8, LX/0Mgl;->A06:Ljava/lang/Object;

    iput-object v3, v8, LX/0Mgl;->A07:Ljava/lang/Object;

    iput-object v4, v8, LX/0Mgl;->A08:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/0Mgl;->A09:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, v8, LX/0Mgl;->A01:I

    iput v9, v8, LX/0Mgl;->A00:I

    move-object/from16 v0, p0

    invoke-interface {v11, v0}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->GnF([B)Ljava/lang/Object;

    move-result-object v13

    if-eq v13, v7, :cond_d

    const/4 v11, 0x0

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v13, LX/0i0k;

    if-eqz v13, :cond_7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v0, LX/0FgN;->A03:LX/0FgN;

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0Ncp;

    invoke-interface {v0, v6}, LX/0Ncp;->Fxe(Ljava/lang/Integer;)V

    check-cast v0, LX/01OA;

    iget-object v0, v0, LX/01OA;->A03:LX/0qrP;

    move-object/from16 v20, v0

    const-string v16, "MDCoreResnapshotHandler"

    iget-object v0, v13, LX/0i0k;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    iget v14, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " threads for syncGroupId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v12, v20

    move-object/from16 v0, v16

    invoke-interface {v12, v0, v14}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v13

    goto :goto_3

    :catch_1
    move-exception v13

    const/4 v11, 0x0

    :goto_3
    :try_start_5
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0Ncp;

    check-cast v0, LX/01OA;

    iget-object v0, v0, LX/01OA;->A03:LX/0qrP;

    move-object/from16 v16, v0

    const-string v14, "MDCoreResnapshotHandler"

    iget v15, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v16

    invoke-interface {v0, v14, v12, v13}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v13, 0x0

    :cond_7
    sget-object v0, LX/0FgN;->A04:LX/0FgN;

    iput-object v0, v3, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, "parser returned null"

    :cond_8
    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0Ncp;

    invoke-interface {v0, v6}, LX/0Ncp;->Fxf(Ljava/lang/Integer;)V

    check-cast v0, LX/01OA;

    iget-object v0, v0, LX/01OA;->A03:LX/0qrP;

    move-object/from16 v16, v0

    const-string v14, "MDCoreResnapshotHandler"

    iget v15, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    new-instance v12, Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", falling back to network"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v16

    invoke-interface {v0, v14, v12}, LX/0qrP;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-nez v13, :cond_b

    goto :goto_5

    :cond_9
    const/4 v11, 0x0

    :goto_5
    iget-object v12, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A02:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object v1, v8, LX/0Mgl;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/0Mgl;->A03:Ljava/lang/Object;

    iput-object v6, v8, LX/0Mgl;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v5, v8, LX/0Mgl;->A06:Ljava/lang/Object;

    iput-object v3, v8, LX/0Mgl;->A07:Ljava/lang/Object;

    iput-object v4, v8, LX/0Mgl;->A08:Ljava/lang/Object;

    iput-object v0, v8, LX/0Mgl;->A09:Ljava/lang/Object;

    iput v11, v8, LX/0Mgl;->A01:I

    const/4 v0, 0x2

    iput v0, v8, LX/0Mgl;->A00:I

    invoke-interface {v12, v6, v2, v8}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->EgX(Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_a

    return-object v7

    :goto_6
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, LX/0i0k;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_b
    iget-object v14, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0Ncp;

    if-nez v13, :cond_c

    :try_start_6
    invoke-interface {v14, v6}, LX/0Ncp;->FfM(Ljava/lang/Integer;)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v12, 0x0

    new-instance v0, LX/0Jiy;

    invoke-direct {v0, v12, v2}, LX/0Jiy;-><init>(LX/0i0k;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v14, LX/01OA;

    iget-object v9, v14, LX/01OA;->A03:LX/0qrP;

    const-string v7, "MDCoreResnapshotHandler"

    iget v3, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v7, v0, v12}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v5}, LX/01jl;->A01()V

    return-object v0

    :cond_c
    :try_start_7
    iget v0, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    invoke-interface {v14, v0, v6}, LX/0Ncp;->FlJ(ILjava/lang/Integer;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    iget-object v14, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    const/4 v12, 0x0

    const/4 v0, 0x2

    new-instance v11, LX/0Mgo;

    invoke-direct {v11, v6, v10, v12, v0}, LX/0Mgo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v1, v8, LX/0Mgl;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/0Mgl;->A03:Ljava/lang/Object;

    iput-object v6, v8, LX/0Mgl;->A04:Ljava/lang/Object;

    iput-object v5, v8, LX/0Mgl;->A06:Ljava/lang/Object;

    iput-object v3, v8, LX/0Mgl;->A07:Ljava/lang/Object;

    iput-object v4, v8, LX/0Mgl;->A08:Ljava/lang/Object;

    iput-object v13, v8, LX/0Mgl;->A09:Ljava/lang/Object;

    iput v9, v8, LX/0Mgl;->A01:I

    const/4 v0, 0x3

    iput v0, v8, LX/0Mgl;->A00:I

    invoke-interface {v14, v13, v8, v11}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->HoU(LX/0i0k;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_d

    move-object v9, v13

    const/4 v11, 0x1

    goto :goto_8
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_7
    :try_start_9
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_8
    iget-object v0, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0Ncp;

    iget v12, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    invoke-interface {v0, v12, v6}, LX/0Ncp;->GKT(ILjava/lang/Integer;)V

    check-cast v0, LX/01OA;

    iget-object v7, v0, LX/01OA;->A03:LX/0qrP;

    const-string v3, "MDCoreResnapshotHandler"

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v3, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Jiy;

    invoke-direct {v0, v9, v2}, LX/0Jiy;-><init>(LX/0i0k;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_d
    return-object v7
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_2
    move-exception v9

    const/4 v11, 0x1

    goto :goto_9

    :catch_3
    move-exception v2

    const/4 v11, 0x1

    goto :goto_b

    :catch_4
    move-exception v9

    goto :goto_9

    :catch_5
    move-exception v2

    goto :goto_b

    :catch_6
    move-exception v9

    const/4 v11, 0x0

    :goto_9
    :try_start_a
    iget-object v12, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0Ncp;

    move-object v0, v12

    check-cast v0, LX/01OA;

    iget-object v8, v0, LX/01OA;->A03:LX/0qrP;

    const-string v7, "MDCoreResnapshotHandler"

    iget v3, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v7, v0, v9}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v11, :cond_e

    move-object/from16 v17, v18

    :cond_e
    move-object/from16 v0, v17

    invoke-interface {v12, v6, v0}, LX/0Ncp;->GKO(Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_f

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_f
    const/4 v2, 0x0

    new-instance v0, LX/0Jiy;

    invoke-direct {v0, v2, v3}, LX/0Jiy;-><init>(LX/0i0k;Ljava/lang/Integer;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_a
    invoke-virtual {v5}, LX/01jl;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_7
    move-exception v2

    const/4 v11, 0x0

    :goto_b
    :try_start_b
    invoke-virtual {v8}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    iget-object v1, v10, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0Ncp;

    if-eqz v0, :cond_10

    if-eqz v11, :cond_11

    move-object/from16 v17, v18

    goto :goto_c

    :cond_10
    :try_start_c
    const-string v0, "coroutine_cancelled"

    invoke-interface {v1, v6, v0}, LX/0Ncp;->GAz(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_d

    :cond_11
    :goto_c
    move-object/from16 v0, v17

    invoke-interface {v1, v6, v0}, LX/0Ncp;->GKO(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_d
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/01jl;->A01()V

    throw v0
.end method

.method public static final A02(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x3

    instance-of v0, p3, LX/0PVi;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0PVi;

    iget v0, v4, LX/0PVi;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0PVi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0PVi;->A00:I

    :goto_0
    iget-object v2, v4, LX/0PVi;->A01:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0PVi;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0PVi;

    invoke-direct {v4, v3, p3}, LX/0PVi;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iput v8, v4, LX/0PVi;->A00:I

    move-object v3, p2

    move v5, p4

    invoke-interface/range {v2 .. v8}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->CZ4(Ljava/lang/String;LX/0NAF;IJZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[B)V
    .locals 9

    move-object v7, p0

    iget-object v2, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0Ncp;

    move-object v5, p1

    invoke-interface {v0, p1}, LX/0Ncp;->GB1(Ljava/lang/Integer;)V

    check-cast v0, LX/01OA;

    iget-object v4, v0, LX/01OA;->A03:LX/0qrP;

    const-string v3, "MDCoreResnapshotHandler"

    iget v2, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00:I

    const-string v1, "Executing resnapshot for syncGroupId="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A07:LX/1aA8;

    const/4 p0, 0x0

    const/4 p1, 0x2

    new-instance v3, LX/0D7c;

    move-object v8, p2

    move-object v6, p3

    move-object v4, p4

    invoke-direct/range {v3 .. v10}, LX/0D7c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v3, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/String;Ljava/lang/String;LX/0NAF;IJ)Ljava/lang/Object;
    .locals 28

    move-object/from16 v13, p2

    move/from16 v11, p4

    move-wide/from16 v3, p5

    move-object/from16 v5, p1

    const-string v21, "Thread resnapshot threw exception for threadId="

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0Mge;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v10, v6

    check-cast v10, LX/0Mge;

    iget v2, v10, LX/0Mge;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0Mge;->A02:I

    :goto_0
    iget-object v14, v10, LX/0Mge;->A09:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0Mge;->A02:I

    const-string/jumbo v20, "snapshot_store_failed"

    const-string/jumbo v19, "snapshot_fetch_failed"

    const/16 v18, 0x5

    const/16 v17, 0x4

    const/16 v16, 0x3

    const/4 v8, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v8, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v10, LX/0Mge;

    invoke-direct {v10, v12, v6}, LX/0Mge;-><init>(Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v7, v10, LX/0Mge;->A01:I

    iget v11, v10, LX/0Mge;->A00:I

    iget-object v2, v10, LX/0Mge;->A08:Ljava/lang/Object;

    check-cast v2, LX/0ihC;

    iget-object v6, v10, LX/0Mge;->A06:Ljava/lang/Object;

    check-cast v6, LX/01jl;

    iget-object v5, v10, LX/0Mge;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_6

    :cond_2
    iget v7, v10, LX/0Mge;->A01:I

    iget v11, v10, LX/0Mge;->A00:I

    iget-wide v3, v10, LX/0Mge;->A03:J

    iget-object v2, v10, LX/0Mge;->A08:Ljava/lang/Object;

    check-cast v2, LX/0ihC;

    iget-object v1, v10, LX/0Mge;->A07:Ljava/lang/Object;

    iget-object v6, v10, LX/0Mge;->A06:Ljava/lang/Object;

    check-cast v6, LX/01jl;

    iget-object v13, v10, LX/0Mge;->A05:Ljava/lang/Object;

    iget-object v5, v10, LX/0Mge;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto/16 :goto_5

    :cond_3
    iget v7, v10, LX/0Mge;->A01:I

    iget v11, v10, LX/0Mge;->A00:I

    iget-wide v3, v10, LX/0Mge;->A03:J

    iget-object v2, v10, LX/0Mge;->A08:Ljava/lang/Object;

    check-cast v2, LX/0ihC;

    iget-object v1, v10, LX/0Mge;->A07:Ljava/lang/Object;

    iget-object v6, v10, LX/0Mge;->A06:Ljava/lang/Object;

    check-cast v6, LX/01jl;

    iget-object v13, v10, LX/0Mge;->A05:Ljava/lang/Object;

    iget-object v5, v10, LX/0Mge;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget v7, v10, LX/0Mge;->A01:I

    iget v11, v10, LX/0Mge;->A00:I

    iget-wide v3, v10, LX/0Mge;->A03:J

    iget-object v1, v10, LX/0Mge;->A07:Ljava/lang/Object;

    iget-object v6, v10, LX/0Mge;->A06:Ljava/lang/Object;

    check-cast v6, LX/01jl;

    iget-object v13, v10, LX/0Mge;->A05:Ljava/lang/Object;

    iget-object v5, v10, LX/0Mge;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_1
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v14, LX/0ihC;

    move-object v2, v14

    goto :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    iget v7, v10, LX/0Mge;->A01:I

    iget v11, v10, LX/0Mge;->A00:I

    iget-wide v3, v10, LX/0Mge;->A03:J

    iget-object v1, v10, LX/0Mge;->A07:Ljava/lang/Object;

    iget-object v6, v10, LX/0Mge;->A06:Ljava/lang/Object;

    check-cast v6, LX/01jl;

    iget-object v13, v10, LX/0Mge;->A05:Ljava/lang/Object;

    iget-object v5, v10, LX/0Mge;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "MDCoreResnapshotHandler.executeThreadResnapshot"

    const/4 v2, 0x0

    invoke-static {v0}, LX/01jl;->A00(Ljava/lang/String;)LX/01jl;

    move-result-object v6

    :try_start_2
    iget-object v0, v12, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v7, v12, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0Ncp;

    if-eqz v0, :cond_7

    :try_start_3
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v11}, Ljava/lang/Integer;-><init>(I)V

    const-string v1, "existing_snapshot_in_progress"

    invoke-interface {v7, v0, v1}, LX/0Ncp;->GAz(Ljava/lang/Integer;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0HB2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0HB2;->A02:Z

    iput-object v2, v3, LX/0HB2;->A00:LX/0ihC;

    iput-object v1, v3, LX/0HB2;->A01:Ljava/lang/String;

    goto/16 :goto_9

    :cond_7
    const/4 v2, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-interface {v7, v11}, LX/0Ncp;->GT0(I)V

    sget-object v1, LX/0FgN;->A02:LX/0FgN;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, v12, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A02:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    :try_start_5
    iput-object v5, v10, LX/0Mge;->A04:Ljava/lang/Object;

    iput-object v13, v10, LX/0Mge;->A05:Ljava/lang/Object;

    iput-object v6, v10, LX/0Mge;->A06:Ljava/lang/Object;

    iput-object v1, v10, LX/0Mge;->A07:Ljava/lang/Object;

    iput-wide v3, v10, LX/0Mge;->A03:J

    iput v11, v10, LX/0Mge;->A00:I

    iput v2, v10, LX/0Mge;->A01:I

    iput v8, v10, LX/0Mge;->A02:I

    move-object/from16 v23, v5

    move-object/from16 v24, v13

    move-object/from16 v25, v10

    move-wide/from16 v26, v3

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v27}, Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;->Egx(Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v9, :cond_e

    const/4 v7, 0x0

    goto :goto_2
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    :try_start_6
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v14, LX/0ihC;

    move-object v2, v14

    :goto_3
    if-eqz v14, :cond_8

    iget-object v0, v12, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0Ncp;

    move-object v14, v0

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v11}, Ljava/lang/Integer;-><init>(I)V

    iget-object v0, v2, LX/0ihC;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v14, v0, v15}, LX/0Ncp;->F41(ILjava/lang/Integer;)V

    iget-boolean v0, v12, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A09:Z

    if-eqz v0, :cond_8

    iput-object v5, v10, LX/0Mge;->A04:Ljava/lang/Object;

    iput-object v13, v10, LX/0Mge;->A05:Ljava/lang/Object;

    iput-object v6, v10, LX/0Mge;->A06:Ljava/lang/Object;

    iput-object v1, v10, LX/0Mge;->A07:Ljava/lang/Object;

    iput-object v2, v10, LX/0Mge;->A08:Ljava/lang/Object;

    iput-wide v3, v10, LX/0Mge;->A03:J

    iput v11, v10, LX/0Mge;->A00:I

    iput v7, v10, LX/0Mge;->A01:I

    move/from16 v0, v16

    iput v0, v10, LX/0Mge;->A02:I

    invoke-static {v2, v12, v5, v10, v11}, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A00(LX/0ihC;Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    return-object v9

    :cond_8
    :goto_4
    if-nez v2, :cond_9

    iget-boolean v0, v12, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A0A:Z

    if-nez v0, :cond_b
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_9
    :try_start_7
    iget-object v0, v12, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0Ncp;

    invoke-interface {v0, v11}, LX/0Ncp;->GSv(I)V

    iget-object v0, v12, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object v15, v0

    iput-object v5, v10, LX/0Mge;->A04:Ljava/lang/Object;

    iput-object v13, v10, LX/0Mge;->A05:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v6, v10, LX/0Mge;->A06:Ljava/lang/Object;

    iput-object v1, v10, LX/0Mge;->A07:Ljava/lang/Object;

    iput-object v2, v10, LX/0Mge;->A08:Ljava/lang/Object;

    iput-wide v3, v10, LX/0Mge;->A03:J

    iput v11, v10, LX/0Mge;->A00:I

    const/4 v7, 0x1

    iput v8, v10, LX/0Mge;->A01:I

    move/from16 v0, v17

    iput v0, v10, LX/0Mge;->A02:I

    invoke-interface {v15, v14, v14, v5, v10}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Ah5(LX/0Hzs;Ljava/lang/Long;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    return-object v9
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_5
    :try_start_8
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v12, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0Ncp;

    invoke-interface {v0, v11}, LX/0Ncp;->GSu(I)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_b
    iget-object v0, v12, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0Ncp;

    if-eqz v2, :cond_d

    :try_start_9
    invoke-interface {v0, v11}, LX/0Ncp;->GT3(I)V

    iget-object v14, v12, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v5, v10, LX/0Mge;->A04:Ljava/lang/Object;

    iput-object v13, v10, LX/0Mge;->A05:Ljava/lang/Object;

    iput-object v6, v10, LX/0Mge;->A06:Ljava/lang/Object;

    iput-object v1, v10, LX/0Mge;->A07:Ljava/lang/Object;

    iput-object v2, v10, LX/0Mge;->A08:Ljava/lang/Object;

    iput-wide v3, v10, LX/0Mge;->A03:J

    iput v11, v10, LX/0Mge;->A00:I

    iput v7, v10, LX/0Mge;->A01:I

    move/from16 v0, v18

    iput v0, v10, LX/0Mge;->A02:I

    const/4 v0, 0x0

    invoke-interface {v14, v2, v10, v0}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->Hoa(LX/0ihC;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_c

    return-object v9

    :goto_6
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v12, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0Ncp;

    invoke-interface {v0, v11}, LX/0Ncp;->GT1(I)V

    const/4 v0, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0HB2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v3, LX/0HB2;->A02:Z

    iput-object v2, v3, LX/0HB2;->A00:LX/0ihC;

    iput-object v0, v3, LX/0HB2;->A01:Ljava/lang/String;

    goto :goto_8

    :cond_d
    invoke-interface {v0, v11}, LX/0Ncp;->GSz(I)V

    const/4 v2, 0x0

    const-string/jumbo v1, "thread_snapshot_fetch_returned_null"

    const/4 v0, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0HB2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0HB2;->A02:Z

    iput-object v2, v3, LX/0HB2;->A00:LX/0ihC;

    iput-object v1, v3, LX/0HB2;->A01:Ljava/lang/String;

    goto :goto_9
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_0
    move-exception v9

    const/4 v7, 0x1

    goto :goto_7

    :catch_1
    move-exception v3

    const/4 v7, 0x1

    goto :goto_a

    :catch_2
    move-exception v9

    goto :goto_7

    :catch_3
    move-exception v3

    goto :goto_a

    :cond_e
    return-object v9

    :catch_4
    move-exception v9

    const/4 v7, 0x0

    :goto_7
    :try_start_a
    iget-object v4, v12, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0Ncp;

    move-object v0, v4

    check-cast v0, LX/01OA;

    iget-object v3, v0, LX/01OA;->A03:LX/0qrP;

    const-string v2, "MDCoreResnapshotHandler"

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v9}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v11}, Ljava/lang/Integer;-><init>(I)V

    if-eqz v7, :cond_f

    move-object/from16 v19, v20

    :cond_f
    move-object/from16 v0, v19

    invoke-interface {v4, v1, v0}, LX/0Ncp;->GKO(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0HB2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/0HB2;->A02:Z

    iput-object v1, v3, LX/0HB2;->A00:LX/0ihC;

    iput-object v2, v3, LX/0HB2;->A01:Ljava/lang/String;

    :goto_8
    const/4 v0, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_9
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/01jl;->A01()V

    return-object v3

    :catch_5
    move-exception v3

    const/4 v7, 0x0

    :goto_a
    :try_start_b
    invoke-virtual {v10}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    iget-object v2, v12, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/0Ncp;

    if-eqz v0, :cond_11

    :try_start_c
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v11}, Ljava/lang/Integer;-><init>(I)V

    if-eqz v7, :cond_10

    move-object/from16 v19, v20

    :cond_10
    move-object/from16 v0, v19

    invoke-interface {v2, v1, v0}, LX/0Ncp;->GKO(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v11}, Ljava/lang/Integer;-><init>(I)V

    const-string v0, "coroutine_cancelled"

    invoke-interface {v2, v1, v0}, LX/0Ncp;->GAz(Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_b
    throw v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/01jl;->A01()V

    throw v0
.end method
