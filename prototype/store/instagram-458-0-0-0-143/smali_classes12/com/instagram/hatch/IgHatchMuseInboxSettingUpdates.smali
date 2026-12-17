.class public final Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

.field public A01:Lcom/instagram/hatch/IgHatchNotificationMute;

.field public A02:Ljava/util/concurrent/Executor;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/1aXn;

.field public A08:LX/1aXn;

.field public A09:LX/01BV;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public volatile A0C:Z


# direct methods
.method public static final A00(Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;LX/0K0B;LX/0NAF;Z)Ljava/lang/Object;
    .locals 17

    move-object/from16 v11, p1

    move/from16 v8, p3

    const/4 v14, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0RMk;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0RMk;

    iget v1, v0, LX/0RMk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v14, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v9, p0

    if-eqz v0, :cond_2

    move-object v7, v3

    check-cast v7, LX/0RMk;

    iget v2, v7, LX/0RMk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0RMk;->A00:I

    :goto_0
    iget-object v1, v7, LX/0RMk;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0RMk;->A00:I

    const/16 p3, 0x3

    const/4 v15, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v10, :cond_6

    if-eq v2, v15, :cond_8

    const/4 v0, 0x3

    if-eq v2, v0, :cond_12

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0RMk;

    invoke-direct {v7, v9, v3}, LX/0RMk;-><init>(Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;LX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v8, :cond_5

    iget-object v0, v11, LX/0K0B;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5

    iget-object v13, v9, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A01:Lcom/instagram/hatch/IgHatchNotificationMute;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v12, v13, Lcom/instagram/hatch/IgHatchNotificationMute;->A04:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iget-wide v2, v13, Lcom/instagram/hatch/IgHatchNotificationMute;->A02:J

    iget-wide v0, v13, Lcom/instagram/hatch/IgHatchNotificationMute;->A00:J

    cmp-long v16, v2, v0

    if-nez v16, :cond_4

    invoke-static {v13, v4, v5, v10}, Lcom/instagram/hatch/IgHatchNotificationMute;->A03(Lcom/instagram/hatch/IgHatchNotificationMute;JZ)V

    iget-wide v0, v13, Lcom/instagram/hatch/IgHatchNotificationMute;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v13, Lcom/instagram/hatch/IgHatchNotificationMute;->A01:J

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_4
    :goto_1
    monitor-exit v12

    :cond_5
    iget-object v0, v11, LX/0K0B;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v9, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v11, v7, LX/0RMk;->A03:Ljava/lang/Object;

    iput-boolean v8, v7, LX/0RMk;->A06:Z

    iput-wide v4, v7, LX/0RMk;->A01:J

    iput v10, v7, LX/0RMk;->A00:I

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    :cond_6
    iget-wide v4, v7, LX/0RMk;->A01:J

    iget-boolean v8, v7, LX/0RMk;->A06:Z

    iget-object v11, v7, LX/0RMk;->A03:Ljava/lang/Object;

    check-cast v11, LX/0K0B;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v2

    cmp-long v0, v4, v2

    if-lez v0, :cond_9

    iget-object v1, v9, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A08:LX/1aXn;

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v11, v7, LX/0RMk;->A03:Ljava/lang/Object;

    iput-boolean v8, v7, LX/0RMk;->A06:Z

    iput-wide v4, v7, LX/0RMk;->A01:J

    iput-wide v2, v7, LX/0RMk;->A02:J

    iput v15, v7, LX/0RMk;->A00:I

    invoke-interface {v1, v0, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_8
    iget-wide v2, v7, LX/0RMk;->A02:J

    iget-wide v4, v7, LX/0RMk;->A01:J

    iget-boolean v8, v7, LX/0RMk;->A06:Z

    iget-object v11, v7, LX/0RMk;->A03:Ljava/lang/Object;

    check-cast v11, LX/0K0B;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v9, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0vmN;

    iget-object v13, v11, LX/0K0B;->A01:Ljava/lang/Long;

    cmp-long v0, v4, v2

    if-gtz v0, :cond_a

    const/4 v10, 0x0

    :cond_a
    const/16 p2, 0x0

    if-eqz v12, :cond_c

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object v0, v12, LX/0vmN;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    cmp-long v0, p0, v15

    if-ltz v0, :cond_c

    if-nez v10, :cond_b

    iget v0, v12, LX/0vmN;->A00:I

    if-lez v0, :cond_c

    :cond_b
    const/16 p2, 0x1

    :cond_c
    if-eqz p2, :cond_d

    iget-object v0, v9, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    iget-object v10, v11, LX/0K0B;->A03:Ljava/lang/String;

    if-eqz v12, :cond_13

    cmp-long v0, v4, v2

    if-lez v0, :cond_11

    iget-object v0, v12, LX/0vmN;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v15

    cmp-long v0, v4, v15

    if-ltz v0, :cond_11

    const/4 v1, 0x1

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v0, v4, v15

    if-lez v0, :cond_f

    :cond_e
    iget v0, v12, LX/0vmN;->A00:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v14

    :cond_f
    :goto_2
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v11, LX/0kxN;

    invoke-direct {v11, v0, v10, v4, v5}, LX/0kxN;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    :goto_3
    iget-object v1, v9, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A07:LX/1aXn;

    const/4 v0, 0x0

    iput-object v0, v7, LX/0RMk;->A03:Ljava/lang/Object;

    iput-boolean v8, v7, LX/0RMk;->A06:Z

    iput-wide v4, v7, LX/0RMk;->A01:J

    iput-wide v2, v7, LX/0RMk;->A02:J

    move/from16 v0, p3

    iput v0, v7, LX/0RMk;->A00:I

    invoke-interface {v1, v11, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_13

    return-object v6

    :cond_10
    if-nez v8, :cond_e

    iget v14, v12, LX/0vmN;->A00:I

    goto :goto_2

    :cond_11
    if-eqz p2, :cond_13

    iget-object v0, v12, LX/0vmN;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v10, v12, LX/0vmN;->A03:Ljava/lang/String;

    new-instance v11, LX/0kxN;

    invoke-direct {v11, v13, v10, v0, v1}, LX/0kxN;-><init>(Ljava/lang/Integer;Ljava/lang/String;J)V

    goto :goto_3

    :cond_12
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A01(Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;LX/0NAF;)LX/02cp;
    .locals 15

    const/16 v4, 0xd

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0RNf;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0RNf;

    iget v1, v0, LX/0RNf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v2, p0

    if-eqz v0, :cond_2

    move-object v5, v6

    check-cast v5, LX/0RNf;

    iget v3, v5, LX/0RNf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v5, LX/0RNf;->A00:I

    :goto_0
    iget-object v3, v5, LX/0RNf;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0RNf;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/0RNf;

    invoke-direct {v5, p0, v6, v4, v0}, LX/0RNf;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v8, v5, LX/0RNf;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A00:Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;

    iget-object v3, p0, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A02:Ljava/util/concurrent/Executor;

    const/16 v1, 0x16

    new-instance v0, LX/0X2Q;

    invoke-direct {v0, p0, v1}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, Lcom/instagram/hatch/IgHatchGraphQLMuseThreadMuteServer;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v9

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    sget-object p1, LX/0RkL;->A00:LX/0RkL;

    const-string v12, "ig_muse_inbox_setting_update_subscribe"

    new-instance v10, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v10, v12}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v4, 0x0

    const-string v11, "IgHatchMuseInboxSettingSubscription"

    invoke-static/range {v9 .. v16}, LX/06yz;->A01(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    const/4 v9, 0x3

    new-instance v8, LX/0Q3E;

    invoke-direct {v8, v0, v9}, LX/0Q3E;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Q2D;->A00:LX/0Q2D;

    invoke-interface {v1, v0, v8, v10, v3}, LX/0aHi;->ApM(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v1

    const/16 v0, 0xa

    new-instance v8, LX/0NP6;

    invoke-direct {v8, v1, v0}, LX/0NP6;-><init>(Ljava/lang/Object;I)V

    iput-boolean v7, v2, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A0C:Z

    :try_start_0
    iget-object v3, v2, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A01:Lcom/instagram/hatch/IgHatchNotificationMute;

    const/16 v1, 0xb

    new-instance v0, LX/0RNj;

    invoke-direct {v0, v2, v4, v1}, LX/0RNj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v3, v0}, Lcom/instagram/hatch/IgHatchNotificationMute;->A05(Lkotlin/jvm/functions/Function1;)V

    iput-object v8, v5, LX/0RNf;->A01:Ljava/lang/Object;

    iput v7, v5, LX/0RNf;->A00:I

    invoke-static {v5}, LX/00sP;->A06(LX/0NAF;)LX/02cp;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/instagram/hatch/IgHatchMuseInboxSettingUpdates;->A0C:Z

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1
.end method
