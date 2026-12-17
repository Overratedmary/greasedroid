.class public final LX/0ROn;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0ROn;->$t:I

    iput-object p2, p0, LX/0ROn;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ROn;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0ROn;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v0, p0, LX/0ROn;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0ROn;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ROn;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0ROn;->A01:Ljava/lang/Object;

    const/16 v5, 0x8

    :goto_0
    new-instance v0, LX/0ROn;

    invoke-direct/range {v0 .. v5}, LX/0ROn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0ROn;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0ROn;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ROn;->A03:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0ROn;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0ROn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ROn;->A01:Ljava/lang/Object;

    const/4 v5, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0ROn;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0ROn;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0ROn;->A03:Ljava/lang/String;

    const/4 v5, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0ROn;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ROn;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0ROn;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0ROn;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ROn;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0ROn;->A01:Ljava/lang/Object;

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0ROn;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ROn;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0ROn;->A01:Ljava/lang/Object;

    const/4 v5, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0ROn;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ROn;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0ROn;->A01:Ljava/lang/Object;

    const/4 v5, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0ROn;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ROn;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0ROn;->A01:Ljava/lang/Object;

    const/4 v5, 0x7

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ROn;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ROn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    iget v0, v4, LX/0ROn;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0ROn;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/0LP1;

    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_2

    check-cast v8, LX/03si;

    iget-object v0, v8, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0p3q;

    invoke-static {v0}, LX/0tNL;->A00(LX/0p3q;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v1

    iget-object v0, v4, LX/0ROn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CiJ;

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/081b;->A00(Lcom/instagram/common/session/UserSession;)LX/081b;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/081b;->A04(Lcom/instagram/user/model/UpcomingEvent;)V

    iget-object v0, v4, LX/0ROn;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-virtual {v0, v1}, LX/06oj;->A3Y(Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_1
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    instance-of v0, v8, LX/04mB;

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ROn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CiJ;

    invoke-static {v0}, LX/0CiJ;->A00(LX/0CiJ;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v4, LX/0ROn;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0uQi;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/03nL;

    move-result-object v1

    iput v2, v4, LX/0ROn;->A00:I

    const v0, 0xa2cab71

    invoke-virtual {v1, v0, v4}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_0

    return-object v6

    :pswitch_0
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0ROn;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/0iEp;

    if-eqz v8, :cond_1

    iget-object v10, v4, LX/0ROn;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v0, v10, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A08:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/02LL;

    iget v0, v8, LX/0iEp;->A00:I

    move/from16 v17, v0

    iget-object v0, v8, LX/0iEp;->A01:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v8, LX/0iEp;->A02:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v11, LX/02LL;->A06:Ljava/lang/Boolean;

    move-object/from16 v31, v0

    iget-object v0, v11, LX/02LL;->A05:LX/02LK;

    move-object/from16 v30, v0

    iget-wide v6, v11, LX/02LL;->A03:J

    iget-boolean v15, v11, LX/02LL;->A0F:Z

    iget-object v14, v11, LX/02LL;->A07:Ljava/lang/Integer;

    iget v13, v11, LX/02LL;->A01:I

    iget-object v12, v11, LX/02LL;->A0E:Ljava/util/List;

    iget v9, v11, LX/02LL;->A02:I

    iget-object v8, v11, LX/02LL;->A0D:Ljava/util/List;

    iget-object v5, v11, LX/02LL;->A09:Ljava/lang/String;

    iget-wide v2, v11, LX/02LL;->A04:J

    iget-object v1, v11, LX/02LL;->A0A:Ljava/lang/String;

    iget-object v11, v11, LX/02LL;->A0C:Ljava/util/List;

    invoke-static/range {v18 .. v18}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v0, LX/02LL;

    move-wide/from16 v25, v6

    move-wide/from16 v27, v2

    move/from16 v29, v15

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move/from16 v22, v17

    move/from16 v23, v13

    move/from16 v24, v9

    move-object/from16 v15, v16

    move-object/from16 v16, v5

    move-object/from16 v17, v1

    move-object v11, v0

    move-object/from16 v12, v30

    move-object/from16 v13, v31

    invoke-direct/range {v11 .. v29}, LX/02LL;-><init>(LX/02LK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJJZ)V

    invoke-virtual {v10, v0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0T(LX/02LL;)V

    iget-object v0, v4, LX/0ROn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ROn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v3, v0, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A01:Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;

    sget-object v2, LX/02LK;->A03:LX/02LK;

    iget-object v0, v4, LX/0ROn;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/018H;->A00:LX/018H;

    iput v5, v4, LX/0ROn;->A00:I

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/instagram/friendmap/data/audience/FriendMapAudienceApiImpl;->A00(LX/02LK;Ljava/util/Set;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_4

    return-object v6

    :pswitch_1
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ROn;->A00:I

    const-wide/16 v2, 0x3e8

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v5, v4, LX/0ROn;->A02:Ljava/lang/Object;

    check-cast v5, LX/07rf;

    iget-boolean v0, v5, LX/07rf;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/07rf;->A00(LX/07rf;)Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v6, v5, LX/07rf;->A07:LX/07rh;

    iget-object v0, v6, LX/07rh;->A0U:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v10

    const-wide/16 v0, 0x3c

    mul-long/2addr v10, v0

    mul-long/2addr v10, v2

    iget-wide v7, v9, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A02:J

    sub-long v1, v12, v7

    cmp-long v0, v1, v10

    iget-object v4, v4, LX/0ROn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    if-gez v0, :cond_7

    const-string v0, "too_soon_after_background"

    :goto_1
    invoke-static {v4, v5, v0}, LX/07rf;->A05(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;LX/07rf;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    sget-object v7, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A08:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    if-ne v4, v7, :cond_8

    iget-object v1, v9, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0A:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    invoke-static {v4, v5}, LX/07rf;->A0B(Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;LX/07rf;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/07rh;->A0V:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    const/16 v0, 0x6ce

    :goto_2
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_9
    if-ne v4, v7, :cond_c

    sget-object v1, LX/03uM;->A00:LX/03uM;

    iget-object v0, v5, LX/07rf;->A05:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/03uM;->A02(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0C(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/07rf;->A0C(LX/07rf;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x19d9

    goto :goto_2

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;

    iget-object v2, v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchPendingJob;->A01:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;

    iget v1, v2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A00:I

    iget v0, v6, LX/07rh;->A01:I

    if-ne v1, v0, :cond_b

    iget-wide v1, v2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJob;->A01:J

    cmp-long v0, v1, v12

    if-gtz v0, :cond_b

    const-string v0, "ladder_due"

    goto :goto_1

    :cond_c
    iget-object v0, v5, LX/07rf;->A00:LX/04R7;

    if-eqz v0, :cond_e

    const-string v0, "executor_busy"

    goto :goto_1

    :cond_d
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0ROn;->A00:I

    invoke-static {v4, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_e
    iget v2, v6, LX/07rh;->A01:I

    iget-object v1, v5, LX/07rf;->A05:Landroid/content/Context;

    const/16 v0, 0x467

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-virtual {v5, v1, v4, v0, v2}, LX/07rf;->A0F(Landroid/content/Context;Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_2
    const-string v5, "Missing carousel media refetch failed for "

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0ROn;->A00:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    goto :goto_3

    :cond_f
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v4, LX/0ROn;->A03:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0ROn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Byz;

    iget-object v0, v0, LX/0C1q;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0, v1, v3, v3}, LX/0BW6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Iterable;ZZ)LX/03nL;

    move-result-object v0

    iput v2, v4, LX/0ROn;->A00:I

    invoke-virtual {v0, v4}, LX/02IZ;->A06(LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_10

    goto/16 :goto_9

    :goto_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, LX/0LP1;

    instance-of v0, v8, LX/04mB;

    if-eqz v0, :cond_11

    iget-object v6, v4, LX/0ROn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Byz;

    iget v0, v6, LX/0Byz;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v6, LX/0Byz;->A01:I

    iget v0, v6, LX/0Byz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0Byz;->A00:I

    goto/16 :goto_6

    :cond_11
    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_17

    iget-object v6, v4, LX/0ROn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Byz;

    iput v3, v6, LX/0Byz;->A00:I

    check-cast v8, LX/03si;

    iget-object v0, v8, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FvI;

    iget-object v0, v0, LX/0FvI;->A04:Ljava/util/List;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v10, v0, LX/06ot;->A8G:Ljava/util/List;

    if-nez v10, :cond_13

    :cond_12
    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_13
    iget-object v9, v6, LX/0C1q;->A0U:LX/04Ic;

    iget-object v0, v9, LX/04Ic;->A0u:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2, v1}, LX/0355;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_14
    invoke-static {v2}, LX/09Nn;->A1U(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v9, v7}, LX/04Ic;->A0s(Ljava/util/List;)V

    iget-object v0, v4, LX/0ROn;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v6, v4, LX/0ROn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Byz;

    iget v0, v6, LX/0Byz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/0Byz;->A00:I

    const-string v1, "ClipsCarouselOrganicViewModel"

    iget-object v0, v4, LX/0ROn;->A03:Ljava/lang/String;

    invoke-static {v5, v0, v1, v2}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_18
    :goto_6
    iput-boolean v3, v6, LX/0Byz;->A04:Z

    goto/16 :goto_0

    :pswitch_3
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0ROn;->A00:I

    const/4 v9, 0x1

    if-nez v0, :cond_1d

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v7, LX/0IDm;->A00:LX/0IDm;

    iget-object v5, v4, LX/0ROn;->A02:Ljava/lang/Object;

    check-cast v5, LX/07KR;

    iget-object v3, v4, LX/0ROn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Nje;

    iget-object v2, v4, LX/0ROn;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/1Kzq;

    invoke-direct {v0, v3, v5, v2, v1}, LX/1Kzq;-><init>(LX/0Nje;LX/07KR;Ljava/lang/String;LX/0NAF;)V

    iput v9, v4, LX/0ROn;->A00:I

    invoke-static {v4, v7, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_4
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0ROn;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1c

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    check-cast v8, LX/0LP1;

    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_1a

    check-cast v8, LX/03si;

    iget-object v1, v8, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K7O;

    iget-boolean v0, v1, LX/0K7O;->A01:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, v1, LX/0K7O;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0ROn;->A02:Ljava/lang/Object;

    check-cast v0, LX/099d;

    iget-object v0, v0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f1382c2

    :goto_7
    invoke-static {v2, v1, v0}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_1a
    instance-of v0, v8, LX/04mB;

    if-nez v0, :cond_1b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v0, v4, LX/0ROn;->A02:Ljava/lang/Object;

    check-cast v0, LX/099d;

    iget-object v0, v0, LX/099d;->A0N:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "trial_update_graduation_strategy_failed"

    const v0, 0x7f13852e

    goto :goto_7

    :cond_1c
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    const v0, 0x14012

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v4, LX/0ROn;->A02:Ljava/lang/Object;

    check-cast v0, LX/099d;

    iget-object v1, v0, LX/099d;->A0S:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0K3A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0K3A;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/0ROn;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/0ROn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0J50;

    iput v3, v4, LX/0ROn;->A00:I

    invoke-virtual {v2, v0, v1, v4}, LX/0K3A;->A00(LX/0J50;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_19

    return-object v6

    :pswitch_5
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0ROn;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_1d

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0ROn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0KCX;

    iget-object v3, v4, LX/0ROn;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0RcG;

    invoke-direct {v0, v5, v3, v1}, LX/0RcG;-><init>(LX/0KCX;Ljava/lang/String;LX/0NAF;)V

    new-instance v2, LX/03vf;

    invoke-direct {v2, v0}, LX/03vf;-><init>(LX/1aXn;)V

    iget-object v1, v4, LX/0ROn;->A01:Ljava/lang/Object;

    new-instance v0, LX/0hnj;

    invoke-direct {v0, v5, v1, v3, v7}, LX/0hnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v7, v4, LX/0ROn;->A00:I

    invoke-virtual {v2, v0, v4}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v6, :cond_1

    return-object v6

    :cond_1d
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0ROn;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1f

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v4, LX/0ROn;->A01:Ljava/lang/Object;

    check-cast v5, LX/0rla;

    iget-object v3, v4, LX/0ROn;->A02:Ljava/lang/Object;

    iget-object v2, v4, LX/0ROn;->A03:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/0AxE;

    invoke-direct {v0, v2, v3, v1}, LX/0AxE;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v7, v4, LX/0ROn;->A00:I

    invoke-interface {v5, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1e

    return-object v6

    :pswitch_7
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0ROn;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_21

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0ROn;->A02:Ljava/lang/Object;

    check-cast v7, LX/04Xr;

    iget-object v0, v7, LX/04Xr;->A0B:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-object v5, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0I:LX/1aYm;

    iget-object v3, v4, LX/0ROn;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/0ROn;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0N2Z;

    invoke-direct {v0, v2, v7, v3, v1}, LX/0N2Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v9, v4, LX/0ROn;->A00:I

    invoke-interface {v5, v0, v4}, LX/0rla;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_20

    return-object v6

    :goto_9
    return-object v6

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/0ROn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Byz;

    iput-boolean v3, v0, LX/0Byz;->A04:Z

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method
