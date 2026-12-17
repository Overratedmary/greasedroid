.class public final LX/00wM;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;

.field public final synthetic A01:LX/05fa;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/00vf;LX/05fa;)V
    .locals 1

    iput-object p3, p0, LX/00wM;->A01:LX/05fa;

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/00wM;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 32

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v31, p0

    move-object/from16 v0, v31

    iget-object v0, v0, LX/00wM;->A01:LX/05fa;

    sget-boolean v1, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v4, Landroid/os/Message;->what:I

    invoke-static {v1}, LX/05fa;->A03(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "IrisSyncManager.handleMessage."

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const v1, 0x2ed21790

    invoke-static {v2, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget v1, v4, Landroid/os/Message;->what:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string/jumbo v3, "null cannot be cast to non-null type com.instagram.direct.realtime.iris.request.IrisSnapshotRequest<*>"

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_9

    :pswitch_1
    :try_start_1
    iget-object v2, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/09bR;

    iget-object v1, v0, LX/05fa;->A0h:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :pswitch_2
    iget-object v7, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string/jumbo v1, "null cannot be cast to non-null type com.instagram.direct.realtime.iris.model.IrisSubscribeResponse"

    invoke-static {v7, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/03dF;

    iget-wide v1, v0, LX/05fa;->A1H:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-wide/16 v21, -0x1

    cmp-long v3, v1, v21

    if-nez v3, :cond_1

    const/4 v12, 0x0

    :cond_1
    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v13}, LX/05fa;->A0K(LX/05fa;Ljava/lang/Integer;)V

    iget-boolean v1, v7, LX/03dF;->A05:Z

    const-string v15, "mdcore_sync_state"

    const-string v14, "ignition_enabled"

    const/4 v11, 0x1

    if-eqz v1, :cond_e

    iget-wide v5, v0, LX/05fa;->A1F:J

    iget-wide v3, v7, LX/03dF;->A01:J

    sub-long v23, v3, v5

    iget-object v1, v0, LX/05fa;->A0P:Lcom/instagram/common/session/UserSession;

    move-object/from16 v30, v1

    invoke-static/range {v30 .. v30}, LX/00NT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object/from16 v1, v30

    invoke-static {v1, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v1, 0x82063b003e0de1L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v9

    :goto_0
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v18, 0x0

    cmp-long v1, v9, v18

    if-gtz v1, :cond_2

    invoke-static/range {v30 .. v30}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v1, 0x82094c00021472L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    cmp-long v1, v9, v18

    if-gtz v1, :cond_2

    invoke-static/range {v30 .. v30}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v1, 0x820b38000216c8L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    cmp-long v1, v9, v18

    if-lez v1, :cond_4

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    cmp-long v1, v16, v25

    if-gtz v1, :cond_4

    goto :goto_1

    :cond_3
    const-wide/16 v9, -0x1

    goto :goto_0

    :goto_1
    cmp-long v1, v25, v23

    if-gtz v1, :cond_4

    iget-object v1, v0, LX/05fa;->A0S:LX/00VS;

    move-object/from16 v18, v1

    move-wide/from16 v19, v5

    move-wide/from16 v21, v3

    invoke-virtual/range {v18 .. v26}, LX/00VS;->EoM(JJJJ)V

    invoke-static {v0, v5, v6, v3, v4}, LX/05fa;->A0H(LX/05fa;JJ)V

    const-string/jumbo v1, "resnapshot_exceeded_delta_threshold"

    invoke-static {v0, v1, v11}, LX/05fa;->A0O(LX/05fa;Ljava/lang/String;I)V

    iget-object v1, v0, LX/05fa;->A0T:LX/005M;

    invoke-virtual {v1, v12}, LX/005M;->A07(Ljava/lang/Long;)V

    goto/16 :goto_9

    :cond_4
    move-object/from16 v1, v30

    invoke-static {v1, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x810f4b00275603L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static/range {v30 .. v30}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v1}, LX/006O;->A06()J

    move-result-wide v5

    :goto_2
    iget-wide v1, v7, LX/03dF;->A02:J

    cmp-long v9, v1, v5

    if-eqz v9, :cond_6

    goto :goto_3

    :cond_5
    iget-wide v5, v0, LX/05fa;->A1F:J

    goto :goto_2

    :goto_3
    if-eqz v12, :cond_6

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v9, v1, v18

    if-nez v9, :cond_6

    cmp-long v9, v1, v5

    if-gez v9, :cond_6

    iget-wide v9, v0, LX/05fa;->A00:J

    const-wide v19, 0x7fffffffffffffffL

    cmp-long v18, v9, v19

    const/16 v20, 0x1

    if-eqz v18, :cond_7

    :cond_6
    const/16 v20, 0x0

    :cond_7
    cmp-long v9, v1, v5

    if-eqz v9, :cond_8

    if-nez v20, :cond_8

    const-string v3, "IrisSyncManager subscription response seqId: "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " need seqId: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    sget-boolean v3, LX/00XB;->A03:Z

    sget-object v3, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v3}, LX/00XC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "type=warning, reason=iris_seq_id_mismatch"

    sget-object v3, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    invoke-static {v3, v4, v6, v5}, LX/00XB;->A02(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/05fa;->A0T:LX/005M;

    invoke-virtual {v3, v12}, LX/005M;->A07(Ljava/lang/Long;)V

    iget-wide v3, v0, LX/05fa;->A1H:J

    cmp-long v5, v3, v21

    if-eqz v5, :cond_14

    iget-wide v3, v0, LX/05fa;->A1H:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_14

    iget-object v3, v0, LX/05fa;->A0z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02Gu;

    sget-object v4, LX/0008;->A05:Ljava/lang/Integer;

    const v3, 0x30c00947

    invoke-virtual {v5, v4, v3, v8, v8}, LX/02Gu;->A03(Ljava/lang/Integer;IIZ)LX/07UL;

    move-result-object v5

    iget-wide v3, v0, LX/05fa;->A1H:J

    const-string v6, "Unexpected subscription response: seqId="

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " expected="

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, LX/07UL;->A06(Ljava/lang/Throwable;)V

    const-string/jumbo v3, "response.seqId"

    invoke-virtual {v5, v3, v1, v2}, LX/07UL;->A03(Ljava/lang/String;J)V

    const-string v3, "expected.seqId"

    iget-wide v1, v0, LX/05fa;->A1H:J

    invoke-virtual {v5, v3, v1, v2}, LX/07UL;->A03(Ljava/lang/String;J)V

    invoke-virtual {v5, v14, v11}, LX/07UL;->A05(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/05fa;->A0V:LX/0qqQ;

    invoke-interface {v1}, LX/0qqQ;->Bdg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v15, v1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/07UL;->A00()V

    goto/16 :goto_9

    :cond_8
    const-string v9, "IrisSyncManager handleSubIrisResponse success seqId "

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ", latestSeqId "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    if-eqz v20, :cond_9

    iget-wide v5, v0, LX/05fa;->A1F:J

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_9
    sub-long v9, v3, v5

    iget-object v14, v0, LX/05fa;->A0S:LX/00VS;

    iget-wide v5, v0, LX/05fa;->A1F:J

    invoke-virtual {v14, v5, v6, v9, v10}, LX/00VS;->Ei6(JJ)V

    const-wide/16 v18, 0x0

    cmp-long v5, v9, v18

    if-nez v5, :cond_a

    invoke-virtual {v14}, LX/00VS;->EmW()V

    :cond_a
    iget-object v14, v0, LX/05fa;->A0R:LX/00sJ;

    const/4 v15, 0x0

    iput-boolean v8, v14, LX/00sJ;->A03:Z

    const-string/jumbo v6, "outstanding_deltas_count"

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v14, v5, v6, v15, v8}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v6, "sync_requests_since_subscribed"

    iget v5, v14, LX/00sJ;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v14, v5, v6, v15, v8}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v6, "unsubscribes_since_subscribed"

    iget v5, v14, LX/00sJ;->A01:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v14, v5, v6, v15, v8}, LX/00Ww;->A01(LX/0Ero;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v5, -0x1

    iput-wide v5, v14, LX/00sJ;->A02:J

    iput v8, v14, LX/00sJ;->A00:I

    iput v8, v14, LX/00sJ;->A01:I

    const v15, 0x1e270a47

    const/4 v6, 0x2

    iget-object v5, v14, LX/00sJ;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v5, v15, v8, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-wide v5, v7, LX/03dF;->A03:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5, v3, v4, v11}, LX/05fa;->A0h(Ljava/lang/Long;JZ)V

    iget-object v7, v0, LX/05fa;->A0T:LX/005M;

    invoke-static {v1, v2}, LX/005M;->A01(J)Ljava/lang/Long;

    move-result-object v24

    if-eqz v24, :cond_b

    iget-object v6, v7, LX/005M;->A09:LX/005Q;

    iget-object v5, v6, LX/005Q;->A03:Ljava/lang/Long;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/005M;->A01(J)Ljava/lang/Long;

    move-result-object v8

    :goto_4
    invoke-static {v5, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {v3, v4}, LX/005M;->A01(J)Ljava/lang/Long;

    move-result-object v25

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    const-string/jumbo v29, "subscribed"

    iget-object v14, v6, LX/005Q;->A06:Ljava/lang/String;

    iget-object v12, v6, LX/005Q;->A00:Ljava/lang/Integer;

    iget-object v8, v6, LX/005Q;->A02:Ljava/lang/Long;

    new-instance v6, LX/005Q;

    move-object/from16 v21, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    move-object/from16 v26, v8

    move-object/from16 v28, v14

    invoke-direct/range {v21 .. v29}, LX/005Q;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v7, LX/005M;->A09:LX/005Q;

    :cond_b
    iget-object v5, v0, LX/05fa;->A04:LX/00wO;

    iput-object v13, v5, LX/00wO;->A00:Ljava/lang/Integer;

    invoke-static/range {v30 .. v30}, LX/01bY;->A00(Lcom/instagram/common/session/UserSession;)LX/01bY;

    move-result-object v5

    iput-object v13, v5, LX/01bY;->A05:Ljava/lang/Integer;

    iput-wide v3, v5, LX/01bY;->A02:J

    iput-wide v1, v5, LX/01bY;->A03:J

    new-instance v7, LX/02dV;

    invoke-direct {v7, v13}, LX/02dV;-><init>(Ljava/lang/Integer;)V

    iget-object v6, v0, LX/05fa;->A10:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04np;

    invoke-virtual {v5, v7}, LX/04np;->A01(LX/0PSs;)V

    new-instance v5, LX/02gM;

    move-object/from16 v21, v5

    move-wide/from16 v22, v1

    move-wide/from16 v24, v3

    move-object/from16 v26, v13

    invoke-direct/range {v21 .. v26}, LX/02gM;-><init>(JJLjava/lang/Integer;)V

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04np;

    invoke-virtual {v1, v5}, LX/04np;->A07(LX/0PSs;)Z

    goto :goto_5

    :cond_c
    const/4 v8, 0x0

    goto :goto_4

    :goto_5
    cmp-long v1, v9, v18

    if-eqz v1, :cond_d

    if-eqz v20, :cond_14

    if-gez v1, :cond_14

    :cond_d
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04np;

    new-instance v1, LX/02hM;

    invoke-direct {v1, v11}, LX/02hM;-><init>(Z)V

    invoke-virtual {v2, v1}, LX/04np;->A07(LX/0PSs;)Z

    goto/16 :goto_9

    :cond_e
    iget-object v1, v0, LX/05fa;->A0T:LX/005M;

    invoke-virtual {v1, v12}, LX/005M;->A07(Ljava/lang/Long;)V

    iget v3, v7, LX/03dF;->A00:I

    const-string/jumbo v2, "resnapshot_delta"

    const/4 v1, 0x1

    if-eq v3, v11, :cond_10

    const/4 v1, 0x3

    if-eq v3, v1, :cond_10

    iget-object v5, v7, LX/03dF;->A04:Ljava/lang/String;

    const-string v1, "IrisSyncManager handleSubIrisResponse unknown errorType "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorMessage "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    iget-object v1, v0, LX/05fa;->A0z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Gu;

    sget-object v2, LX/0008;->A05:Ljava/lang/Integer;

    const v1, 0x30c00947

    invoke-virtual {v4, v2, v1, v8, v8}, LX/02Gu;->A03(Ljava/lang/Integer;IIZ)LX/07UL;

    move-result-object v4

    const-string v1, "Unexpected error: errorType="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " errorMessage="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, LX/07UL;->A06(Ljava/lang/Throwable;)V

    const-string/jumbo v1, "response.errorType"

    invoke-virtual {v4, v1, v3}, LX/07UL;->A02(Ljava/lang/String;I)V

    if-nez v5, :cond_f

    const-string v5, ""

    :cond_f
    const-string/jumbo v1, "response.errorMessage"

    invoke-virtual {v4, v1, v5}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v14, v11}, LX/07UL;->A05(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/05fa;->A0V:LX/0qqQ;

    invoke-interface {v1}, LX/0qqQ;->Bdg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v15, v1}, LX/07UL;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/07UL;->A00()V

    goto :goto_6

    :cond_10
    invoke-static {v0, v2, v1}, LX/05fa;->A0O(LX/05fa;Ljava/lang/String;I)V

    :goto_6
    iget-object v1, v7, LX/03dF;->A04:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/05fa;->A0P(LX/05fa;Ljava/lang/String;I)V

    goto/16 :goto_9

    :pswitch_3
    iget-object v2, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v1, v2, Landroid/net/NetworkInfo;

    if-eqz v1, :cond_11

    check-cast v2, Landroid/net/NetworkInfo;

    :goto_7
    iget-object v1, v0, LX/05fa;->A0S:LX/00VS;

    invoke-virtual {v1, v2}, LX/00VS;->Ej8(Landroid/net/NetworkInfo;)V

    goto :goto_8

    :cond_11
    const/4 v2, 0x0

    goto :goto_7

    :goto_8
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v1

    iput-boolean v1, v0, LX/05fa;->A0G:Z

    goto/16 :goto_9

    :pswitch_4
    iget-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/09bR;

    invoke-virtual {v1}, LX/09bR;->A01()V

    goto/16 :goto_9

    :pswitch_5
    iget-object v1, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.direct.store.intf.ThreadLoadedState"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "getThreadId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    iget-object v2, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string/jumbo v1, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LX/05fa;->A0c(J)V

    goto/16 :goto_9

    :pswitch_7
    iget-object v2, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string/jumbo v1, "null cannot be cast to non-null type com.instagram.direct.store.intf.MessageLoadedState"

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0JWa;

    invoke-static {v0, v2}, LX/05fa;->A0J(LX/05fa;LX/0JWa;)V

    goto/16 :goto_9

    :pswitch_8
    invoke-static {v0}, LX/05fa;->A08(LX/05fa;)V

    goto/16 :goto_9

    :pswitch_9
    invoke-static {v0}, LX/05fa;->A0A(LX/05fa;)V

    goto/16 :goto_9

    :pswitch_a
    invoke-static {v0}, LX/05fa;->A09(LX/05fa;)V

    goto/16 :goto_9

    :pswitch_b
    iget-boolean v1, v0, LX/05fa;->A0H:Z

    if-nez v1, :cond_14

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/05fa;->A0H:Z

    invoke-static {v0}, LX/05fa;->A0G(LX/05fa;)V

    invoke-static {v0}, LX/05fa;->A0B(LX/05fa;)V

    iget-wide v5, v0, LX/05fa;->A1F:J

    iget-wide v3, v0, LX/05fa;->A1I:J

    const-string v1, "Store loaded seqId: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " snapshotAtMs: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    iget-object v1, v0, LX/05fa;->A0d:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    const/4 v5, 0x0

    if-eqz v1, :cond_12

    invoke-interface {v1, v5}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->logInboxStoreLoaded(Ljava/lang/Long;)V

    :cond_12
    sget-object v1, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v1}, LX/00zS;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/00zQ;

    move-result-object v2

    if-eqz v2, :cond_13

    check-cast v2, LX/00zV;

    iget-object v3, v2, LX/00zV;->A05:LX/00ZK;

    sget-object v1, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v1}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v6

    const-string/jumbo v4, "store_loaded"

    invoke-virtual/range {v2 .. v7}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_13
    iget-object v1, v0, LX/05fa;->A02:LX/09yt;

    if-eqz v1, :cond_14

    iput-object v5, v0, LX/05fa;->A02:LX/09yt;

    iget-object v4, v0, LX/05fa;->A0X:LX/0EAE;

    iget-object v3, v1, LX/09yt;->A02:Ljava/util/List;

    iget-object v2, v1, LX/09yt;->A01:Ljava/lang/Long;

    iget-object v1, v1, LX/09yt;->A00:Ljava/lang/Integer;

    invoke-interface {v4, v1, v2, v3}, LX/0EAE;->E3e(Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;)V

    goto :goto_9

    :pswitch_c
    invoke-static {v0}, LX/05fa;->A0G(LX/05fa;)V

    iget-wide v5, v0, LX/05fa;->A1F:J

    iget-wide v3, v0, LX/05fa;->A1I:J

    const-string v1, "Session loaded seqId: "

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " snapshotAtMs: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    iget-wide v4, v0, LX/05fa;->A1I:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v1, v0, LX/05fa;->A1I:J

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x3e8

    div-long/2addr v3, v1

    iget-object v1, v0, LX/05fa;->A0S:LX/00VS;

    invoke-virtual {v1, v3, v4}, LX/00VS;->EoV(J)V

    goto :goto_9

    :pswitch_d
    const-string v1, "Handle threads loaded"

    invoke-static {v0, v1}, LX/05fa;->A0N(LX/05fa;Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/05fa;->A0C:Z

    invoke-static {v0}, LX/05fa;->A0G(LX/05fa;)V

    invoke-static {v0}, LX/05fa;->A0B(LX/05fa;)V

    :cond_14
    :goto_9
    invoke-static {v0}, LX/05fa;->A0F(LX/05fa;)V

    move-object/from16 v0, v31

    iget-object v0, v0, LX/00wM;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00vf;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/07He;->A0F()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_15
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x49e29fc

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_16
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0xca244a4

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_17
    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_8
        :pswitch_c
        :pswitch_d
        :pswitch_9
        :pswitch_5
        :pswitch_0
        :pswitch_a
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
