.class public final LX/0U3c;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/01OA;II)V
    .locals 1

    iput p3, p0, LX/0U3c;->$t:I

    iput-object p1, p0, LX/0U3c;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0U3c;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0U3c;->$t:I

    .line 268435457
    .line 268435458
    iput p2, p0, LX/0U3c;->A00:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0U3c;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0U3c;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0U3c;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0U3c;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/0eUv;

    invoke-direct {v0, v2, v1}, LX/0eUv;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_0
    check-cast p1, Ljava/util/List;

    iget v1, p0, LX/0U3c;->A00:I

    iget-object v0, p0, LX/0U3c;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    move-result v1

    goto :goto_1

    :pswitch_1
    check-cast p1, Landroid/os/Message;

    iget v1, p1, Landroid/os/Message;->what:I

    iget v0, p0, LX/0U3c;->A00:I

    if-ne v1, v0, :cond_3

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, p0, LX/0U3c;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0U3c;->A01:Ljava/lang/Object;

    check-cast v0, LX/08ag;

    iget-object v0, v0, LX/08ag;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, p0, LX/0U3c;->A00:I

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    goto/16 :goto_8

    :pswitch_3
    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0U3c;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DnK;

    iget v1, v2, LX/0DnK;->A01:I

    iget v0, p0, LX/0U3c;->A00:I

    if-ne v1, v0, :cond_9

    iput-object p1, v2, LX/0DnK;->A02:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v2, LX/0DnK;->A0E:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PXp;

    invoke-interface {v0}, LX/0PXp;->FlV()V

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/06Cg;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0U3c;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Gi;

    instance-of v0, v2, LX/00BZ;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->Bbh()Ljava/lang/String;

    move-result-object v1

    check-cast v2, LX/00BZ;

    iget-object v0, v2, LX/00BZ;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    iget v1, p0, LX/0U3c;->A00:I

    const/16 v0, 0x3e8

    if-eq v1, v0, :cond_2

    iget-object v0, p1, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v0}, LX/05rF;->BxR()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    sget-object v0, LX/0BTQ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    const/4 v1, 0x1

    if-nez v0, :cond_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget v0, p0, LX/0U3c;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0TXT;->A02()LX/0TXT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TXT;->A03(Ljava/lang/Integer;)LX/0rcE;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0rcE;->Ftf(Ljava/lang/Long;)V

    goto/16 :goto_3

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget v0, p0, LX/0U3c;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0TXT;->A02()LX/0TXT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TXT;->A03(Ljava/lang/Integer;)LX/0rcE;

    move-result-object v1

    if-eqz v1, :cond_9

    check-cast v1, LX/0SZH;

    const/4 v4, 0x0

    const-string v0, "store_in_authoritative_store"

    invoke-static {v1, v0}, LX/0SZH;->A00(LX/0SZH;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0SZH;->A03:LX/00ZK;

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_8

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget v0, p0, LX/0U3c;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0TXT;->A02()LX/0TXT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TXT;->A03(Ljava/lang/Integer;)LX/0rcE;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_5

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v3, p0, LX/0U3c;->A01:Ljava/lang/Object;

    check-cast v3, LX/01OA;

    iget-object v1, v3, LX/01OA;->A05:Ljava/util/Map;

    iget v2, p0, LX/0U3c;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00zQ;

    if-eqz v4, :cond_4

    check-cast v4, LX/00zV;

    iget-object v5, v4, LX/00zV;->A05:LX/00ZK;

    const/4 v7, 0x0

    const/16 v0, 0x664

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v0, "fail_reason"

    invoke-static {v4, v0, v6}, LX/00zV;->A02(LX/00zV;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, LX/00zV;->A08(S)V

    :cond_4
    invoke-static {v3}, LX/01OA;->A00(LX/01OA;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onGetSyncInfoFailure(ILjava/lang/Long;)V

    goto/16 :goto_8

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v3, p0, LX/0U3c;->A01:Ljava/lang/Object;

    check-cast v3, LX/01OA;

    iget-object v1, v3, LX/01OA;->A05:Ljava/util/Map;

    iget v2, p0, LX/0U3c;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00zQ;

    if-eqz v4, :cond_5

    check-cast v4, LX/00zV;

    iget-object v5, v4, LX/00zV;->A05:LX/00ZK;

    const/4 v7, 0x0

    const-string v6, "get_sync_info"

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_5
    invoke-static {v3}, LX/01OA;->A00(LX/01OA;)Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;->onGetSyncInfoStart(ILjava/lang/Long;)V

    goto/16 :goto_8

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v2, p0, LX/0U3c;->A00:I

    const/4 v3, 0x2

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x210e3f4a

    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    goto/16 :goto_8

    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget v0, p0, LX/0U3c;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0TXT;->A02()LX/0TXT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TXT;->A03(Ljava/lang/Integer;)LX/0rcE;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v0, LX/0SZH;

    const-string v1, "clear_store"

    goto/16 :goto_6

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget v0, p0, LX/0U3c;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0TXT;->A02()LX/0TXT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TXT;->A03(Ljava/lang/Integer;)LX/0rcE;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v1, LX/0SZH;

    const-string v0, "clear_store"

    goto/16 :goto_7

    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget v4, p0, LX/0U3c;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0TXT;->A02()LX/0TXT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TXT;->A03(Ljava/lang/Integer;)LX/0rcE;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0rcE;->Ftf(Ljava/lang/Long;)V

    move-object v2, v3

    check-cast v2, LX/0SZH;

    iget-object v1, v2, LX/0SZH;->A03:LX/00ZK;

    const-string v0, "thread_snapshot_request_failure"

    invoke-virtual {v2, v1, v0, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    :cond_6
    :goto_3
    instance-of v0, v3, LX/0SZH;

    if-eqz v0, :cond_7

    move-object v2, v3

    check-cast v2, LX/0SZH;

    :goto_4
    const-string v1, "network_fetch"

    if-eqz v2, :cond_8

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0SZH;->A08(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_8

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    if-eqz v3, :cond_9

    invoke-interface {v3, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget v0, p0, LX/0U3c;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0TXT;->A02()LX/0TXT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TXT;->A03(Ljava/lang/Integer;)LX/0rcE;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v1, LX/0SZH;

    const-string v0, "snapshot"

    invoke-static {v1, v2, v0}, LX/0SZH;->A04(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "network_fetch"

    goto :goto_7

    :pswitch_f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget v5, p0, LX/0U3c;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0TXT;->A02()LX/0TXT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TXT;->A03(Ljava/lang/Integer;)LX/0rcE;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v2, v4

    check-cast v2, LX/0SZH;

    const-string v0, "store_data"

    invoke-static {v2, v3, v0}, LX/0SZH;->A03(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "snapshot"

    invoke-static {v2, v3, v0}, LX/0SZH;->A03(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, v2, LX/0SZH;->A03:LX/00ZK;

    const-string v0, "thread_snapshot_request_success"

    invoke-virtual {v2, v1, v0, v5}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    :goto_5
    invoke-interface {v4, v3}, LX/0rcE;->GB0(Ljava/lang/Long;)V

    goto/16 :goto_8

    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget v0, p0, LX/0U3c;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0TXT;->A02()LX/0TXT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TXT;->A03(Ljava/lang/Integer;)LX/0rcE;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v0, LX/0SZH;

    const-string v1, "store_data"

    :goto_6
    invoke-static {v0, v2, v1}, LX/0SZH;->A03(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget v0, p0, LX/0U3c;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0TXT;->A02()LX/0TXT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TXT;->A03(Ljava/lang/Integer;)LX/0rcE;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v1, LX/0SZH;

    const-string v0, "network_fetch"

    invoke-static {v1, v2, v0}, LX/0SZH;->A03(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "store_data"

    :goto_7
    invoke-static {v1, v2, v0}, LX/0SZH;->A04(LX/0SZH;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_12
    check-cast p1, LX/0Pt7;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "tag"

    const-string v0, "clips_viewer_adapter_on_items_inserted_model_creation_threw"

    invoke-interface {p1, v1, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0U3c;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "position"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0U3c;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "batch_size"

    invoke-interface {p1, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, p0, LX/0U3c;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget v0, p0, LX/0U3c;->A00:I

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v3

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_9
    :goto_8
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
    .end packed-switch
.end method
