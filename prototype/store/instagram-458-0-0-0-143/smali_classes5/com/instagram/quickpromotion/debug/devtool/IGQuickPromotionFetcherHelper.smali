.class public final Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/debug/devtool/IGQuickPromotionFetcherHelper;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v10, p4

    move-object/from16 v9, p1

    move-object/from16 v1, p3

    const/16 v5, 0xa

    move-object/from16 v6, p5

    instance-of v0, v6, LX/0V60;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0V60;

    iget v2, v0, LX/0V60;->$t:I

    const/4 v0, 0x1

    if-eq v2, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v33, p2

    if-eqz v0, :cond_2

    move-object v4, v6

    check-cast v4, LX/0V60;

    iget v3, v4, LX/0V60;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v4, LX/0V60;->A00:I

    :goto_0
    iget-object v2, v4, LX/0V60;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/0V60;->A00:I

    const/4 v11, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v11, :cond_4

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v36, 0x2a

    new-instance v4, LX/0V60;

    move-object/from16 v34, v6

    move/from16 v35, v5

    move/from16 v37, v36

    move-object/from16 v32, v4

    invoke-direct/range {v32 .. v37}, LX/0V60;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v6, v2

    sget-object v2, LX/0Jae;->A01:LX/0Jae;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v9, v1, v0, v6}, LX/0Jae;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Ljava/lang/Integer;I)LX/03nL;

    move-result-object v2

    iput-object v1, v4, LX/0V60;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/0V60;->A04:Ljava/lang/Object;

    iput-object v10, v4, LX/0V60;->A05:Ljava/lang/Object;

    iput v11, v4, LX/0V60;->A00:I

    const v0, 0x29beeb38

    invoke-virtual {v2, v0, v4}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_5

    return-object v5

    :cond_4
    iget-object v10, v4, LX/0V60;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v9, v4, LX/0V60;->A04:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0V60;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_d

    check-cast v2, LX/03si;

    iget-object v8, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Fhy;

    monitor-enter v33

    :try_start_0
    invoke-static {v1}, LX/02Ac;->A03(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_6
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Ad;

    iget-object v7, v0, LX/02Ad;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v8, v7}, LX/0Fhy;->A0A(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v7}, LX/0Fhy;->A0A(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Ljava/util/List;

    move-result-object v1

    iget v0, v7, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    :cond_7
    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Hmi;

    iget-object v0, v14, LX/0Hmi;->A02:LX/0Hm2;

    iget-object v1, v14, LX/0Hmi;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_3
    iget-object v3, v14, LX/0Hmi;->A01:LX/0Fzu;

    if-eqz v3, :cond_9

    iget-object v3, v3, LX/0Fzu;->A00:Ljava/lang/Long;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_4
    sget-object v3, LX/0Gfj;->A06:LX/0Gvp;

    invoke-virtual {v3, v9}, LX/0Gvp;->A01(Lcom/instagram/common/session/UserSession;)LX/0Gfj;

    move-result-object v12

    iget-object v4, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, v0, LX/0Hm2;->A05:Ljava/lang/String;

    invoke-virtual {v12, v4, v3}, LX/0Gfj;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0GXN;

    move-result-object v4

    if-nez v4, :cond_8

    iget-object v3, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v0, LX/0Hm2;->A05:Ljava/lang/String;

    new-instance v4, LX/0GXN;

    invoke-direct {v4, v3, v0, v1, v2}, LX/0GXN;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    :cond_8
    iget-object v13, v14, LX/0Hmi;->A02:LX/0Hm2;

    iget-object v12, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v13, LX/0Hm2;->A06:Ljava/util/List;

    if-eqz v0, :cond_c

    const/4 v3, 0x0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GvQ;

    iget v15, v14, LX/0Hmi;->A00:I

    iget-boolean v14, v14, LX/0Hmi;->A04:Z

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 v25, 0x0

    sget-object v18, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A1r:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-object/from16 v22, v4

    move-object/from16 v23, v12

    move/from16 v24, v15

    move-wide/from16 v27, v1

    move-wide/from16 v29, v25

    move/from16 v31, v3

    move/from16 v32, v14

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v13

    invoke-static/range {v18 .. v32}, LX/0GDN;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0GvQ;LX/0Hm2;LX/0GXN;Ljava/lang/String;IJJJZZ)LX/0Hhs;

    move-result-object v1

    new-instance v0, LX/0GbT;

    invoke-direct {v0, v1}, LX/0GbT;-><init>(LX/0Hhs;)V

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-wide/16 v3, 0x3e8

    div-long/2addr v12, v3

    add-long/2addr v1, v12

    goto :goto_4

    :cond_a
    const-wide/16 v1, 0x0

    goto :goto_3

    :cond_b
    invoke-interface {v10, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v33
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_d
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_f

    check-cast v2, LX/04mB;

    iget-object v0, v2, LX/04mB;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ERROR:QP_IG_DEV_TOOL"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    monitor-exit v33

    :goto_5
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
