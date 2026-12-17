.class public final LX/08dY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/08dY;->$t:I

    iput-object p1, p0, LX/08dY;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/08dY;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/01rr;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xc

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/08hO;

    iget v0, v6, LX/08hO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/08hO;->A00:I

    :goto_0
    iget-object v2, v6, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/08hO;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/08hO;

    invoke-direct {v6, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v3, p0, LX/08dY;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Bc;

    iget-boolean v2, p1, LX/01rr;->isSendToNetworkThreadPool:Z

    iget v1, p1, LX/01rr;->runnableId:I

    iget v0, p1, LX/01rr;->priority:I

    if-eqz v2, :cond_2

    invoke-virtual {v3, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v3

    :goto_1
    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/08hN;

    invoke-direct {v0, p1, v2, v1}, LX/08hN;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v6, LX/08hO;->A00:I

    invoke-static {v6, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_2
    invoke-virtual {v3, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/000H;->A15(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/08dY;->A01:Ljava/lang/Object;

    check-cast v0, LX/03rg;

    invoke-static {v0}, LX/03rg;->A00(LX/03rg;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/08dY;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v3, 0x2c

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/08hO;

    iget v0, v8, LX/08hO;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/08hO;->A00:I

    :goto_0
    iget-object v3, v8, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/08hO;->A00:I

    const/4 v9, 0x1

    const/4 v1, 0x2

    if-eqz v2, :cond_23

    if-eq v2, v9, :cond_29

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/08hO;

    invoke-direct {v8, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    check-cast p1, LX/09ur;

    iget-object v1, p0, LX/08dY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Dml;

    iget-object v0, p0, LX/08dY;->A01:Ljava/lang/Object;

    check-cast v0, LX/08hd;

    invoke-interface {v1, p1, v0}, LX/0Dml;->FIv(LX/09ur;LX/08hd;)V

    goto/16 :goto_e

    :pswitch_1
    const/4 v3, 0x6

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_1

    move-object v8, p2

    check-cast v8, LX/08hO;

    iget v0, v8, LX/08hO;->$t:I

    if-ne v0, v3, :cond_1

    iget v2, v8, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    sub-int/2addr v2, v1

    iput v2, v8, LX/08hO;->A00:I

    :goto_1
    iget-object v2, v8, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/08hO;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v9, :cond_20

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v8, LX/08hO;

    invoke-direct {v8, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/08dY;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    check-cast p1, Ljava/util/Map;

    iget-object v1, p0, LX/08dY;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v0, v3, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_3

    sget-object v0, LX/0DIE;->A00:LX/0DIE;

    :goto_3
    new-instance v1, LX/0APo;

    invoke-direct {v1, v3, v0}, LX/0APo;-><init>(Lcom/instagram/bugreporter/model/BugReport;LX/09vA;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v0, LX/09pw;

    invoke-direct {v0, v1, v2}, LX/09pw;-><init>(J)V

    goto :goto_3

    :pswitch_2
    const/16 v3, 0xb

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_4

    move-object v8, p2

    check-cast v8, LX/08hO;

    iget v0, v8, LX/08hO;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v8, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v8, LX/08hO;->A00:I

    :goto_4
    iget-object v2, v8, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/08hO;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_1f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v8, LX/08hO;

    invoke-direct {v8, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_4

    :cond_5
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v7, p0, LX/08dY;->A01:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    iget-object v6, p0, LX/08dY;->A00:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_3
    check-cast p1, LX/01rr;

    invoke-virtual {p0, p1, p2}, LX/08dY;->A00(LX/01rr;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, LX/006F;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_10

    const/4 v5, 0x0

    iget-object v0, p0, LX/08dY;->A01:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    const/4 v1, 0x2

    if-eq v3, v1, :cond_c

    const/4 v1, 0x3

    if-eq v3, v1, :cond_9

    iget-object v2, v0, LX/05fa;->A0d:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    if-eqz v2, :cond_7

    sget-object v1, LX/01bh;->A05:LX/01bh;

    invoke-interface {v2, v1}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->logStoreLoadingStatus(LX/01bh;)V

    :cond_7
    iget-object v2, p0, LX/08dY;->A00:Ljava/lang/Object;

    check-cast v2, LX/00zQ;

    if-eqz v2, :cond_8

    const-string/jumbo v4, "store_not_warmed_up"

    check-cast v2, LX/00zV;

    iget-object v3, v2, LX/00zV;->A05:LX/00ZK;

    sget-object v1, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v1}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_8
    iget-object v1, v0, LX/05fa;->A0S:LX/00VS;

    invoke-virtual {v1}, LX/00VS;->EiU()V

    iget-object v2, v0, LX/05fa;->A0R:LX/00sJ;

    invoke-static {v2}, LX/00Ww;->A05(LX/0Ero;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v1, "cache_not_warmed_up"

    const/4 v0, 0x0

    invoke-static {v2, v1, v5, v0}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_e

    :cond_9
    iget-object v1, v0, LX/05fa;->A0W:LX/00wM;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    iget-object v2, v0, LX/05fa;->A0d:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    if-eqz v2, :cond_a

    sget-object v1, LX/01bh;->A04:LX/01bh;

    invoke-interface {v2, v1}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->logStoreLoadingStatus(LX/01bh;)V

    :cond_a
    iget-object v2, p0, LX/08dY;->A00:Ljava/lang/Object;

    check-cast v2, LX/00zQ;

    if-eqz v2, :cond_b

    const-string/jumbo v4, "store_full_cache_warmed_up"

    check-cast v2, LX/00zV;

    iget-object v3, v2, LX/00zV;->A05:LX/00ZK;

    sget-object v1, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v1}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_b
    iget-object v1, v0, LX/05fa;->A0S:LX/00VS;

    invoke-virtual {v1}, LX/00VS;->EiS()V

    iget-object v2, v0, LX/05fa;->A0R:LX/00sJ;

    invoke-static {v2}, LX/00Ww;->A05(LX/0Ero;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v1, "cache_full_cache_warmed_up"

    const/4 v0, 0x0

    invoke-static {v2, v1, v5, v0}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_e

    :cond_c
    iget-object v1, v0, LX/05fa;->A0u:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v0}, LX/05fa;->A0D(LX/05fa;)V

    :cond_d
    iget-object v2, v0, LX/05fa;->A0W:LX/00wM;

    const/16 v1, 0xc

    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    iget-object v2, v0, LX/05fa;->A0d:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    if-eqz v2, :cond_e

    sget-object v1, LX/01bh;->A03:LX/01bh;

    invoke-interface {v2, v1}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->logStoreLoadingStatus(LX/01bh;)V

    :cond_e
    iget-object v2, p0, LX/08dY;->A00:Ljava/lang/Object;

    check-cast v2, LX/00zQ;

    if-eqz v2, :cond_f

    const-string/jumbo v4, "store_first_page_warmed_up"

    check-cast v2, LX/00zV;

    iget-object v3, v2, LX/00zV;->A05:LX/00ZK;

    sget-object v1, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v1}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_f
    iget-object v1, v0, LX/05fa;->A0S:LX/00VS;

    invoke-virtual {v1}, LX/00VS;->EiR()V

    iget-object v2, v0, LX/05fa;->A0R:LX/00sJ;

    invoke-static {v2}, LX/00Ww;->A05(LX/0Ero;)Z

    move-result v0

    if-nez v0, :cond_2a

    const-string v1, "cache_first_page_warmed_up"

    const/4 v0, 0x0

    invoke-static {v2, v1, v5, v0}, LX/00Ww;->A02(LX/0Ero;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_e

    :cond_10
    iget-object v0, p0, LX/08dY;->A01:Ljava/lang/Object;

    check-cast v0, LX/05fa;

    invoke-static {v0}, LX/05fa;->A0D(LX/05fa;)V

    goto/16 :goto_e

    :pswitch_5
    iget-object v1, p0, LX/08dY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nhb;

    invoke-interface {v1, p1}, LX/0Nhb;->ES5(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, p0, LX/08dY;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1}, LX/02jC;->A00(Ljava/lang/Object;LX/0Nhb;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_6
    const/16 v3, 0x18

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_11

    move-object v4, p2

    check-cast v4, LX/08hO;

    iget v0, v4, LX/08hO;->$t:I

    if-ne v0, v3, :cond_11

    iget v2, v4, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v4, LX/08hO;->A00:I

    :goto_5
    iget-object v2, v4, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/08hO;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v6, :cond_12

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v4, LX/08hO;

    invoke-direct {v4, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_5

    :cond_12
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_16

    goto/16 :goto_e

    :cond_13
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_16

    iget-object v3, p0, LX/08dY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    move-object v7, p1

    check-cast v7, LX/017L;

    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v0, :cond_14

    const-string v0, "context"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, p0, LX/08dY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;

    iget-object v0, v0, Lcom/instagram/notifications/badging/impl/BadgeSubscriptionRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c2800034537L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_2a

    goto :goto_8

    :cond_15
    iget-object v0, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/01tF;

    iget-boolean v0, v0, LX/01tF;->A0A:Z

    goto :goto_6

    :cond_16
    check-cast v2, LX/01to;

    iget-object v0, v2, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0

    :pswitch_7
    const/16 v3, 0x1e

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_17

    move-object v4, p2

    check-cast v4, LX/08hO;

    iget v0, v4, LX/08hO;->$t:I

    if-ne v0, v3, :cond_17

    iget v2, v4, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_17

    sub-int/2addr v2, v1

    iput v2, v4, LX/08hO;->A00:I

    :goto_7
    iget-object v2, v4, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/08hO;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_18

    if-eq v1, v6, :cond_20

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v4, LX/08hO;

    invoke-direct {v4, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_7

    :cond_18
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    iget-object v3, p0, LX/08dY;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    move-object v7, p1

    check-cast v7, LX/01wM;

    iget-object v2, p0, LX/08dY;->A01:Ljava/lang/Object;

    check-cast v2, LX/01vU;

    iget-object v0, v2, LX/01vU;->A0a:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01wI;->A04:LX/01wI;

    if-eq v1, v0, :cond_2a

    iget-object v0, v2, LX/01vU;->A06:LX/01uh;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/01uh;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v2, v2, LX/01vU;->A02:LX/01wM;

    iget-object v1, v2, LX/01wM;->A02:Ljava/util/List;

    iget-object v0, v7, LX/01wM;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-boolean v0, v2, LX/01wM;->A04:Z

    if-nez v0, :cond_2a

    :cond_1a
    :goto_8
    iput v6, v4, LX/08hO;->A00:I

    invoke-interface {v3, p1, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_8
    const/16 v3, 0x24

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_1b

    move-object v8, p2

    check-cast v8, LX/08hO;

    iget v0, v8, LX/08hO;->$t:I

    if-ne v0, v3, :cond_1b

    iget v2, v8, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1b

    sub-int/2addr v2, v1

    iput v2, v8, LX/08hO;->A00:I

    :goto_9
    iget-object v2, v8, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/08hO;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v9, :cond_20

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v8, LX/08hO;

    invoke-direct {v8, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_9

    :cond_1c
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    iget-object v7, p0, LX/08dY;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    check-cast p1, LX/01tF;

    iget-object v1, p0, LX/08dY;->A01:Ljava/lang/Object;

    check-cast v1, LX/01vU;

    invoke-static {p1, v1}, LX/01vU;->A00(LX/01tF;LX/01vU;)I

    move-result v0

    invoke-static {v1, v0}, LX/01vU;->A06(LX/01vU;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_c

    :pswitch_9
    const/16 v3, 0x28

    instance-of v0, p2, LX/08hO;

    if-eqz v0, :cond_1e

    move-object v8, p2

    check-cast v8, LX/08hO;

    iget v0, v8, LX/08hO;->$t:I

    if-ne v0, v3, :cond_1e

    iget v2, v8, LX/08hO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_1e

    sub-int/2addr v2, v1

    iput v2, v8, LX/08hO;->A00:I

    :goto_a
    iget-object v2, v8, LX/08hO;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/08hO;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_21

    if-eq v1, v9, :cond_1f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v8, LX/08hO;

    invoke-direct {v8, p0, p2, v3}, LX/08hO;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_a

    :cond_1f
    instance-of v0, v2, LX/01to;

    if-nez v0, :cond_20

    goto :goto_e

    :cond_20
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_e

    :cond_21
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_22

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    iget-object v7, p0, LX/08dY;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    check-cast p1, LX/01tF;

    iget-object v0, p0, LX/08dY;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vU;

    invoke-static {p1, v0}, LX/01vU;->A01(LX/01tF;LX/01vU;)LX/01wM;

    move-result-object v6

    goto :goto_c

    :cond_23
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_24

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    iget-object v7, p0, LX/08dY;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    check-cast p1, LX/01wI;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v3, p0, LX/08dY;->A01:Ljava/lang/Object;

    check-cast v3, LX/01vU;

    if-ne v0, v1, :cond_28

    iget-object v0, v3, LX/01vU;->A03:LX/01tF;

    if-eqz v0, :cond_27

    iget v2, v0, LX/01tF;->A01:I

    iget v0, v0, LX/01tF;->A00:I

    add-int/2addr v2, v0

    :goto_b
    iget-object v1, v3, LX/01vU;->A01:LX/01uT;

    iget-object v6, v3, LX/01vU;->A0J:LX/01uT;

    iget v0, v3, LX/01vU;->A08:I

    if-lez v0, :cond_25

    if-gt v2, v0, :cond_26

    :cond_25
    move-object v6, v1

    :cond_26
    :goto_c
    iput v9, v8, LX/08hO;->A00:I

    invoke-interface {v7, v6, v8}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    if-ne v0, v5, :cond_2a

    return-object v5

    :cond_27
    const/4 v2, 0x0

    goto :goto_b

    :cond_28
    iget-object v6, v3, LX/01vU;->A00:LX/01uT;

    goto :goto_c

    :cond_29
    instance-of v0, v3, LX/01to;

    if-eqz v0, :cond_2a

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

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
