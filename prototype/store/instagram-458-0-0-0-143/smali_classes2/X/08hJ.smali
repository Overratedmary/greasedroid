.class public final LX/08hJ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/08hJ;->$t:I

    iput-object p3, p0, LX/08hJ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/08hJ;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/08hJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00(LX/00yI;)V
    .locals 25

    move-object/from16 v3, p1

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/08hJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/00xO;

    iget-object v2, v0, LX/08hJ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/08hJ;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    instance-of v0, v3, LX/03cr;

    if-eqz v0, :cond_1

    check-cast v3, LX/03cr;

    iget-wide v9, v3, LX/03cr;->A01:J

    iget-wide v13, v3, LX/03cr;->A00:J

    iget-object v0, v1, LX/00xO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00yM;

    iget-object v0, v0, LX/00yM;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00bb;

    const-string/jumbo v0, "onSubscribed: subscribeSeqId="

    monitor-enter v3

    :try_start_0
    iget-object v5, v3, LX/00bb;->A02:LX/0qrP;

    const-string v4, "MDCoreNewSyncStateHolder"

    invoke-static {v0, v9, v10}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", latestServerSeqId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/00cH;->A04:LX/00cH;

    iput-object v0, v3, LX/00bb;->A01:LX/00cH;

    iput-wide v9, v3, LX/00bb;->A0C:J

    sget-object v6, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v6}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iget-object v4, v3, LX/00bb;->A01:LX/00cH;

    invoke-static {v3, v4, v0, v1}, LX/00bb;->A00(LX/00bb;LX/00cH;J)J

    move-result-wide v19

    new-instance v15, LX/03dB;

    move-object/from16 v16, v4

    move-wide/from16 v17, v0

    move-wide/from16 v21, v9

    move-wide/from16 v23, v13

    invoke-direct/range {v15 .. v24}, LX/03dB;-><init>(LX/00cH;JJJJ)V

    iget-object v5, v3, LX/00bb;->A04:LX/1aA8;

    const/4 v7, 0x0

    const/16 v0, 0x10

    new-instance v4, LX/08hC;

    invoke-direct {v4, v15, v3, v7, v0}, LX/08hC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v4, v5, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-wide v0, v3, LX/00bb;->A0C:J

    cmp-long v4, v0, v13

    if-gez v4, :cond_0

    sget-object v0, LX/00bj;->A02:LX/00bj;

    invoke-static {v3, v0}, LX/00bb;->A01(LX/00bb;LX/00bj;)V

    goto/16 :goto_0

    :cond_0
    sget-object v0, LX/00bj;->A03:LX/00bj;

    invoke-static {v3, v0}, LX/00bb;->A01(LX/00bb;LX/00bj;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    instance-of v0, v3, LX/04NH;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/00xO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00yM;

    iget-object v0, v0, LX/00yM;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/00bb;

    check-cast v3, LX/04NH;

    iget-boolean v7, v3, LX/04NH;->A02:Z

    iget v6, v3, LX/04NH;->A00:I

    iget-boolean v5, v3, LX/04NH;->A01:Z

    const-string/jumbo v0, "onUnsubscribed: fromNetworkError="

    monitor-enter v8

    :try_start_2
    iget-object v3, v8, LX/00bb;->A02:LX/0qrP;

    const-string v2, "MDCoreNewSyncStateHolder"

    invoke-static {v0, v7}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", didScheduleNewSync="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/00cH;->A06:LX/00cH;

    iput-object v0, v8, LX/00bb;->A01:LX/00cH;

    const-wide/16 v0, -0x1

    iput-wide v0, v8, LX/00bb;->A0C:J

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v2

    iget-object v10, v8, LX/00bb;->A01:LX/00cH;

    invoke-static {v8, v10, v2, v3}, LX/00bb;->A00(LX/00bb;LX/00cH;J)J

    move-result-wide v0

    new-instance v9, LX/0jNE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0jNE;->A03:LX/00cH;

    iput-wide v2, v9, LX/0jNE;->A01:J

    iput-wide v0, v9, LX/0jNE;->A02:J

    iput-boolean v7, v9, LX/0jNE;->A05:Z

    iput v6, v9, LX/0jNE;->A00:I

    iput-boolean v5, v9, LX/0jNE;->A04:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v3, v8, LX/00bb;->A04:LX/1aA8;

    const/4 v1, 0x0

    const/16 v0, 0x39

    new-instance v2, LX/0221;

    invoke-direct {v2, v9, v8, v1, v0}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v2, v3, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v8

    new-instance v1, LX/0FyO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0FyO;->A02:Z

    iput v6, v1, LX/0FyO;->A00:I

    iput-boolean v5, v1, LX/0FyO;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_2
    instance-of v0, v3, LX/04NG;

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/00xO;->A05:LX/1aXn;

    check-cast v3, LX/04NG;

    iget-object v1, v3, LX/04NG;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/04NG;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of v0, v3, LX/0LSz;

    if-eqz v0, :cond_5

    check-cast v3, LX/0LSz;

    iget v1, v3, LX/0LSz;->A00:I

    iget-object v0, v3, LX/0LSz;->A01:Ljava/lang/String;

    const-wide/16 v12, -0x1

    const-wide/16 v14, 0x0

    new-instance v6, LX/03dF;

    move-object v9, v6

    move-object v10, v0

    move v11, v1

    move-wide/from16 v16, v14

    move/from16 v18, v8

    invoke-direct/range {v9 .. v18}, LX/03dF;-><init>(Ljava/lang/String;IJJJZ)V

    goto :goto_1

    :goto_0
    monitor-exit v3

    sget-object v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v0}, LX/00zS;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/00zQ;

    move-result-object v15

    if-eqz v15, :cond_4

    check-cast v15, LX/00zV;

    iget-object v0, v15, LX/00zV;->A05:LX/00ZK;

    invoke-virtual {v6}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v19

    const-string v17, "iris_subscribe"

    move-object/from16 v16, v0

    move-object/from16 v18, v7

    invoke-virtual/range {v15 .. v20}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    const-string/jumbo v0, "subscribed_seq_id"

    invoke-static {v15, v0, v9, v10}, LX/00zV;->A01(LX/00zV;Ljava/lang/String;J)V

    const-string/jumbo v0, "server_latest_seq_id"

    invoke-static {v15, v0, v13, v14}, LX/00zV;->A01(LX/00zV;Ljava/lang/String;J)V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/4 v15, 0x1

    new-instance v6, LX/03dF;

    invoke-direct/range {v6 .. v15}, LX/03dF;-><init>(Ljava/lang/String;IJJJZ)V

    :goto_1
    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/08hJ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v5, p0, LX/08hJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Lwt;

    iget-object v1, p0, LX/08hJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    const/4 v0, 0x0

    const-string v4, "itas-android"

    const v3, -0x30eaefed

    invoke-virtual {v1, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0Diu;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v0, p0, LX/08hJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-interface {v5, v0, v1, v6}, LX/0Lwt;->Hge(LX/00I0;LX/0Diu;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p1, Landroid/graphics/Canvas;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/08hJ;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    iget-object v2, p0, LX/08hJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    iget-object v0, p0, LX/08hJ;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v0, p0, LX/08hJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/03eH;

    iget-object v2, v0, LX/03eH;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/08hJ;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/08hJ;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/08hJ;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0Jic;

    invoke-virtual {v0}, LX/0Jic;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/08hJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/1aXn;

    iget-object v1, p0, LX/08hJ;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, LX/07v1;

    invoke-virtual {v2, v1, v0}, LX/07v1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    check-cast p1, LX/00yI;

    invoke-virtual {p0, p1}, LX/08hJ;->A00(LX/00yI;)V

    goto/16 :goto_2

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/08hJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v4, p0, LX/08hJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/00yH;

    iget-object v0, v4, LX/00yH;->A03:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v3, "publish coroutine did not complete"

    :goto_0
    iget-object v0, p0, LX/08hJ;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v4, LX/00yH;->A00:LX/002O;

    const-string v0, "Dropping "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectIgnitionEventFlow"

    invoke-virtual {v2, v0, v1, p1}, LX/0mlJ;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Publish dropped: "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string/jumbo v3, "session scope is cancelled"

    goto :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/Throwable;

    iget-object v4, p0, LX/08hJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/00yH;

    iget-object v1, v4, LX/00yH;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, p0, LX/08hJ;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz p1, :cond_12

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_12

    iget-object v5, v4, LX/00yH;->A00:LX/002O;

    iget-object v0, p0, LX/08hJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nhb;

    check-cast v0, LX/01yb;

    iget-object v3, v0, LX/01yb;->A00:Ljava/lang/Class;

    invoke-static {v3}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Subscriber for "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " terminated"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectIgnitionEventFlow"

    invoke-virtual {v5, v0, v1, p1}, LX/0mlJ;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    const-string v0, "Subscriber terminated"

    :goto_1
    invoke-static {v4, v0, v5, p1}, LX/00yH;->A00(LX/00yH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_6
    check-cast p1, LX/00fa;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "gravity"

    iget-object v4, p0, LX/08hJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/03Jx;

    const/4 v1, 0x0

    const/16 v2, 0x7f

    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v2, v0, :cond_3

    move v2, v0

    :cond_3
    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/00fa;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/03Jx;->A0A:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x15

    new-instance v0, LX/07x1;

    invoke-direct {v0, v4, v2}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    iput-object v1, p1, LX/00fa;->A00:Ljava/lang/String;

    const-string v3, "backgroundRes"

    iget-object v6, p0, LX/08hJ;->A00:Ljava/lang/Object;

    const/16 v2, 0x7f

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v2, v0, :cond_4

    move v2, v0

    :cond_4
    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/00fa;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/03Jx;->A09:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v0, LX/07x9;

    invoke-direct {v0, v6, v4, v2}, LX/07x9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    iput-object v1, p1, LX/00fa;->A00:Ljava/lang/String;

    const-string/jumbo v3, "text"

    const/16 v2, 0x7f

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v2, v0, :cond_5

    move v2, v0

    :cond_5
    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/00fa;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/03Jx;->A07:Ljava/lang/CharSequence;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1b

    new-instance v0, LX/07x1;

    invoke-direct {v0, v4, v2}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    iput-object v1, p1, LX/00fa;->A00:Ljava/lang/String;

    const-string/jumbo v3, "textStyle"

    const/16 v2, 0x7f

    :try_start_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v2, v0, :cond_6

    move v2, v0

    :cond_6
    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/00fa;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/03Jx;->A02:LX/04t7;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1c

    new-instance v0, LX/07x1;

    invoke-direct {v0, v4, v2}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    iput-object v1, p1, LX/00fa;->A00:Ljava/lang/String;

    const-string v3, "isFakeBold"

    const/16 v2, 0x7f

    :try_start_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v2, v0, :cond_7

    move v2, v0

    :cond_7
    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/00fa;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/03Jx;->A05:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1d

    new-instance v0, LX/07x1;

    invoke-direct {v0, v4, v2}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    iput-object v1, p1, LX/00fa;->A00:Ljava/lang/String;

    const-string/jumbo v3, "typefaceStyle"

    const/16 v2, 0x7f

    :try_start_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v2, v0, :cond_8

    move v2, v0

    :cond_8
    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/00fa;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/03Jx;->A0D:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1e

    new-instance v0, LX/07x1;

    invoke-direct {v0, v4, v2}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    iput-object v1, p1, LX/00fa;->A00:Ljava/lang/String;

    const-string v3, "movementMethod"

    const/16 v2, 0x7f

    :try_start_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v2, v0, :cond_9

    move v2, v0

    :cond_9
    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/00fa;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/03Jx;->A01:Landroid/text/method/MovementMethod;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1f

    new-instance v0, LX/07x1;

    invoke-direct {v0, v4, v2}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    iput-object v1, p1, LX/00fa;->A00:Ljava/lang/String;

    const-string/jumbo v3, "textColor"

    const/16 v2, 0x7f

    :try_start_7
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v2, v0, :cond_a

    move v2, v0

    :cond_a
    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/00fa;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/03Jx;->A0C:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x20

    new-instance v0, LX/07x1;

    invoke-direct {v0, v4, v2}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    iput-object v1, p1, LX/00fa;->A00:Ljava/lang/String;

    const-string v3, "maxLines"

    const/16 v2, 0x7f

    :try_start_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v2, v0, :cond_b

    move v2, v0

    :cond_b
    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/00fa;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/03Jx;->A0B:Ljava/lang/Integer;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x21

    new-instance v0, LX/07x1;

    invoke-direct {v0, v4, v2}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    iput-object v1, p1, LX/00fa;->A00:Ljava/lang/String;

    const-string v3, "isSingleLine"

    const/16 v2, 0x7f

    :try_start_9
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v2, v0, :cond_c

    move v2, v0

    :cond_c
    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/00fa;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/03Jx;->A06:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/03Ki;

    invoke-direct {v0, v4}, LX/03Ki;-><init>(LX/03Jx;)V

    invoke-virtual {p1, v0, v2}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    iput-object v1, p1, LX/00fa;->A00:Ljava/lang/String;

    const-string v3, "floatTextSize"

    iget-object v6, p0, LX/08hJ;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    const/16 v2, 0x7f

    :try_start_a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v2, v0, :cond_d

    move v2, v0

    :cond_d
    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/00fa;->A00:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x16

    new-instance v0, LX/07x1;

    invoke-direct {v0, v6, v2}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    iput-object v1, p1, LX/00fa;->A00:Ljava/lang/String;

    const-string v3, "ellipsize"

    const/16 v2, 0x7f

    :try_start_b
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v2, v0, :cond_e

    move v2, v0

    :cond_e
    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/00fa;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/03Jx;->A00:Landroid/text/TextUtils$TruncateAt;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x17

    new-instance v0, LX/07x1;

    invoke-direct {v0, v4, v2}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    iput-object v1, p1, LX/00fa;->A00:Ljava/lang/String;

    const-string v3, "includeFontPadding"

    const/16 v2, 0x7f

    :try_start_c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v2, v0, :cond_f

    move v2, v0

    :cond_f
    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/00fa;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/03Jx;->A04:Ljava/lang/Boolean;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x18

    new-instance v0, LX/07x1;

    invoke-direct {v0, v4, v2}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    iput-object v1, p1, LX/00fa;->A00:Ljava/lang/String;

    const-string v3, "lineSpacingMultiplier"

    const/16 v2, 0x7f

    :try_start_d
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v2, v0, :cond_10

    move v2, v0

    :cond_10
    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/00fa;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/03Jx;->A08:Ljava/lang/Float;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x19

    new-instance v0, LX/07x1;

    invoke-direct {v0, v4, v2}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    iput-object v1, p1, LX/00fa;->A00:Ljava/lang/String;

    const-string/jumbo v3, "shadowLayer"

    const/16 v2, 0x7f

    :try_start_e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v2, v0, :cond_11

    move v2, v0

    :cond_11
    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/00fa;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/03Jx;->A03:LX/04Th;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1a

    new-instance v0, LX/07x1;

    invoke-direct {v0, v4, v2}, LX/07x1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v3}, LX/00fa;->A02(LX/1aXn;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    iput-object v1, p1, LX/00fa;->A00:Ljava/lang/String;

    goto :goto_2

    :catchall_0
    move-exception v0

    iput-object v1, p1, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v0

    iput-object v1, p1, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_2
    move-exception v0

    iput-object v1, p1, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_3
    move-exception v0

    iput-object v1, p1, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_4
    move-exception v0

    iput-object v1, p1, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_5
    move-exception v0

    iput-object v1, p1, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_6
    move-exception v0

    iput-object v1, p1, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_7
    move-exception v0

    iput-object v1, p1, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_8
    move-exception v0

    iput-object v1, p1, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_9
    move-exception v0

    iput-object v1, p1, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_a
    move-exception v0

    iput-object v1, p1, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_b
    move-exception v0

    iput-object v1, p1, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_c
    move-exception v0

    iput-object v1, p1, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_d
    move-exception v0

    iput-object v1, p1, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :catchall_e
    move-exception v0

    iput-object v1, p1, LX/00fa;->A00:Ljava/lang/String;

    throw v0

    :pswitch_7
    iget-object v2, p0, LX/08hJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gpm;

    iget-object v1, p0, LX/08hJ;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/08hJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ngz;

    invoke-interface {v2, v1, p1, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_12
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
    .end packed-switch
.end method
