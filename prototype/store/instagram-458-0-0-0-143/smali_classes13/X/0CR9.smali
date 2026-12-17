.class public final LX/0CR9;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0CR9;->$t:I

    iput-object p2, p0, LX/0CR9;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0CR9;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0CR9;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/0CR9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0CR9;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0CR9;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0CR9;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0CR9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0CR9;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    :goto_0
    new-instance v3, LX/0CR9;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0CR9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0CR9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0CR9;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0CR9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0CR9;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0CR9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0CR9;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0CR9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0CR9;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0CR9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0CR9;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0CR9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0CR9;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0CR9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0CR9;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0CR9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0CR9;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0CR9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0CR9;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0CR9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0CR9;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0CR9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0CR9;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0CR9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0CR9;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0CR9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0CR9;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0CR9;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0CR9;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0CR9;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_f
    iget-object v1, p0, LX/0CR9;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_10
    iget-object v1, p0, LX/0CR9;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0CR9;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_2

    :pswitch_12
    iget-object v1, p0, LX/0CR9;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    :goto_1
    new-instance v3, LX/0CR9;

    invoke-direct {v3, v1, p2, v0}, LX/0CR9;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v3, LX/0CR9;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_13
    iget-object v1, p0, LX/0CR9;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_14
    iget-object v1, p0, LX/0CR9;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_2
    new-instance v3, LX/0CR9;

    invoke-direct {v3, p2, v1, v0}, LX/0CR9;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/0CR9;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_15
    iget-object v2, p0, LX/0CR9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0CR9;->A02:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_3

    :pswitch_16
    iget-object v2, p0, LX/0CR9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0CR9;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_3

    :pswitch_17
    iget-object v2, p0, LX/0CR9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0CR9;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_3

    :pswitch_18
    iget-object v2, p0, LX/0CR9;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0CR9;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    :goto_3
    new-instance v3, LX/0CR9;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0CR9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0CR9;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0CR9;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0CR9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0CR9;->A01:Ljava/lang/Object;

    new-instance v2, LX/0CR9;

    invoke-direct {v2, p2, v1, v0}, LX/0CR9;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iput-object p1, v2, LX/0CR9;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    iget v0, v4, LX/0CR9;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0CR9;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v4, LX/0CR9;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, v4, LX/0CR9;->A01:Ljava/lang/Object;

    check-cast v0, LX/02uF;

    invoke-virtual {v0}, LX/02uF;->A04()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, v4, LX/0CR9;->A02:Ljava/lang/Object;

    check-cast v3, LX/037a;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0CR9;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_1f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0CR9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0CR9;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0CR9;->A00:I

    invoke-static {v1, v3, v4}, Lcom/instagram/video/live/mvvm/model/domainmodel/IgLiveBroadcastInfoKt;->A01(Lcom/instagram/common/session/UserSession;LX/037a;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1

    :pswitch_1
    iget-object v6, v4, LX/0CR9;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Ff1;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0CR9;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore;->A0A:Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore$Companion;

    iget-object v1, v4, LX/0CR9;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0CR9;->A02:Ljava/lang/Object;

    iput v3, v4, LX/0CR9;->A00:I

    invoke-static {v1, v2, v6, v4}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore$Companion;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/wellbeing/timetools/reminder/dailylimit/usecase/DailyLimitUseCaseStore$Companion;LX/0Ff1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    :goto_1
    if-ne v6, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0CR9;->A00:I

    const-wide/16 v0, 0x7d0

    invoke-static {v4, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    :cond_3
    return-object v6

    :pswitch_2
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0CR9;->A00:I

    const/4 v5, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    sget-object v10, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A00:Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;

    iget-object v8, v4, LX/0CR9;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0CR9;->A01:Ljava/lang/Object;

    check-cast v7, LX/0PpP;

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    sget-object v19, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0x82178700032419L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v12

    cmp-long v0, v2, v12

    if-gez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    sget-wide v0, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A04:J

    sub-long v15, v17, v0

    const-wide v0, 0x82178700022418L

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    const-wide/16 v13, 0x3e8

    mul-long/2addr v1, v13

    cmp-long v0, v15, v1

    if-ltz v0, :cond_5

    sget-object v12, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v7}, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A01(LX/0PpP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v17, v17, v0

    const-wide v0, 0x82178700012417L

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    mul-long/2addr v1, v13

    cmp-long v0, v17, v1

    if-gez v0, :cond_6

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v0, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A04:J

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v7}, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A01(LX/0PpP;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput v9, v4, LX/0CR9;->A00:I

    invoke-static {v7, v10, v8, v4}, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A00(LX/0PpP;Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    goto/16 :goto_6

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v2, v4, LX/0CR9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PpP;

    sget-object v0, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    sget-object v1, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A01(LX/0PpP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    sget-object v0, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v3

    :try_start_3
    iget-object v2, v4, LX/0CR9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PpP;

    sget-object v0, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    sget-object v1, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A01(LX/0PpP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    sget-object v0, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    const/16 v0, 0x848

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to file a qpl_failure report"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v7, v4, LX/0CR9;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0CR9;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_13

    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x0

    new-instance v3, LX/0G5Q;

    invoke-direct {v3, v7, v0}, LX/0G5Q;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0CR9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QSm;

    invoke-interface {v2, v3}, LX/0QSm;->F05(LX/0PwU;)V

    const/4 v0, 0x4

    new-instance v1, LX/0TtW;

    invoke-direct {v1, v3, v2, v0}, LX/0TtW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0CR9;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0CR9;->A00:I

    invoke-static {v4, v1, v7}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_4
    iget-object v7, v4, LX/0CR9;->A02:Ljava/lang/Object;

    check-cast v7, LX/0ltr;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0CR9;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_13

    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    new-instance v3, LX/0G5Q;

    invoke-direct {v3, v7, v5}, LX/0G5Q;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0CR9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0QSm;

    invoke-interface {v2, v3}, LX/0QSm;->F07(LX/0PwU;)V

    const/4 v0, 0x5

    new-instance v1, LX/0TtW;

    invoke-direct {v1, v3, v2, v0}, LX/0TtW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0CR9;->A02:Ljava/lang/Object;

    iput v5, v4, LX/0CR9;->A00:I

    invoke-static {v4, v1, v7}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_5
    iget-object v5, v4, LX/0CR9;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0CR9;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_13

    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    if-eqz v5, :cond_1

    iget-object v1, v4, LX/0CR9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0GhA;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "Call selectedItems but have 0 items selected"

    const-string v0, "SmartGalleryViewModel"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v2, v1, LX/0GhA;->A05:LX/01BV;

    new-instance v1, LX/0RYb;

    invoke-direct {v1, v5}, LX/0RYb;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0CR9;->A01:Ljava/lang/Object;

    iput v3, v4, LX/0CR9;->A00:I

    invoke-interface {v2, v1, v4}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_6
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0CR9;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_13

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0CR9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JPk;

    iget-object v1, v0, LX/0JPk;->A02:LX/0UAB;

    iget-object v0, v4, LX/0CR9;->A01:Ljava/lang/Object;

    iput v2, v4, LX/0CR9;->A00:I

    invoke-interface {v1, v0, v4}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_7
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0CR9;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_13

    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v4, LX/0CR9;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;

    iget-object v0, v4, LX/0CR9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0asn;

    iput v2, v4, LX/0CR9;->A00:I

    invoke-static {v0, v1, v4}, Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;->A00(LX/0asn;Lcom/instagram/repository/storyhighlights/StoryHighlightsTrayManager$Instance;LX/0NAF;)LX/02cp;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_8
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0CR9;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0CR9;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x37

    new-instance v0, LX/0BVh;

    invoke-direct {v0, v3, v2, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v4, LX/0CR9;->A00:I

    invoke-static {v4, v0}, LX/01MG;->A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6

    :pswitch_9
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0CR9;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0CR9;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x38

    new-instance v0, LX/0BVh;

    invoke-direct {v0, v3, v2, v1}, LX/0BVh;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v4, LX/0CR9;->A00:I

    invoke-static {v4, v0}, LX/01MG;->A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6

    :cond_e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, v4, LX/0CR9;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, v4, LX/0CR9;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Tnf;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0CR9;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_13

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0CR9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0H9Q;

    iget-object v2, v0, LX/0H9Q;->A09:LX/01BV;

    iget-object v0, v0, LX/0H9Q;->A05:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PoX;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0PoX;->A06:LX/02gl;

    :goto_3
    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0SiF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SiF;->A00:LX/02gl;

    iput-object v5, v1, LX/0SiF;->A01:LX/0Tnf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v4, LX/0CR9;->A01:Ljava/lang/Object;

    iput v3, v4, LX/0CR9;->A00:I

    invoke-interface {v2, v1, v4}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_10
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_b
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0CR9;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_13

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0CR9;->A02:Ljava/lang/Object;

    check-cast v7, LX/079h;

    iget-object v3, v4, LX/0CR9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aHs;

    check-cast v3, LX/0Ydd;

    iget-object v2, v3, LX/0Ydd;->A03:Ljava/util/List;

    iget-boolean v1, v3, LX/0Ydd;->A04:Z

    iget-object v9, v3, LX/0Ydd;->A01:Ljava/lang/Long;

    iget-object v0, v3, LX/0Ydd;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/0Ydd;->A00:Ljava/lang/Boolean;

    iput v5, v4, LX/0CR9;->A00:I

    move-object v10, v0

    move-object v11, v2

    move-object v12, v4

    move v13, v1

    invoke-static/range {v7 .. v13}, LX/079h;->A03(LX/079h;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_c
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0CR9;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_13

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0CR9;->A02:Ljava/lang/Object;

    check-cast v7, LX/079h;

    iget-object v5, v7, LX/079h;->A01:LX/07Cf;

    iget-object v3, v4, LX/0CR9;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x4

    goto :goto_4

    :pswitch_d
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0CR9;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_13

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0CR9;->A02:Ljava/lang/Object;

    check-cast v7, LX/079h;

    iget-object v5, v7, LX/079h;->A01:LX/07Cf;

    iget-object v3, v4, LX/0CR9;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x5

    goto :goto_4

    :pswitch_e
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0CR9;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_13

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0CR9;->A02:Ljava/lang/Object;

    check-cast v7, LX/079h;

    iget-object v5, v7, LX/079h;->A01:LX/07Cf;

    iget-object v3, v4, LX/0CR9;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x6

    :goto_4
    new-instance v0, LX/0Zfc;

    invoke-direct {v0, v3, v7, v2, v1}, LX/0Zfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v8, v4, LX/0CR9;->A00:I

    invoke-virtual {v5, v3, v4, v0}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_f
    iget-object v3, v4, LX/0CR9;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0CR9;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_13

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0CR9;->A01:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0CR9;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0CR9;->A00:I

    invoke-interface {v1, v3, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_10
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0CR9;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_13

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0CR9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D7u;

    iget-object v3, v0, LX/0D7u;->A01:LX/07KQ;

    iget-object v2, v4, LX/0CR9;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0C52;

    invoke-direct {v0, v2, v1}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v5, v4, LX/0CR9;->A00:I

    invoke-virtual {v3, v0, v4}, LX/07KQ;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :pswitch_11
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0CR9;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_12

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v0, v4, LX/0CR9;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/06Ol;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0CR9;->A01:Ljava/lang/Object;

    check-cast v0, LX/04ZT;

    iput-object v1, v0, LX/04ZT;->A01:Landroid/os/Parcelable;

    goto/16 :goto_0

    :cond_12
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0CR9;->A00:I

    const-wide/16 v0, 0xc8

    invoke-static {v4, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    return-object v6

    :pswitch_12
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0CR9;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_13

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0CR9;->A02:Ljava/lang/Object;

    check-cast v1, LX/068C;

    iget-object v0, v4, LX/0CR9;->A01:Ljava/lang/Object;

    check-cast v0, LX/068D;

    iput v2, v4, LX/0CR9;->A00:I

    invoke-static {v0, v1, v4}, LX/068C;->A02(LX/068D;LX/068C;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v6, :cond_1

    return-object v6

    :pswitch_13
    iget v0, v4, LX/0CR9;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_13

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0CR9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EjJ;

    iget-object v1, v0, LX/0EjJ;->A01:LX/0Ej2;

    iget-object v0, v4, LX/0CR9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fdx;

    iget-object v0, v0, LX/0Fdx;->A05:Lcom/instagram/model/reels/ReelItem;

    iput v2, v4, LX/0CR9;->A00:I

    iget-object v2, v1, LX/0Ej2;->A00:LX/0UAB;

    new-instance v1, LX/0EVO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EVO;->A00:Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_14
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v8, v4, LX/0CR9;->A00:I

    const-string v5, "Failed to refund unavailable freemium preview"

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v8, :cond_14

    if-eq v8, v2, :cond_15

    if-ne v8, v7, :cond_13

    :try_start_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_13
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_6
    iget-object v0, v4, LX/0CR9;->A02:Ljava/lang/Object;

    check-cast v0, LX/02Y7;

    iget-object v1, v0, LX/02Y7;->A0D:LX/1aXn;

    iget-object v0, v4, LX/0CR9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vEh;

    iput v2, v4, LX/0CR9;->A00:I

    invoke-interface {v1, v0, v4}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_16

    goto/16 :goto_7

    :cond_15
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v4, LX/0CR9;->A02:Ljava/lang/Object;

    check-cast v2, LX/02Y7;

    const-string v1, "Quota refund was rejected"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput v7, v4, LX/0CR9;->A00:I

    invoke-static {v2, v0, v5, v4}, LX/02Y7;->A06(LX/02Y7;Ljava/lang/Exception;Ljava/lang/String;LX/0NAF;)V

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v4, LX/0CR9;->A02:Ljava/lang/Object;

    check-cast v0, LX/02Y7;

    iput v3, v4, LX/0CR9;->A00:I

    invoke-static {v0, v1, v5, v4}, LX/02Y7;->A06(LX/02Y7;Ljava/lang/Exception;Ljava/lang/String;LX/0NAF;)V

    goto/16 :goto_0

    :pswitch_15
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0CR9;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_18
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0CR9;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ilt;

    iget-object v0, v5, LX/0Ilt;->A0s:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JKz;

    iget-object v3, v0, LX/0JKz;->A04:LX/1aYm;

    iget-object v2, v4, LX/0CR9;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v0, LX/0BX9;

    invoke-direct {v0, v2, v5, v1}, LX/0BX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v7, v4, LX/0CR9;->A00:I

    invoke-interface {v3, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_17

    return-object v6

    :pswitch_16
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0CR9;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0CR9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ybd;

    iget-object v3, v0, LX/0Ybd;->A0P:LX/1aYm;

    iget-object v2, v4, LX/0CR9;->A02:Ljava/lang/Object;

    const/16 v1, 0x26

    new-instance v0, LX/0BRc;

    invoke-direct {v0, v2, v1}, LX/0BRc;-><init>(Ljava/lang/Object;I)V

    iput v5, v4, LX/0CR9;->A00:I

    invoke-interface {v3, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_19

    return-object v6

    :pswitch_17
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0CR9;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1c
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0CR9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CYE;

    iget-object v3, v0, LX/0CYE;->A0N:LX/1aYm;

    iget-object v2, v4, LX/0CR9;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0C52;

    invoke-direct {v0, v2, v1}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v5, v4, LX/0CR9;->A00:I

    invoke-interface {v3, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1b

    return-object v6

    :pswitch_18
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0CR9;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0CR9;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R4b;

    iget-object v3, v0, LX/0R4b;->A08:LX/1aYm;

    iget-object v2, v4, LX/0CR9;->A02:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0C52;

    invoke-direct {v0, v2, v1}, LX/0C52;-><init>(Ljava/lang/Object;I)V

    iput v5, v4, LX/0CR9;->A00:I

    invoke-interface {v3, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1d

    return-object v6

    :cond_1f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :goto_6
    return-object v6

    :catch_1
    move-exception v0

    throw v0

    :goto_7
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_1
        :pswitch_15
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_16
        :pswitch_10
        :pswitch_17
        :pswitch_18
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
