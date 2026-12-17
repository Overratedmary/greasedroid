.class public final LX/08dJ;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/08dJ;->$t:I

    iput-object p1, p0, LX/08dJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(LX/08dJ;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x1

    iget-object v4, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/02uX;

    iget-object p0, v4, LX/02uX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810a00000139a6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03MI;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iput-boolean v3, v4, LX/02uX;->A04:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {p0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0hJR;->A00:LX/0Gpm;

    sget-object v0, LX/0hJR;->A01:[LX/0Ngz;

    aget-object v0, v0, v2

    invoke-interface {v1, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v5, v0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820307001707f1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-lez v0, :cond_1

    invoke-virtual {v4}, LX/02uX;->A03()V

    :cond_1
    invoke-static {v4}, LX/02ku;->A01(LX/0rjn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/08dJ;->$t:I

    iget-object v2, p0, LX/08dJ;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x1f

    :goto_0
    new-instance v0, LX/08dJ;

    invoke-direct {v0, v2, p2, v1}, LX/08dJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v1, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v1, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v1, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v1, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v1, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v1, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v1, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v1, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v1, 0x1e

    goto :goto_0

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/08dJ;->$t:I

    check-cast p2, LX/0NAF;

    iget-object v2, p0, LX/08dJ;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x1f

    :goto_0
    new-instance v1, LX/08dJ;

    invoke-direct {v1, v2, p2, v0}, LX/08dJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/08dJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    const/16 v0, 0x17

    goto :goto_0

    :pswitch_18
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_19
    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1a
    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1b
    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1c
    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1d
    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1e
    const/16 v0, 0x1e

    goto :goto_0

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/08dJ;->$t:I

    sget-object v2, LX/02cp;->A02:LX/02cp;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/08dJ;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0G:LX/03iD;

    iget-object v3, v0, LX/03iD;->A08:LX/0rla;

    const/16 v1, 0x13

    new-instance v0, LX/08cH;

    invoke-direct {v0, v4, v1}, LX/08cH;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/08dJ;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :pswitch_0
    iget v0, p0, LX/08dJ;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/07wG;

    iget-object v4, v0, LX/07wG;->A06:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_4
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v1, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/07wG;

    invoke-virtual {v1}, LX/07wG;->A02()Z

    move-result v10

    invoke-static {v1}, LX/07wG;->A00(LX/07wG;)J

    move-result-wide v3

    iget-object v0, v1, LX/07wG;->A05:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_6

    const/4 v7, 0x1

    :cond_6
    iget-object v1, v1, LX/07wG;->A04:LX/021X;

    const-wide/16 v5, 0x0

    if-eqz v10, :cond_8

    if-nez v7, :cond_7

    cmp-long v0, v3, v5

    if-nez v0, :cond_8

    :cond_7
    const/4 v8, 0x1

    :cond_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v10, :cond_4c

    if-nez v7, :cond_4c

    cmp-long v0, v3, v5

    if-lez v0, :cond_4c

    iput v9, p0, LX/08dJ;->A00:I

    invoke-static {p0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :pswitch_1
    iget v0, p0, LX/08dJ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4b

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/WrappedComposition;

    iget-object v0, v0, Landroidx/compose/ui/platform/WrappedComposition;->A03:Landroidx/compose/ui/platform/AndroidComposeView;

    iput v1, p0, LX/08dJ;->A00:I

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0z:Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeViewAccessibilityDelegateCompat;->A0T(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_2
    iget v0, p0, LX/08dJ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4b

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/WrappedComposition;

    iget-object v0, v0, Landroidx/compose/ui/platform/WrappedComposition;->A03:Landroidx/compose/ui/platform/AndroidComposeView;

    iput v1, p0, LX/08dJ;->A00:I

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A04:Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A07(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_3
    iget v0, p0, LX/08dJ;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4b

    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_b

    iget-object v1, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/05bq;

    iput v3, p0, LX/08dJ;->A00:I

    iget-object v0, v1, LX/05bq;->A03:LX/06Pd;

    invoke-static {v0}, Landroidx/room/RoomDatabaseKt__RoomDatabaseKt;->A00(LX/06Pd;)V

    iget-object v0, v1, LX/05bq;->A04:Landroidx/room/TriggerBasedInvalidationTracker;

    invoke-virtual {v0, p0}, Landroidx/room/TriggerBasedInvalidationTracker;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :cond_b
    check-cast p1, LX/01to;

    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0

    :pswitch_4
    iget v0, p0, LX/08dJ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4b

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/room/TriggerBasedInvalidationTracker;

    iput v1, p0, LX/08dJ;->A00:I

    invoke-virtual {v0, p0}, Landroidx/room/TriggerBasedInvalidationTracker;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_5
    iget v0, p0, LX/08dJ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2a

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkerWrapper;

    iput v1, p0, LX/08dJ;->A00:I

    invoke-static {v0, p0}, Landroidx/work/impl/WorkerWrapper;->A00(Landroidx/work/impl/WorkerWrapper;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_3

    :pswitch_6
    iget v0, p0, LX/08dJ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2b

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/work/CoroutineWorker;

    iput v1, p0, LX/08dJ;->A00:I

    invoke-virtual {v0, p0}, Landroidx/work/CoroutineWorker;->doWork(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_3

    :pswitch_7
    iget v0, p0, LX/08dJ;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_f

    goto :goto_0

    :cond_f
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    :try_start_0
    iget-object v4, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/work/impl/WorkerWrapper;

    iget-object v3, v4, Landroidx/work/impl/WorkerWrapper;->A09:LX/12iz;

    const/4 v1, 0x5

    new-instance v0, LX/08dJ;

    invoke-direct {v0, v4, v6, v1}, LX/08dJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/08dJ;->A00:I

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_11

    return-object v2

    :goto_0
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_11

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, LX/09uq;

    goto :goto_1
    :try_end_0
    .catch LX/04mN; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    new-instance p1, LX/05AT;

    invoke-direct {p1, v0}, LX/05AT;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :catch_1
    move-exception v0

    iget v0, v0, LX/04mN;->A00:I

    new-instance p1, LX/05AQ;

    invoke-direct {p1, v0}, LX/05AQ;-><init>(I)V

    goto :goto_1

    :catchall_0
    move-exception v2

    sget-object v1, LX/04EA;->A00:Ljava/lang/String;

    invoke-static {}, LX/08aq;->A01()V

    const-string v0, "Unexpected error in WorkerWrapper"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    new-instance p1, LX/08XD;

    invoke-direct {p1, v0}, LX/08XD;-><init>(Z)V

    :goto_1
    iget-object v3, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkerWrapper;

    new-instance v2, LX/02iz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, Landroidx/work/impl/WorkerWrapper;->A03:Landroidx/work/impl/WorkDatabase;

    new-instance v0, LX/05AR;

    invoke-direct {v0, p1, v3, v2}, LX/05AR;-><init>(LX/09uq;Landroidx/work/impl/WorkerWrapper;LX/02iz;)V

    invoke-virtual {v1, v0}, LX/06Pd;->A0J(Ljava/lang/Runnable;)V

    iget-boolean v0, v2, LX/02iz;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget v0, p0, LX/08dJ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_13
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iget-object v3, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/base/activity/BaseFragmentActivity;

    iget-object v0, v3, Lcom/instagram/base/activity/BaseFragmentActivity;->A0T:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02wM;

    if-eqz v0, :cond_4c

    iget-object v1, v0, LX/02wM;->A04:LX/021X;

    new-instance v0, LX/08cH;

    invoke-direct {v0, v3, v4}, LX/08cH;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/08dJ;->A00:I

    invoke-interface {v1, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    return-object v2

    :pswitch_9
    iget v0, p0, LX/08dJ;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_4b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v6, LX/07wL;

    iget-object v0, v6, LX/07wL;->A06:LX/06eJ;

    iget-object v5, v0, LX/06eJ;->A03:LX/1aYm;

    iget-object v0, v6, LX/07wL;->A07:Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;

    iget-object v4, v0, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A0D:LX/1aYm;

    const/4 v3, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0J2D;

    invoke-direct {v0, v1, v3}, LX/0J2D;-><init>(ILX/0NAF;)V

    invoke-static {v0, v5, v4}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/08cH;

    invoke-direct {v0, v6, v1}, LX/08cH;-><init>(Ljava/lang/Object;I)V

    iput v7, p0, LX/08dJ;->A00:I

    invoke-virtual {v3, v0, p0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_a
    iget v0, p0, LX/08dJ;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_4b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/06eJ;

    iget-object v0, v5, LX/06eJ;->A02:Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    iget-object v4, v0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A08:LX/1aYm;

    iget-object v3, v0, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A09:LX/1aYm;

    const/4 v1, 0x0

    new-instance v0, LX/0J2D;

    invoke-direct {v0, v6, v1}, LX/0J2D;-><init>(ILX/0NAF;)V

    invoke-static {v0, v4, v3}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/08cH;

    invoke-direct {v0, v5, v1}, LX/08cH;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/08dJ;->A00:I

    invoke-virtual {v3, v0, p0}, LX/08hX;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_b
    iget v0, p0, LX/08dJ;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_4b

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    iget-object v7, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v7, LX/07wG;

    iget-object v6, v7, LX/07wG;->A07:LX/1aYm;

    iget-object v0, v7, LX/07wG;->A01:LX/07wE;

    iget-object v5, v0, LX/07wE;->A03:LX/1aYm;

    iget-object v3, v7, LX/07wG;->A05:LX/021X;

    iget-object v1, v7, LX/07wG;->A06:LX/021X;

    const/4 v4, 0x0

    new-instance v0, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/FeedStoryUpsellPresentationPolicy$observation$1$1;

    invoke-direct {v0, v4}, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/FeedStoryUpsellPresentationPolicy$observation$1$1;-><init>(LX/0NAF;)V

    invoke-static {v0, v6, v5, v3, v1}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v0, LX/08dJ;

    invoke-direct {v0, v7, v4, v1}, LX/08dJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v8, p0, LX/08dJ;->A00:I

    invoke-static {p0, v0, v3}, LX/04dp;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_c
    iget v0, p0, LX/08dJ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4b

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v8, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v8, LX/08ar;

    iput v1, p0, LX/08dJ;->A00:I

    const-class v0, LX/08dt;

    new-instance v7, Ljava/util/EnumMap;

    invoke-direct {v7, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iget-object v0, v8, LX/08ar;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08dt;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    iget-object v4, v8, LX/08ar;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x81025100110843L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/08dt;->A0q:LX/08dt;

    if-ne v6, v0, :cond_19

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810251000f0841L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v9, v8, LX/08ar;->A03:LX/08dk;

    invoke-virtual {v9}, LX/08dk;->A01()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_17

    iget-object v4, v9, LX/08dk;->A01:LX/0Nbz;

    const-string v3, "PREFERENCE_REELS_RECOMMEND_ON_FACEBOOK_COMMENT_DISCLOSURE_VERSION"

    const-wide/16 v0, 0x0

    invoke-interface {v4, v3, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    long-to-int v1, v3

    invoke-virtual {v9}, LX/08dk;->A01()I

    move-result v0

    new-instance v3, LX/02bJ;

    invoke-direct {v3, v1, v0, v5, v5}, LX/02bJ;-><init>(IIZI)V

    :cond_18
    invoke-virtual {v7, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_19
    invoke-static {v6, v8}, LX/08ar;->A00(LX/08dt;LX/08ar;)LX/02bJ;

    move-result-object v3

    iget-boolean v0, v3, LX/02bJ;->A03:Z

    if-eqz v0, :cond_18

    iget v1, v3, LX/02bJ;->A00:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_18

    goto :goto_2

    :cond_1a
    iget-object v0, v8, LX/08ar;->A02:Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;

    invoke-virtual {v0, v7, p0}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateRepository;->A01(Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_d
    iget v0, p0, LX/08dJ;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/05fa;

    iget-object v0, v4, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0X:LX/0UAB;

    const/4 v1, 0x7

    new-instance v0, LX/08cH;

    invoke-direct {v0, v4, v1}, LX/08cH;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/08dJ;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1b

    return-object v2

    :pswitch_e
    iget v0, p0, LX/08dJ;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/05fa;

    iget-object v0, v4, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v3, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0V:LX/0UAB;

    const/16 v1, 0x8

    new-instance v0, LX/08cH;

    invoke-direct {v0, v4, v1}, LX/08cH;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/08dJ;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1d

    return-object v2

    :pswitch_f
    iget v0, p0, LX/08dJ;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_4b

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_1f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1f
    iget-object v4, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06sr;->A06(Lcom/instagram/common/session/UserSession;)LX/04dh;

    move-result-object v1

    const/16 v0, 0xc

    new-instance v3, LX/08An;

    invoke-direct {v3, v1, v0}, LX/08An;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    new-instance v1, LX/07vE;

    invoke-direct {v1, v0}, LX/07vE;-><init>(I)V

    sget-object v0, LX/04a2;->A01:LX/1aXn;

    invoke-static {v1, v0, v3}, LX/04a2;->A00(Lkotlin/jvm/functions/Function1;LX/1aXn;LX/0q8D;)LX/0q8D;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v0, LX/08cH;

    invoke-direct {v0, v4, v1}, LX/08cH;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/08dJ;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_10
    iget v0, p0, LX/08dJ;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_21

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    invoke-static {p0}, LX/08dJ;->A00(LX/08dJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_21
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_22

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v0, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/02uX;

    iget-boolean v0, v0, LX/02uX;->A04:Z

    if-nez v0, :cond_4c

    iput v1, p0, LX/08dJ;->A00:I

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_20

    return-object v2

    :pswitch_11
    iget v3, p0, LX/08dJ;->A00:I

    const/4 v1, 0x1

    instance-of v0, p1, LX/01to;

    if-nez v3, :cond_4a

    if-eqz v0, :cond_23

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_23
    iget-object v0, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    iput v1, p0, LX/08dJ;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_12
    iget v3, p0, LX/08dJ;->A00:I

    const/4 v1, 0x1

    instance-of v0, p1, LX/01to;

    if-nez v3, :cond_4a

    if-eqz v0, :cond_24

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    iget-object v0, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;

    move-result-object v0

    iput v1, p0, LX/08dJ;->A00:I

    iget-object v0, v0, Lcom/instagram/igxmeta/museinappreg/eligibility/MuseInAppRegEligibilityCache;->A04:LX/1aYl;

    check-cast v0, LX/01BU;

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_49

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_b

    :pswitch_13
    iget v0, p0, LX/08dJ;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_25

    :try_start_1
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_4c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :cond_25
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_26

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_26
    :try_start_2
    iget-object v0, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/04AR;

    iget-object v0, v0, LX/04AR;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    if-eqz v0, :cond_4c

    iput v1, p0, LX/08dJ;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A02(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :pswitch_14
    iget v0, p0, LX/08dJ;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_4b

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_27

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_27
    sget-object v1, LX/03Zh;->A00:Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;

    iget-object v0, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v3, p0, LX/08dJ;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/mainactivity/camerabutton/CameraButtonDestinationUtil$Companion;->A04(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_15
    iget v0, p0, LX/08dJ;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_4b

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_28

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_28
    iget-object v4, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/02vz;

    iget-object v3, v4, LX/02vz;->A02:LX/021X;

    const-wide/16 v0, 0xfa

    invoke-static {v3, v0, v1}, LX/03mD;->A01(LX/0q8D;J)LX/0q8D;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v0, LX/08cH;

    invoke-direct {v0, v4, v1}, LX/08cH;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/08dJ;->A00:I

    invoke-interface {v3, v0, p0}, LX/0q8D;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_16
    iget v0, p0, LX/08dJ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2a

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_29

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_29
    iget-object v0, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    iput v1, p0, LX/08dJ;->A00:I

    invoke-static {v0, p0}, LX/04Hg;->A00(Landroid/animation/Animator;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_3

    :cond_2a
    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_2b

    return-object p1

    :pswitch_17
    iget v0, p0, LX/08dJ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aYl;

    iput v1, p0, LX/08dJ;->A00:I

    check-cast v0, LX/01BU;

    invoke-virtual {v0, p0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    if-ne p1, v2, :cond_3b

    return-object v2

    :cond_2b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_18
    iget v0, p0, LX/08dJ;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2c

    goto :goto_4

    :cond_2c
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_2d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    iget-object v3, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    const-string v1, "MainFeedCacheDataSource.warm-coldStartCacheLoad"

    if-eqz v0, :cond_2e

    const v0, 0x545f56f1

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_2e
    :try_start_3
    const/16 v1, 0x1e

    new-instance v0, LX/07v0;

    invoke-direct {v0, v3, v1}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/08dJ;->A00:I

    invoke-static {v3, p0, v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A05(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2f

    return-object v2

    :goto_4
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2f
    check-cast p1, LX/00tF;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x4b6a9f5c    # 1.537622E7f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_30
    iget-object v4, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v0, v4, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/04xd;

    iget-object v3, v0, LX/04xd;->A01:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x8110bf001c5f8fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3b

    if-eqz p1, :cond_3b

    :try_start_4
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x8210bf001d1db6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    long-to-int v1, v2

    if-lez v1, :cond_3b

    iget-object v0, p1, LX/00tF;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    sget-object v7, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v7, :cond_31

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v7

    :cond_31
    iget-object v5, v4, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A01:Lcom/instagram/common/session/UserSession;

    const-string v4, "feed_cache_bg_prefetch"

    const/4 v3, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :catch_2
    :cond_32
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07pk;

    iget-object v1, v8, LX/07pk;->A0w:LX/04xf;

    if-nez v1, :cond_33

    invoke-virtual {v8}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    :cond_33
    sget-object v0, LX/04xf;->A0c:LX/04xf;

    if-eq v1, v0, :cond_35

    iget-object v1, v8, LX/07pk;->A0w:LX/04xf;

    if-nez v1, :cond_34

    invoke-virtual {v8}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    :cond_34
    sget-object v0, LX/04xf;->A0J:LX/04xf;

    if-ne v1, v0, :cond_32

    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f17005654b6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_5

    :cond_35
    invoke-virtual {v8}, LX/07pk;->A09()LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-static {v7, v2}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v9

    sget-object v8, LX/06rA;->A0F:LX/06rc;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    invoke-static {v9, v1, v4}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_36
    invoke-static {v2}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v2}, LX/0076;->A00(LX/08lS;)LX/0077;

    move-result-object v0

    invoke-static {v0}, LX/0078;->A00(LX/0077;)I

    move-result v11

    invoke-static {v2}, LX/00I1;->A00(LX/08lS;)LX/00I2;

    move-result-object v0

    invoke-static {v0}, LX/00I3;->A00(LX/00I2;)I

    move-result v8

    add-int/lit8 v0, v11, 0x2

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    :goto_6
    if-ge v11, v10, :cond_38

    invoke-static {v2, v11}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v7, v0}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v9

    sget-object v8, LX/06rA;->A0F:LX/06rc;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/06qi;->A08(LX/06rc;Ljava/lang/Object;)V

    invoke-static {v9, v1, v4}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    :cond_37
    add-int/lit8 v11, v11, 0x1

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :cond_38
    :try_start_5
    invoke-static {v2}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {v2}, LX/07gq;->A00(LX/08lS;)LX/07gu;

    move-result-object v0

    invoke-static {v0}, LX/07gv;->A00(LX/07gu;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v2}, LX/0076;->A00(LX/08lS;)LX/0077;

    move-result-object v0

    invoke-static {v0}, LX/0078;->A00(LX/0077;)I

    move-result v0

    invoke-static {v2, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v2

    if-eqz v2, :cond_32

    invoke-static {v2}, LX/05sF;->A00(LX/08lS;)LX/05sG;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1V(LX/05sG;)Z

    move-result v0

    if-eqz v0, :cond_32
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :cond_39
    :try_start_6
    invoke-static {v2}, LX/04Lh;->A00(LX/06oj;)LX/07Ih;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/00tX;->A04(LX/07Ih;LX/00vC;Ljava/lang/String;)LX/00wH;

    move-result-object v2

    invoke-static {v5}, LX/00tW;->A00(Lcom/instagram/common/session/UserSession;)LX/00tW;

    move-result-object v1

    new-instance v0, LX/00wN;

    invoke-direct {v0, v2, v4}, LX/00wN;-><init>(LX/00wH;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/00tW;->A01(LX/00wN;)V

    goto/16 :goto_5

    :cond_3a
    invoke-interface {v13}, Ljava/util/List;->size()I

    return-object p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Failed to prefetch feed media cache media"

    const-string v0, "MainFeedCacheDataSource"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1

    :cond_3b
    return-object p1

    :catchall_1
    move-exception v1

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x3aeee024

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3c
    throw v1

    :pswitch_19
    iget v1, p0, LX/08dJ;->A00:I

    const/4 v3, 0x1

    instance-of v0, p1, LX/01to;

    if-nez v1, :cond_4a

    if-eqz v0, :cond_3d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    const-wide/16 v0, 0x3e8

    iput v3, p0, LX/08dJ;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_1a
    iget v1, p0, LX/08dJ;->A00:I

    const/4 v6, 0x1

    instance-of v0, p1, LX/01to;

    if-nez v1, :cond_4a

    if-eqz v0, :cond_3e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3e
    iget-object v5, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/01vU;

    iget-object v4, v5, LX/01vU;->A0V:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0x19

    new-instance v3, LX/08dJ;

    invoke-direct {v3, v5, v1, v0}, LX/08dJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v3, v4, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/01vU;->A06:LX/01uh;

    iput v6, p0, LX/08dJ;->A00:I

    invoke-virtual {v0, p0}, LX/01BU;->EeZ(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_1b
    iget v0, p0, LX/08dJ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_4b

    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_3f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3f
    iget-object v0, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;

    iput v1, p0, LX/08dJ;->A00:I

    invoke-virtual {v0, p0}, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_1c
    iget v1, p0, LX/08dJ;->A00:I

    const/4 v3, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v1, :cond_45

    if-eqz v0, :cond_40

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_40
    :goto_7
    check-cast p1, LX/0Lzk;

    invoke-interface {p1}, LX/0Lzk;->CLS()J

    move-result-wide v4

    invoke-interface {p1}, LX/0Lzk;->CLk()J

    move-result-wide v1

    const-wide/16 v11, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_44

    invoke-interface {p1}, LX/0Lzk;->CLk()J

    move-result-wide v1

    cmp-long v0, v1, v11

    if-lez v0, :cond_44

    invoke-interface {p1}, LX/0Lzk;->CLU()J

    move-result-wide v4

    :goto_8
    iget-object v6, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    invoke-static {v6, p1}, LX/04fs;->A00(Landroid/content/Context;LX/0Lzk;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_9
    sub-long v9, v0, v4

    const-wide/16 v7, 0x1388

    cmp-long v2, v9, v7

    new-instance v7, Ljava/lang/Long;

    if-gez v2, :cond_42

    invoke-direct {v7, v4, v5}, Ljava/lang/Long;-><init>(J)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_a
    new-instance v2, LX/017L;

    invoke-direct {v2, v7, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v2, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    cmp-long v2, v0, v11

    if-lez v2, :cond_41

    sget-boolean v2, LX/01sv;->A06:Z

    invoke-interface {p1}, LX/0Lzk;->CLw()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/03XA;

    invoke-direct {v10, v0, v1, v2}, LX/010S;-><init>(JLjava/lang/String;)V

    sget-object v11, LX/018G;->A00:LX/018G;

    const/4 v2, 0x0

    new-instance v8, LX/01ur;

    invoke-direct {v8, v3, v2, v2, v2}, LX/01ur;-><init>(ZZZZ)V

    new-instance v9, LX/01ur;

    invoke-direct {v9, v3, v2, v2, v2}, LX/01ur;-><init>(ZZZZ)V

    new-instance v7, LX/03Sz;

    move-object v12, v11

    invoke-direct/range {v7 .. v12}, LX/03Sz;-><init>(LX/01ur;LX/01ur;LX/010S;Ljava/util/List;Ljava/util/List;)V

    sput-object v7, LX/01sv;->A0B:LX/03Sz;

    :cond_41
    new-instance v2, LX/04iq;

    invoke-direct {v2, v6, v0, v1, v4}, LX/04iq;-><init>(Landroid/content/Context;JZ)V

    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    sget-object v0, LX/02ku;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_42
    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_a

    :cond_43
    move-wide v0, v4

    goto :goto_9

    :cond_44
    const-wide/16 v4, 0x0

    goto :goto_8

    :cond_45
    if-eqz v0, :cond_46

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_46
    sget-object v0, LX/04fs;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v0, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0q8D;

    iput v3, p0, LX/08dJ;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_40

    return-object v2

    :cond_47
    sget-object v1, LX/07Ub;->A7D:LX/07UA;

    iget-object v0, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/07UA;->A02(Landroid/content/Context;)LX/07Ub;

    move-result-object p1

    goto/16 :goto_7

    :pswitch_1d
    iget v3, p0, LX/08dJ;->A00:I

    const/4 v1, 0x1

    instance-of v0, p1, LX/01to;

    if-nez v3, :cond_4a

    if-eqz v0, :cond_48

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_48
    iget-object v0, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/press/location/LocationFetcher;

    iput v1, p0, LX/08dJ;->A00:I

    invoke-static {v0, p0}, Lcom/instagram/press/location/LocationFetcher;->A00(Lcom/instagram/press/location/LocationFetcher;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :cond_49
    :goto_b
    if-ne v0, v2, :cond_4c

    return-object v2

    :cond_4a
    if-nez v0, :cond_4b

    goto :goto_c

    :cond_4b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_c

    :catch_4
    move-exception v2

    const-string v1, "Failed to pre-warm session history database"

    const-string v0, "NavigationTrackerMediator"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4c
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1e
    iget v0, p0, LX/08dJ;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4d
    new-instance v0, LX/0orR;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_4e
    instance-of v0, p1, LX/01to;

    if-eqz v0, :cond_4f

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4f
    iget-object v4, p0, LX/08dJ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v4, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0G:LX/03iD;

    iget-object v3, v0, LX/03iD;->A09:LX/0rla;

    const/16 v1, 0x12

    new-instance v0, LX/08cH;

    invoke-direct {v0, v4, v1}, LX/08cH;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/08dJ;->A00:I

    invoke-interface {v3, v0, p0}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4d

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_17
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
