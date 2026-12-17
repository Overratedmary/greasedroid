.class public final LX/0SY6;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07Gi;Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0NAF;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0SY6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0SY6;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    if-eq p5, v0, :cond_0

    .line 268435462
    .line 268435463
    iput p4, p0, LX/0SY6;->A01:I

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0SY6;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    :goto_0
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/0SY6;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput p4, p0, LX/0SY6;->A01:I

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Landroid/media/SoundPool;LX/0ind;LX/0NAF;II)V
    .locals 1

    .line 536870912
    const/16 v0, 0xa

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0SY6;->$t:I

    .line 536870915
    .line 536870916
    iput p4, p0, LX/0SY6;->A00:I

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0SY6;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0SY6;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput p5, p0, LX/0SY6;->A01:I

    .line 536870923
    .line 536870924
    const/4 v0, 0x2

    .line 536870925
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput p5, p0, LX/0SY6;->$t:I

    iput-object p1, p0, LX/0SY6;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    if-eq p5, v0, :cond_0

    iput p4, p0, LX/0SY6;->A01:I

    iput-object p3, p0, LX/0SY6;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0SY6;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0SY6;->A01:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0SY6;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0SY6;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0SY6;->A02:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput p4, p0, LX/0SY6;->A01:I

    .line 805306375
    .line 805306376
    const/4 v0, 0x2

    .line 805306377
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/0SY6;->$t:I

    move-object v3, p2

    packed-switch v0, :pswitch_data_0

    iget v4, p0, LX/0SY6;->A00:I

    iget-object v2, p0, LX/0SY6;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ind;

    iget-object v1, p0, LX/0SY6;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/media/SoundPool;

    iget v5, p0, LX/0SY6;->A01:I

    new-instance v0, LX/0SY6;

    invoke-direct/range {v0 .. v5}, LX/0SY6;-><init>(Landroid/media/SoundPool;LX/0ind;LX/0NAF;II)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0SY6;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0SY6;->A02:Ljava/lang/Object;

    iget v4, p0, LX/0SY6;->A01:I

    const/4 v5, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v2, p0, LX/0SY6;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0SY6;->A02:Ljava/lang/Object;

    iget v4, p0, LX/0SY6;->A01:I

    const/4 v5, 0x1

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0SY6;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget-object v1, p0, LX/0SY6;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Gi;

    iget v4, p0, LX/0SY6;->A01:I

    const/4 v5, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0SY6;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget v4, p0, LX/0SY6;->A01:I

    iget-object v1, p0, LX/0SY6;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Gi;

    const/4 v5, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0SY6;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget v4, p0, LX/0SY6;->A01:I

    iget-object v1, p0, LX/0SY6;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Gi;

    const/4 v5, 0x4

    :goto_0
    new-instance v0, LX/0SY6;

    invoke-direct/range {v0 .. v5}, LX/0SY6;-><init>(LX/07Gi;Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0NAF;II)V

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0SY6;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0SY6;->A02:Ljava/lang/Object;

    iget v4, p0, LX/0SY6;->A01:I

    const/4 v5, 0x5

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0SY6;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v4, p0, LX/0SY6;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v5, p0, LX/0SY6;->A01:I

    const/4 v6, 0x6

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0SY6;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget v5, p0, LX/0SY6;->A01:I

    iget-object v4, p0, LX/0SY6;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x7

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0SY6;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget v5, p0, LX/0SY6;->A01:I

    iget-object v4, p0, LX/0SY6;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0x8

    :goto_1
    new-instance v0, LX/0SY6;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0SY6;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;Lkotlin/jvm/functions/Function1;II)V

    return-object v0

    :pswitch_9
    iget-object v2, p0, LX/0SY6;->A03:Ljava/lang/Object;

    iget v4, p0, LX/0SY6;->A01:I

    iget-object v1, p0, LX/0SY6;->A02:Ljava/lang/Object;

    const/16 v5, 0x9

    :goto_2
    new-instance v0, LX/0SY6;

    invoke-direct/range {v0 .. v5}, LX/0SY6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0SY6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SY6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    iget v0, v8, LX/0SY6;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget v0, v8, LX/0SY6;->A00:I

    if-nez v0, :cond_1

    iget-object v5, v8, LX/0SY6;->A03:Ljava/lang/Object;

    check-cast v5, LX/0ind;

    iget-object v0, v5, LX/0ind;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    iget v4, v8, LX/0SY6;->A01:I

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_0

    :goto_0
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NcZ;

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/0ind;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0ind;->A01:LX/0NcZ;

    if-ne v0, v1, :cond_1

    iput-object v2, v5, LX/0ind;->A01:LX/0NcZ;

    iget-object v0, v8, LX/0SY6;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/media/SoundPool;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v1, v5, v4}, LX/0ind;->A00(Landroid/media/SoundPool;LX/0NcZ;LX/0ind;I)V

    :cond_1
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    move-object v1, v2

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0SY6;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_5

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v7}, LX/000H;->A15(Ljava/lang/Object;)V

    const-wide/16 v1, 0x1388

    iput v4, v8, LX/0SY6;->A00:I

    invoke-static {v8, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    :try_start_0
    iget-object v2, v8, LX/0SY6;->A03:Ljava/lang/Object;

    check-cast v2, LX/0T24;

    iget-object v5, v2, LX/0T24;->A05:Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;

    iget-object v7, v8, LX/0SY6;->A02:Ljava/lang/Object;

    check-cast v7, LX/0U23;

    iget-object v1, v7, LX/0U23;->A00:LX/07Gi;

    iget v12, v8, LX/0SY6;->A01:I

    invoke-static {v1, v2}, LX/0T24;->A06(LX/07Gi;LX/0T24;)Z

    move-result v1

    invoke-static {v2, v12, v1}, LX/0T24;->A00(LX/0T24;IZ)LX/0qq1;

    move-result-object v6

    const/16 v1, 0x41

    new-instance v10, LX/0dRd;

    invoke-direct {v10, v12, v1, v7, v2}, LX/0dRd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x42

    new-instance v11, LX/0dRd;

    invoke-direct {v11, v12, v1, v7, v2}, LX/0dRd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v9, LX/0qpN;

    invoke-direct {v9, v12, v1, v2, v7}, LX/0qpN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v8, LX/0SY6;->A00:I

    invoke-virtual/range {v5 .. v12}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A04(LX/0qq1;LX/0U23;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0SY6;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_5

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v8, LX/0SY6;->A03:Ljava/lang/Object;

    check-cast v2, LX/0T24;

    iget-object v5, v2, LX/0T24;->A05:Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;

    iget-object v7, v8, LX/0SY6;->A02:Ljava/lang/Object;

    check-cast v7, LX/0U23;

    iget-object v1, v7, LX/0U23;->A00:LX/07Gi;

    iget v12, v8, LX/0SY6;->A01:I

    invoke-static {v1, v2}, LX/0T24;->A06(LX/07Gi;LX/0T24;)Z

    move-result v1

    invoke-static {v2, v12, v1}, LX/0T24;->A00(LX/0T24;IZ)LX/0qq1;

    move-result-object v6

    const/16 v1, 0x43

    new-instance v10, LX/0dRd;

    invoke-direct {v10, v12, v1, v7, v2}, LX/0dRd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x44

    new-instance v11, LX/0dRd;

    invoke-direct {v11, v12, v1, v7, v2}, LX/0dRd;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v9, LX/0qpN;

    invoke-direct {v9, v12, v1, v2, v7}, LX/0qpN;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v8, LX/0SY6;->A00:I

    invoke-virtual/range {v5 .. v12}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A04(LX/0qq1;LX/0U23;LX/0NAF;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    goto/16 :goto_6

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0SY6;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_14

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0SY6;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget-object v2, v8, LX/0SY6;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Gi;

    iget v1, v8, LX/0SY6;->A01:I

    iput v4, v8, LX/0SY6;->A00:I

    invoke-static {v2, v3, v8, v1}, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A00(LX/07Gi;Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_3
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0SY6;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_8

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, v8, LX/0SY6;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget-object v0, v5, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A01:LX/0f3k;

    iget-object v0, v0, LX/0f3k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811067001f5cfeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A02:LX/0SYD;

    iget v4, v8, LX/0SY6;->A01:I

    iget-object v2, v0, LX/0SYD;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x4aa1187

    const-string v0, "remediation_started"

    invoke-interface {v2, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v5, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A06:LX/021X;

    sget-object v0, LX/0eGZ;->A05:LX/0eGZ;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A00:LX/05fa;

    iget-object v1, v8, LX/0SY6;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Gi;

    new-instance v0, LX/0hpU;

    invoke-direct {v0, v1, v5, v4}, LX/0hpU;-><init>(LX/07Gi;Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;I)V

    iget-object v2, v3, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00xX;->A00(Lcom/instagram/common/session/UserSession;)LX/00xX;

    move-result-object v11

    invoke-virtual {v11}, LX/00xX;->A03()V

    new-instance v1, LX/0ktJ;

    invoke-direct {v1, v11, v0}, LX/0ktJ;-><init>(LX/00xX;LX/0hpU;)V

    iget-object v0, v11, LX/00xX;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    iget-wide v8, v3, LX/05fa;->A1F:J

    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v4, v3, LX/05fa;->A0S:LX/00VS;

    invoke-static {v2}, LX/00xW;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    invoke-static {v2}, LX/00xW;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v7

    invoke-static {v2}, LX/00xW;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    invoke-virtual/range {v4 .. v10}, LX/00VS;->EnM(Ljava/lang/Integer;IIJZ)V

    iget-object v2, v3, LX/05fa;->A0Z:LX/00xB;

    if-eqz v2, :cond_7

    const/4 v1, 0x0

    const/16 v0, 0x1112

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00xB;->A02(LX/00xB;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 v13, 0x0

    move-object v12, v5

    move-object v14, v13

    move-wide v15, v8

    invoke-virtual/range {v11 .. v16}, LX/00xX;->A04(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;J)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0SY6;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget-object v1, v4, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A01:LX/0f3k;

    iget-object v1, v1, LX/0f3k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v1, 0x810d79000b4c83L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    iput v5, v8, LX/0SY6;->A00:I

    invoke-static {v4, v8}, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A02(Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_6

    return-object v0

    :pswitch_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v8, LX/0SY6;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_a

    if-ne v3, v2, :cond_14

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v8, LX/0SY6;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget-object v1, v5, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A02:LX/0SYD;

    if-eqz v2, :cond_c

    iget v4, v8, LX/0SY6;->A01:I

    iget-object v3, v1, LX/0SYD;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x4aa1187

    const-string v1, "remediation_started"

    invoke-interface {v3, v2, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, v8, LX/0SY6;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Gi;

    iput v6, v8, LX/0SY6;->A00:I

    invoke-static {v1, v5, v8, v4}, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A00(LX/07Gi;Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :cond_a
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0SY6;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iput v2, v8, LX/0SY6;->A00:I

    invoke-static {v1, v8}, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A02(Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_9

    return-object v0

    :cond_b
    iget-object v0, v8, LX/0SY6;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;

    iget-object v1, v0, Lcom/instagram/direct/sentinel/remediation/DirectCacheRemediationHandler;->A02:LX/0SYD;

    :cond_c
    iget v0, v8, LX/0SY6;->A01:I

    invoke-virtual {v1, v0}, LX/0SYD;->A02(I)V

    goto/16 :goto_1

    :pswitch_5
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v8, LX/0SY6;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_d

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0SY6;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;

    iget-object v1, v8, LX/0SY6;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/bluetooth/BluetoothGatt;

    iget v0, v8, LX/0SY6;->A01:I

    iput v3, v8, LX/0SY6;->A00:I

    invoke-static {v1, v2, v8, v0}, Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;->A01(Landroid/bluetooth/BluetoothGatt;Lcom/meta/connectivity/internal/bluetooth/gattreader2/GattReader2;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :cond_e
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0SY6;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    iput v2, v8, LX/0SY6;->A00:I

    invoke-static {v1, v8}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_10

    :cond_f
    return-object v0

    :pswitch_6
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0SY6;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_e

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v8, LX/0SY6;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    invoke-static {v4}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_11

    iget v2, v4, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01:I

    iget v1, v8, LX/0SY6;->A01:I

    const-string v0, "post_trim_thread_count"

    invoke-interface {v3, v2, v1, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_11
    iget-object v0, v8, LX/0SY6;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Jiy;

    iget-object v2, v0, LX/0Jiy;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x3

    if-ne v2, v1, :cond_12

    const/4 v0, 0x2

    :cond_12
    invoke-static {v4}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v2, v4, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01:I

    iget v1, v8, LX/0SY6;->A01:I

    int-to-short v0, v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_1

    :pswitch_7
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0SY6;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_14

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0SY6;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v1, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0M:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget v4, v8, LX/0SY6;->A01:I

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_13
    iget-object v1, v8, LX/0SY6;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v5, v8, LX/0SY6;->A00:I

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    if-ne v1, v0, :cond_1

    return-object v0

    :cond_14
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_8
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0SY6;->A00:I

    const/4 v2, 0x2

    if-eqz v1, :cond_16

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v2, v8, LX/0SY6;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Y:LX/1aA8;

    iget-object v4, v8, LX/0SY6;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget v5, v8, LX/0SY6;->A01:I

    const/4 v3, 0x0

    const/4 v6, 0x6

    new-instance v1, LX/0SY6;

    invoke-direct/range {v1 .. v6}, LX/0SY6;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_1

    :cond_16
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0SY6;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v4, v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iput v2, v8, LX/0SY6;->A00:I

    check-cast v4, LX/0dpV;

    iget-object v3, v4, LX/0dpV;->A07:LX/06Pd;

    const/4 v2, 0x4

    new-instance v1, LX/0VT3;

    invoke-direct {v1, v4, v2}, LX/0VT3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_15

    return-object v0

    :pswitch_9
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0SY6;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_18

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    iget-object v0, v8, LX/0SY6;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0SY6;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget v1, v8, LX/0SY6;->A01:I

    iput v3, v8, LX/0SY6;->A00:I

    invoke-virtual {v2, v1, v8}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->Dbk(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_17

    return-object v0

    :goto_5
    return-object v0

    :goto_6
    return-object v0

    :catch_0
    move-exception v2

    iget-object v0, v8, LX/0SY6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0T24;

    iget-object v1, v0, LX/0T24;->A06:LX/0SYD;

    iget v0, v8, LX/0SY6;->A01:I

    invoke-virtual {v1, v0}, LX/0SYD;->A01(I)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_6
    .end packed-switch
.end method
