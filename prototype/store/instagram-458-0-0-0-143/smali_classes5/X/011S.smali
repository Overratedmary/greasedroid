.class public abstract LX/011S;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Lcom/instagram/common/session/UserSession;LX/07Qg;LX/06ol;JJJ)LX/017L;
    .locals 100

    const-wide/16 v37, 0x0

    const/16 v87, 0x0

    const/16 v43, 0x0

    sget-object v2, LX/0Okg;->A00:LX/0Okg;

    const/4 v1, 0x4

    new-instance v82, LX/0T5X;

    move-object/from16 v0, v82

    invoke-direct {v0, v2, v1}, LX/0T5X;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v85, LX/0Olj;->A00:LX/0Olj;

    new-instance v84, LX/0p4J;

    invoke-direct/range {v84 .. v84}, LX/0p4J;-><init>()V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v89, 0x1

    const/16 v80, 0x0

    move-object/from16 v0, p1

    if-eqz p1, :cond_84

    iget-object v0, v0, LX/07Qg;->A00:LX/03cs;

    iget-object v2, v0, LX/03cs;->A0B:LX/03cj;

    :goto_0
    const/16 v88, 0x0

    move-object/from16 p1, p0

    move/from16 v1, v88

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v0, 0x820898000712c6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    if-eqz v2, :cond_83

    invoke-virtual {v2}, LX/03cj;->A02()Z

    move-result v1

    move/from16 v0, v89

    if-ne v1, v0, :cond_83

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_83

    const-string v1, "refresh"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    move-object/from16 v81, v0

    check-cast v81, Ljava/lang/String;

    iget-object v0, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    move-wide/from16 v6, p5

    cmp-long v4, p5, v0

    if-lez v4, :cond_0

    move/from16 v5, v88

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v4, 0x81086800312ec4L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_0

    sub-long v2, v2, p5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v4

    const-string v5, "shimmer_anchoring_fix_delta_ms"

    iget-object v4, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v4, v5, v6, v7}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    :cond_0
    move-object/from16 p0, p2

    move-object/from16 v5, p1

    move-object/from16 v4, p0

    invoke-static {v5, v4}, LX/011S;->A01(Lcom/instagram/common/session/UserSession;LX/06ol;)Z

    move-result v4

    if-eqz v4, :cond_82

    const-wide/16 v4, -0x1

    :goto_2
    invoke-static/range {p1 .. p1}, LX/03qM;->A00(Lcom/instagram/common/session/UserSession;)LX/03qM;

    move-result-object v12

    move-object/from16 v6, p0

    iget-object v6, v6, LX/06ol;->A05:LX/06nh;

    iget-object v7, v6, LX/06nh;->A0S:Ljava/lang/String;

    if-eqz v7, :cond_81

    const/16 v6, 0xa

    invoke-static {v7, v6}, LX/019x;->A1J(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_81

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_3
    sget-object v92, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v9, LX/04cs;->A0E:LX/04cs;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move/from16 v7, v88

    move-object/from16 v6, p1

    invoke-static {v6, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v6, 0x810e2200104fc3L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v95

    const-string v94, "feed_cache_load"

    move-object/from16 v90, v12

    move-object/from16 v91, v9

    move-object/from16 v93, v8

    invoke-virtual/range {v90 .. v95}, LX/03qM;->A09(LX/04cs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    cmp-long v13, v4, v0

    move-wide/from16 v10, p3

    if-ltz v13, :cond_80

    move-object/from16 v50, v87

    :cond_1
    move-object/from16 v6, v92

    :goto_4
    invoke-virtual {v12, v9, v8, v6}, LX/03qM;->A08(LX/04cs;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static/range {p1 .. p1}, LX/00sU;->A00(Lcom/instagram/common/session/UserSession;)LX/00sU;

    move-result-object v6

    iput-wide v10, v6, LX/00sU;->A0F:J

    const/16 v8, 0x45

    new-instance v7, LX/08cS;

    move-object/from16 v6, p1

    invoke-direct {v7, v6, v8}, LX/08cS;-><init>(Ljava/lang/Object;I)V

    new-instance v83, LX/017N;

    move-object/from16 v8, v83

    move-object/from16 v6, v87

    invoke-direct {v8, v6, v7}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v8

    const-string v7, "realtime_p13n_logging_start"

    iget-object v6, v8, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v8, v6, v7}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    const/16 v8, 0x13

    new-instance v7, LX/08dW;

    move-object/from16 v6, p1

    invoke-direct {v7, v6, v8}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    const-class v8, LX/011X;

    invoke-virtual {v6, v8, v7}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v6

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/011X;

    sget-object v86, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v8, 0x2

    new-instance v7, LX/0Irr;

    move-object/from16 v6, v83

    invoke-direct {v7, v6, v8}, LX/0Irr;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v6, v86

    invoke-virtual {v9, v6, v7}, LX/011X;->A02(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v8

    const-string v7, "realtime_p13n_logging_end"

    iget-object v6, v8, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v8, v6, v7}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    if-eqz v50, :cond_7f

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-string v79, "p13n"

    :goto_5
    move-wide/from16 v6, p7

    if-ltz v13, :cond_3

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v2

    const-string v3, "shimmer_fixed_duration_ms"

    iget-object v2, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2, v3, v4, v5}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    sub-long v4, v4, p7

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_2
    :goto_6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/017L;

    move-object/from16 v0, v81

    invoke-direct {v1, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    move/from16 v5, v88

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v4, 0x820868007a124bL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v29

    cmp-long v4, v29, v0

    if-eqz v4, :cond_14

    move/from16 v5, v88

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v4, 0x81086800972f08L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    move/from16 v5, v88

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v4, 0x81086800982f09L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v9, :cond_13

    move-object/from16 v5, p1

    move-object/from16 v4, p0

    invoke-static {v5, v4}, LX/011S;->A01(Lcom/instagram/common/session/UserSession;LX/06ol;)Z

    move-result v4

    if-nez v4, :cond_14

    :cond_4
    :goto_7
    add-long v2, v2, v29

    :goto_8
    invoke-virtual/range {p0 .. p0}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v4, v89

    if-le v5, v4, :cond_5

    move/from16 v5, v88

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v4, 0x82086800771248L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    add-long/2addr v2, v4

    add-long v29, v29, v4

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v8, v8, p3

    const-wide/16 v77, 0x3e8

    div-long v8, v8, v77

    move/from16 v5, v88

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v4, 0x82086800781249L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v10

    cmp-long v4, v8, v10

    if-gez v4, :cond_6

    move/from16 v5, v88

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v4, 0x8208680079124aL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    add-long/2addr v2, v4

    add-long v29, v29, v4

    :cond_6
    cmp-long v4, p7, v0

    if-lez v4, :cond_7

    sub-long v2, v2, p7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v4

    const-string v5, "shimmer_anchoring_fix_delta_ms"

    iget-object v4, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v4, v5, v6, v7}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    :cond_7
    new-instance v14, LX/011u;

    move-object/from16 v4, p1

    invoke-direct {v14, v4}, LX/011u;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v14, LX/011u;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v99, v4

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810fde000159f3L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_12

    iget-object v4, v14, LX/011u;->A03:LX/0VUU;

    move-object/from16 v98, v4

    invoke-interface/range {v98 .. v98}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03qV;

    if-eqz v4, :cond_11

    iget-object v4, v4, LX/03qV;->A01:Ljava/lang/Float;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-long v4, v4

    :goto_9
    long-to-double v12, v4

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v44, 0x840fde000203ddL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v44

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    mul-double/2addr v12, v4

    invoke-interface/range {v98 .. v98}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v44

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v46, 0x840fde000303deL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v46

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v15

    invoke-static/range {p0 .. p0}, LX/011u;->A02(LX/06ol;)J

    move-result-wide v6

    long-to-double v4, v6

    mul-double/2addr v15, v4

    invoke-static/range {p0 .. p0}, LX/011u;->A02(LX/06ol;)J

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v46

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v48, 0x840fde001103e8L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v48

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v19

    long-to-double v4, v8

    mul-double v19, v19, v4

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v48

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v51, 0x840fde000603e1L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v51

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v21

    invoke-static {}, LX/011u;->A01()D

    move-result-wide v4

    mul-double v21, v21, v4

    invoke-static {}, LX/011u;->A01()D

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v51

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v55, 0x840fde000f03e7L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v55

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v23

    invoke-static {}, LX/011u;->A00()D

    move-result-wide v4

    mul-double v23, v23, v4

    invoke-static {}, LX/011u;->A00()D

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v55

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v57, 0x840fde000503e0L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v57

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v25

    iget-object v4, v14, LX/011u;->A01:LX/0VUU;

    move-object/from16 v97, v4

    invoke-interface/range {v97 .. v97}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    const-string v90, "feed_timeline"

    move-object/from16 v4, v90

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :goto_a
    mul-double v25, v25, v4

    invoke-interface/range {v97 .. v97}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v57

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v59, 0x840fde000403dfL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v59

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v27

    invoke-interface/range {v97 .. v97}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0xes;->A00(Ljava/lang/String;)J

    move-result-wide v6

    long-to-double v4, v6

    mul-double v27, v27, v4

    invoke-interface/range {v97 .. v97}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0xes;->A00(Ljava/lang/String;)J

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v59

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    invoke-static {}, LX/02vt;->A02()J

    move-result-wide v61

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v63, 0x840fde000a03e2L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v63

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v6

    move-wide/from16 v4, v61

    long-to-double v10, v4

    mul-double/2addr v10, v6

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v63

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v67, 0x840fde000e03e6L    # 3.5711511942281E-306

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v67

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    mul-double v17, v17, v4

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v67

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v5

    const-string v4, "connectivity"

    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, Landroid/net/ConnectivityManager;

    if-eqz v4, :cond_e

    check-cast v5, Landroid/net/ConnectivityManager;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v35

    if-eqz v35, :cond_f

    invoke-virtual/range {v35 .. v35}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    move-result v4

    :goto_b
    int-to-long v4, v4

    move-wide/from16 v95, v4

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v65, 0x840fde000c03e4L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v65

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v31

    move-wide/from16 v6, v95

    long-to-double v4, v6

    mul-double v33, v4, v31

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v65

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    if-eqz v35, :cond_d

    invoke-virtual/range {v35 .. v35}, Landroid/net/NetworkCapabilities;->getLinkUpstreamBandwidthKbps()I

    move-result v4

    :goto_c
    int-to-long v4, v4

    move-wide/from16 v93, v4

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v69, 0x840fde000d03e5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v69

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v31

    move-wide/from16 v6, v93

    long-to-double v4, v6

    mul-double v35, v4, v31

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v69

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    const-wide/16 v53, -0x1

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v5

    move/from16 v4, v88

    invoke-static {v5, v4}, LX/03ul;->A0G(Landroid/content/Context;Z)Z

    move-result v4

    if-nez v4, :cond_c

    const-wide/16 v39, 0x1

    :goto_d
    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v75, 0x840fde000b03e3L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v75

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v41

    move-wide/from16 v6, v39

    long-to-double v4, v6

    mul-double v31, v4, v41

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v75

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    double-to-long v4, v12

    long-to-double v6, v4

    add-double/2addr v6, v15

    add-double v6, v6, v19

    add-double v6, v6, v21

    add-double v6, v6, v23

    add-double v6, v6, v25

    add-double v6, v6, v27

    add-double/2addr v6, v10

    add-double v6, v6, v17

    add-double v6, v6, v33

    add-double v6, v6, v35

    add-double v6, v6, v31

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v73, 0x840fde000003dcL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v73

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    add-double/2addr v6, v4

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    const-wide v4, 0x820fde00081cb4L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    long-to-int v10, v4

    move/from16 v91, v10

    const-wide/16 v71, 0xbb8

    invoke-static {v14, v6, v7, v10}, LX/011u;->A03(LX/011u;DI)J

    move-result-wide v41

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v10

    const v5, 0x3a15356b

    const-string v4, "runtime_feature_shimmer_v1"

    invoke-virtual {v10, v5, v4}, LX/06e3;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v11

    invoke-interface/range {v98 .. v98}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03qV;

    if-eqz v4, :cond_b

    iget-object v4, v4, LX/03qV;->A01:Ljava/lang/Float;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    float-to-long v4, v4

    :goto_e
    const-string v10, "bandwidth_value"

    invoke-interface {v11, v10, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v11

    const-string v10, "bandwidth_weight"

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v14

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v44

    invoke-interface {v14, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    invoke-interface {v11, v10, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    const-string v4, "bandwidth_term"

    invoke-interface {v5, v4, v12, v13}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v11

    const-string v10, "cache_age_value"

    invoke-static/range {p0 .. p0}, LX/011u;->A02(LX/06ol;)J

    move-result-wide v4

    invoke-interface {v11, v10, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v12

    const-string v11, "cache_age_weight"

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v46

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    invoke-interface {v12, v11, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v11

    const-string v10, "cache_age_term"

    move-wide v4, v15

    invoke-interface {v11, v10, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    const-string v4, "cache_last_modified_age_value"

    invoke-interface {v5, v4, v8, v9}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string v8, "cache_last_modified_age_weight"

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v48

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string v8, "cache_last_modified_age_term"

    move-wide/from16 v4, v19

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string v8, "startup_temperature_value"

    invoke-static {}, LX/011u;->A01()D

    move-result-wide v4

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string v8, "startup_temperature_weight"

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v51

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string v8, "startup_temperature_term"

    move-wide/from16 v4, v21

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string v8, "centered_temp_value"

    invoke-static {}, LX/011u;->A00()D

    move-result-wide v4

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string v8, "centered_temp_weight"

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v55

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string v8, "centered_temp_term"

    move-wide/from16 v4, v23

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string v8, "left_on_feed_value"

    invoke-interface/range {v97 .. v97}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v4, v90

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    :goto_f
    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string v8, "left_on_feed_weight"

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v57

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string v8, "left_on_feed_term"

    move-wide/from16 v4, v25

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v11

    const-string v10, "exit_surface_value"

    invoke-interface/range {v97 .. v97}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0xes;->A00(Ljava/lang/String;)J

    move-result-wide v8

    long-to-double v4, v8

    invoke-interface {v11, v10, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string v8, "exit_surface_weight"

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v59

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string v8, "exit_surface_term"

    move-wide/from16 v4, v27

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string v8, "elapsed_startup_duration_value"

    move-wide/from16 v4, v61

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string v8, "elapsed_startup_duration_weight"

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v63

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string v8, "elapsed_startup_duration_term"

    invoke-static {}, LX/02vt;->A02()J

    move-result-wide v4

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string v8, "signal_strength_value"

    move-wide/from16 v4, v53

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string v8, "signal_strength_weight"

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v67

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string v8, "signal_strength_term"

    move-wide/from16 v4, v17

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string v8, "downstream_bandwidth_value"

    move-wide/from16 v4, v95

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string v8, "downstream_bandwidth_weight"

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v65

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string v8, "downstream_bandwidth_term"

    move-wide/from16 v4, v33

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string/jumbo v8, "upstream_bandwidth_value"

    move-wide/from16 v4, v93

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string/jumbo v8, "upstream_bandwidth_weight"

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v69

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string/jumbo v8, "upstream_bandwidth_term"

    move-wide/from16 v4, v35

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string v8, "offline_value"

    move-wide/from16 v4, v39

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string v8, "offline_weight"

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v75

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string v8, "offline_term"

    move-wide/from16 v4, v31

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v9

    const-string v8, "constant_term"

    invoke-static/range {v99 .. v99}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v10

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v4, v73

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v4

    invoke-interface {v9, v8, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    const-string v4, "score"

    invoke-interface {v5, v4, v6, v7}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    const-string v6, "starting_shimmer_duration"

    move-wide/from16 v4, v71

    invoke-interface {v7, v6, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v6

    const-string v5, "score_conversion_strategy"

    move/from16 v4, v91

    invoke-interface {v6, v5, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v7

    const-string v6, "adjusted_shimmer_duration"

    move-wide/from16 v4, v41

    invoke-interface {v7, v6, v4, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    invoke-interface {v4}, Lcom/facebook/quicklog/EventBuilder;->report()V

    cmp-long v4, v41, v0

    if-ltz v4, :cond_12

    move-object/from16 v5, p1

    move-object/from16 v4, p0

    invoke-static {v5, v4}, LX/011S;->A01(Lcom/instagram/common/session/UserSession;LX/06ol;)Z

    move-result v4

    if-nez v4, :cond_12

    move-wide/from16 v2, v41

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v4

    const-string v7, "shimmer_runtime_feature_delta_ms"

    iget-object v6, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-wide/from16 v4, v41

    invoke-static {v6, v7, v4, v5}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    const-string v79, "runtime_feature"

    :goto_10
    new-instance v6, LX/02U6;

    move-object/from16 v4, v83

    invoke-direct {v6, v4}, LX/02U6;-><init>(Ljava/lang/Object;)V

    move/from16 v5, v88

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x810b9d005041f9L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_3f

    const-wide v4, 0x830b9d005104f6L

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v4, LX/0NcH;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v4, v32

    check-cast v4, LX/0NcH;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    :goto_11
    check-cast v32, LX/0NcH;

    const-string v15, "Abandon prediction observer failed"

    const-string v12, "AbandonModelPredictor"

    if-nez v32, :cond_15

    goto :goto_12

    :cond_9
    move-object/from16 v32, v8

    goto :goto_11

    :cond_a
    const-wide/16 v4, 0x0

    goto/16 :goto_f

    :cond_b
    const-wide/16 v4, 0x0

    goto/16 :goto_e

    :cond_c
    const-wide/16 v39, 0x0

    goto/16 :goto_d

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_e
    const/16 v35, 0x0

    :cond_f
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_10
    const-wide/16 v4, 0x0

    goto/16 :goto_a

    :cond_11
    const-wide/16 v4, 0x0

    goto/16 :goto_9

    :cond_12
    const/16 v17, 0x0

    goto :goto_10

    :cond_13
    if-eqz v4, :cond_4

    move-object/from16 v5, p1

    move-object/from16 v4, p0

    invoke-static {v5, v4}, LX/011S;->A01(Lcom/instagram/common/session/UserSession;LX/06ol;)Z

    move-result v4

    if-eqz v4, :cond_14

    goto/16 :goto_7

    :cond_14
    const-wide/16 v29, 0x0

    goto/16 :goto_8

    :goto_12
    :try_start_0
    const-string/jumbo v6, "unknown_variant"

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v4

    const-string v5, "abandon_model_skipped_reason"

    iget-object v4, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v4, v5, v6}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {v12, v15, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3d

    :cond_15
    :try_start_1
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v7

    const-string v5, "abandon_model_feature_collection_start"

    iget-object v4, v7, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v7, v4, v5}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    goto :goto_13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    :try_start_2
    invoke-static {v12, v15, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_13
    invoke-virtual {v6}, LX/019L;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Gi;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move/from16 v4, v88

    invoke-static {v10, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v10, LX/06Gi;->A0P:Ljava/lang/Long;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v4, v13, v0

    if-gtz v4, :cond_17

    const/16 v48, 0x0

    goto :goto_14

    :cond_16
    const/16 v48, 0x0

    goto :goto_14

    :cond_17
    sub-long v6, v8, v13

    long-to-double v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v48

    :goto_14
    iget-object v4, v10, LX/06Gi;->A0I:Ljava/lang/Long;

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v4, v5, v0

    if-gtz v4, :cond_19

    const/16 v47, 0x0

    goto :goto_15

    :cond_18
    const/16 v47, 0x0

    goto :goto_15

    :cond_19
    sub-long/2addr v8, v5

    long-to-double v4, v8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v47

    :goto_15
    iget-object v4, v10, LX/06Gi;->A0Q:Ljava/lang/Long;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v4, v6, v0

    if-lez v4, :cond_1d

    long-to-double v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v46

    :goto_16
    iget-object v4, v10, LX/06Gi;->A0R:Ljava/lang/Long;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v4, v6, v0

    if-lez v4, :cond_1c

    long-to-double v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v45

    :goto_17
    iget-object v4, v10, LX/06Gi;->A0W:Ljava/lang/Long;

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v4, v6, v0

    if-lez v4, :cond_1b

    long-to-double v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v44

    :goto_18
    iget-object v4, v10, LX/06Gi;->A04:Ljava/lang/Integer;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v42

    :goto_19
    iget-object v4, v10, LX/06Gi;->A05:Ljava/lang/Integer;

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v41

    goto :goto_1a

    :cond_1a
    const/16 v42, 0x0

    goto :goto_19

    :cond_1b
    const/16 v44, 0x0

    goto :goto_18

    :cond_1c
    const/16 v45, 0x0

    goto :goto_17

    :cond_1d
    const/16 v46, 0x0

    goto :goto_16

    :cond_1e
    const/16 v41, 0x0

    :goto_1a
    if-eqz v48, :cond_1f

    invoke-virtual/range {v48 .. v48}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpl-double v4, v5, v37

    if-lez v4, :cond_1f

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v40

    goto :goto_1b

    :cond_1f
    const/16 v40, 0x0

    :goto_1b
    if-eqz v46, :cond_20

    if-eqz v45, :cond_20

    goto :goto_1c

    :cond_20
    const/16 v39, 0x0

    goto :goto_1d

    :goto_1c
    invoke-virtual/range {v46 .. v46}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-wide/high16 v4, 0x4020000000000000L    # 8.0

    mul-double/2addr v6, v4

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    div-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v39

    :goto_1d
    iget-object v4, v10, LX/06Gi;->A0K:Ljava/lang/Long;

    if-eqz v4, :cond_24

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    long-to-double v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v36

    :goto_1e
    iget-object v4, v10, LX/06Gi;->A0H:Ljava/lang/Long;

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    long-to-double v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v35

    :goto_1f
    iget-object v4, v10, LX/06Gi;->A0X:Ljava/lang/String;

    move-object/from16 v56, v4

    iget-object v4, v10, LX/06Gi;->A06:Ljava/lang/Integer;

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v34

    :goto_20
    iget-object v4, v10, LX/06Gi;->A03:Ljava/lang/Double;

    move-object/from16 v55, v4

    if-eqz v47, :cond_21

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    cmpl-double v4, v5, v37

    if-lez v4, :cond_21

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    :goto_21
    iget-object v4, v10, LX/06Gi;->A02:Ljava/lang/Double;

    move-object/from16 v31, v4

    if-eqz v4, :cond_25

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v4

    if-eqz v4, :cond_26

    goto :goto_22

    :cond_21
    const/16 v33, 0x0

    goto :goto_21

    :cond_22
    const/16 v34, 0x0

    goto :goto_20

    :cond_23
    const/16 v35, 0x0

    goto :goto_1f

    :cond_24
    const/16 v36, 0x0

    goto :goto_1e

    :cond_25
    :goto_22
    const/16 v31, 0x0

    :cond_26
    iget-object v4, v10, LX/06Gi;->A07:Ljava/lang/Integer;

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v28

    :goto_23
    iget-object v4, v10, LX/06Gi;->A0J:Ljava/lang/Long;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    long-to-double v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    :goto_24
    iget-object v4, v10, LX/06Gi;->A0Y:Ljava/lang/String;

    move-object/from16 v54, v4

    iget-object v4, v10, LX/06Gi;->A0B:Ljava/lang/Integer;

    if-eqz v4, :cond_27

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v26

    :goto_25
    iget-boolean v4, v10, LX/06Gi;->A0f:Z

    if-eqz v4, :cond_2a

    goto :goto_26

    :cond_27
    const/16 v26, 0x0

    goto :goto_25

    :cond_28
    const/16 v27, 0x0

    goto :goto_24

    :cond_29
    const/16 v28, 0x0

    goto :goto_23

    :goto_26
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_27

    :cond_2a
    const-wide/16 v4, 0x0

    :goto_27
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    iget-object v4, v10, LX/06Gi;->A0A:Ljava/lang/Integer;

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    :goto_28
    iget-object v4, v10, LX/06Gi;->A0Z:Ljava/lang/String;

    move-object/from16 v53, v4

    iget-object v4, v10, LX/06Gi;->A0L:Ljava/lang/Long;

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    long-to-double v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    :goto_29
    iget-object v4, v10, LX/06Gi;->A0a:Ljava/lang/String;

    move-object/from16 v52, v4

    iget-object v4, v10, LX/06Gi;->A0M:Ljava/lang/Long;

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    long-to-double v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    :goto_2a
    iget-object v4, v10, LX/06Gi;->A0N:Ljava/lang/Long;

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    long-to-double v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    :goto_2b
    iget-object v4, v10, LX/06Gi;->A0C:Ljava/lang/Integer;

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    :goto_2c
    iget-object v4, v10, LX/06Gi;->A0O:Ljava/lang/Long;

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    long-to-double v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    goto :goto_2d

    :cond_2b
    const/16 v20, 0x0

    goto :goto_2c

    :cond_2c
    const/16 v21, 0x0

    goto :goto_2b

    :cond_2d
    const/16 v22, 0x0

    goto :goto_2a

    :cond_2e
    const/16 v23, 0x0

    goto :goto_29

    :cond_2f
    const/16 v24, 0x0

    goto :goto_28

    :cond_30
    const/4 v13, 0x0

    :goto_2d
    if-eqz v44, :cond_31

    goto :goto_2e

    :cond_31
    const/4 v8, 0x0

    goto :goto_2f

    :goto_2e
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    iget-object v4, v10, LX/06Gi;->A0G:Ljava/lang/Long;

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v4, v6, v0

    if-lez v4, :cond_32

    long-to-double v4, v6

    div-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    :goto_2f
    iget-boolean v4, v10, LX/06Gi;->A0g:Z

    if-eqz v4, :cond_33

    goto :goto_30

    :cond_32
    const/4 v8, 0x0

    goto :goto_2f

    :goto_30
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_31

    :cond_33
    const-wide/16 v4, 0x0

    :goto_31
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    iget v4, v10, LX/06Gi;->A00:I

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    iget-object v4, v10, LX/06Gi;->A0c:Ljava/lang/String;

    move-object/from16 v51, v4

    iget-object v4, v10, LX/06Gi;->A0d:Ljava/lang/String;

    move-object/from16 v49, v4

    iget v4, v10, LX/06Gi;->A01:I

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    iget-object v4, v10, LX/06Gi;->A0S:Ljava/lang/Long;

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    long-to-double v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    :goto_32
    iget-object v4, v10, LX/06Gi;->A0T:Ljava/lang/Long;

    if-eqz v4, :cond_36

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    :goto_33
    iget-object v4, v10, LX/06Gi;->A0U:Ljava/lang/Long;

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    :goto_34
    iget-object v4, v10, LX/06Gi;->A0V:Ljava/lang/Long;

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    long-to-double v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :goto_35
    new-instance v5, LX/0j9o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v42

    iput-object v4, v5, LX/0j9o;->A00:Ljava/lang/Double;

    move-object/from16 v4, v41

    iput-object v4, v5, LX/0j9o;->A01:Ljava/lang/Double;

    move-object/from16 v4, v40

    iput-object v4, v5, LX/0j9o;->A02:Ljava/lang/Double;

    move-object/from16 v4, v48

    iput-object v4, v5, LX/0j9o;->A03:Ljava/lang/Double;

    move-object/from16 v4, v46

    iput-object v4, v5, LX/0j9o;->A04:Ljava/lang/Double;

    move-object/from16 v4, v39

    iput-object v4, v5, LX/0j9o;->A05:Ljava/lang/Double;

    move-object/from16 v4, v45

    iput-object v4, v5, LX/0j9o;->A06:Ljava/lang/Double;

    move-object/from16 v4, v36

    iput-object v4, v5, LX/0j9o;->A07:Ljava/lang/Double;

    move-object/from16 v4, v35

    iput-object v4, v5, LX/0j9o;->A08:Ljava/lang/Double;

    move-object/from16 v4, v56

    iput-object v4, v5, LX/0j9o;->A0X:Ljava/lang/String;

    move-object/from16 v4, v34

    iput-object v4, v5, LX/0j9o;->A09:Ljava/lang/Double;

    move-object/from16 v4, v55

    iput-object v4, v5, LX/0j9o;->A0A:Ljava/lang/Double;

    move-object/from16 v4, v33

    iput-object v4, v5, LX/0j9o;->A0B:Ljava/lang/Double;

    move-object/from16 v4, v47

    iput-object v4, v5, LX/0j9o;->A0C:Ljava/lang/Double;

    move-object/from16 v4, v31

    iput-object v4, v5, LX/0j9o;->A0D:Ljava/lang/Double;

    move-object/from16 v4, v28

    iput-object v4, v5, LX/0j9o;->A0E:Ljava/lang/Double;

    move-object/from16 v4, v27

    iput-object v4, v5, LX/0j9o;->A0F:Ljava/lang/Double;

    move-object/from16 v4, v54

    iput-object v4, v5, LX/0j9o;->A0Y:Ljava/lang/String;

    move-object/from16 v4, v26

    iput-object v4, v5, LX/0j9o;->A0G:Ljava/lang/Double;

    move-object/from16 v4, v25

    iput-object v4, v5, LX/0j9o;->A0H:Ljava/lang/Double;

    move-object/from16 v4, v24

    iput-object v4, v5, LX/0j9o;->A0I:Ljava/lang/Double;

    move-object/from16 v4, v53

    iput-object v4, v5, LX/0j9o;->A0Z:Ljava/lang/String;

    move-object/from16 v4, v23

    iput-object v4, v5, LX/0j9o;->A0J:Ljava/lang/Double;

    move-object/from16 v4, v52

    iput-object v4, v5, LX/0j9o;->A0a:Ljava/lang/String;

    move-object/from16 v4, v22

    iput-object v4, v5, LX/0j9o;->A0K:Ljava/lang/Double;

    move-object/from16 v4, v21

    iput-object v4, v5, LX/0j9o;->A0L:Ljava/lang/Double;

    move-object/from16 v4, v20

    iput-object v4, v5, LX/0j9o;->A0M:Ljava/lang/Double;

    iput-object v13, v5, LX/0j9o;->A0N:Ljava/lang/Double;

    iput-object v8, v5, LX/0j9o;->A0O:Ljava/lang/Double;

    move-object/from16 v4, v19

    iput-object v4, v5, LX/0j9o;->A0P:Ljava/lang/Double;

    move-object/from16 v4, v18

    iput-object v4, v5, LX/0j9o;->A0Q:Ljava/lang/Double;

    move-object/from16 v4, v51

    iput-object v4, v5, LX/0j9o;->A0b:Ljava/lang/String;

    move-object/from16 v4, v49

    iput-object v4, v5, LX/0j9o;->A0c:Ljava/lang/String;

    move-object/from16 v4, v16

    iput-object v4, v5, LX/0j9o;->A0R:Ljava/lang/Double;

    iput-object v9, v5, LX/0j9o;->A0S:Ljava/lang/Double;

    iput-object v11, v5, LX/0j9o;->A0T:Ljava/lang/Double;

    iput-object v14, v5, LX/0j9o;->A0U:Ljava/lang/Double;

    iput-object v6, v5, LX/0j9o;->A0V:Ljava/lang/Double;

    move-object/from16 v4, v44

    iput-object v4, v5, LX/0j9o;->A0W:Ljava/lang/Double;

    sput v88, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_36

    :cond_34
    const/4 v6, 0x0

    goto/16 :goto_35

    :cond_35
    const/4 v14, 0x0

    goto/16 :goto_34

    :cond_36
    const/4 v11, 0x0

    goto/16 :goto_33

    :cond_37
    const/4 v9, 0x0

    goto/16 :goto_32
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    :goto_36
    :try_start_3
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v7

    const-string v6, "abandon_model_feature_collection_end"

    iget-object v4, v7, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v7, v4, v6}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    goto :goto_37
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v4

    :try_start_4
    invoke-static {v12, v15, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    :goto_37
    :try_start_5
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v7

    const-string v6, "abandon_model_prediction_start"

    iget-object v4, v7, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v7, v4, v6}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    goto :goto_38
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v4

    :try_start_6
    invoke-static {v12, v15, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_38
    move-object/from16 v6, v82

    move-object/from16 v4, v32

    invoke-interface {v6, v4, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v7

    const-string v6, "abandon_model_prediction_end"

    iget-object v4, v7, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v7, v4, v6}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    goto :goto_39
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception v4

    :try_start_8
    invoke-static {v12, v15, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_39
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_39

    const/4 v4, 0x1

    if-eq v6, v4, :cond_38

    const/4 v4, 0x2

    if-eq v6, v4, :cond_3a

    new-instance v4, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v4}, Ljava/lang/RuntimeException;-><init>()V

    throw v4

    :cond_38
    const-string v9, "AbandonNavigationTreeDepth8.loadend.20260925-20260928.2794c2fba4"

    goto :goto_3a

    :cond_39
    const-string v9, "AbandonBackgroundTreeDepth8.loadend.20260925-20260928.309022c0fc"

    goto :goto_3a

    :cond_3a
    const-string v9, "AbandonTreeDepth10.loadend.20260925-20260928.e0cca50cb9"

    :goto_3a
    iget-object v5, v5, LX/0j9o;->A0Y:Ljava/lang/String;

    if-eqz v6, :cond_3c

    const/4 v4, 0x1

    if-eq v6, v4, :cond_3b

    if-eqz v5, :cond_3d

    goto :goto_3b

    :cond_3b
    if-eqz v5, :cond_3d

    sget-object v4, LX/0kHZ;->A05:Ljava/util/Set;

    goto :goto_3c

    :cond_3c
    if-eqz v5, :cond_3d

    sget-object v4, LX/0kHq;->A06:Ljava/util/Set;

    goto :goto_3c

    :goto_3b
    sget-object v4, LX/0kI4;->A06:Ljava/util/Set;

    :goto_3c
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x1

    if-nez v4, :cond_3e

    :cond_3d
    const/4 v8, 0x0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :cond_3e
    :try_start_9
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v7

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string v5, "abandon_model_variant"

    iget-object v4, v7, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v4, v5, v6}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "abandon_model_version"

    iget-object v4, v7, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v4, v5, v9}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "abandon_model_in_scope"

    iget-object v4, v7, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v4, v8, v5}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    const-wide v8, 0x412e848000000000L    # 1000000.0

    mul-double v4, v10, v8

    invoke-static {v4, v5}, LX/03if;->A02(D)J

    move-result-wide v4

    const-string v6, "abandon_model_probability_ppm"

    iget-object v7, v7, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v7, v6, v4, v5}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    goto :goto_3e
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :catch_5
    move-exception v4

    :try_start_a
    invoke-static {v12, v15, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3e
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :catch_6
    move-exception v5

    :try_start_b
    const-string v6, "Abandon model scoring failed"

    const-string v4, "AbandonModelLogger"

    invoke-static {v4, v6, v5}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ": "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/07gc;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "abandon_model_exception"

    iget-object v6, v7, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v6, v4, v5}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3d
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7

    :catch_7
    move-exception v4

    invoke-static {v12, v15, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3f
    :goto_3d
    const/16 v23, 0x0

    goto :goto_3f

    :goto_3e
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v23

    :goto_3f
    move/from16 v5, v88

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810b9d004b41f7L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    const/4 v7, 0x0

    if-nez v4, :cond_40

    const/4 v5, 0x0

    :goto_40
    sget-object v4, LX/011v;->A00:LX/08am;

    if-eqz v5, :cond_6c

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v8

    move/from16 v5, v88

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x810b9d004f41f8L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-eqz v4, :cond_5c

    move/from16 v5, v88

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x830b9d004e04f5L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5b

    goto/16 :goto_63

    :cond_40
    const-wide v4, 0x830b9d004804f3L

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v4, LX/0NcI;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_41
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v4, v14

    check-cast v4, LX/0NcI;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_41

    :goto_41
    check-cast v14, LX/0NcI;

    const-string v9, "TTNC prediction observer failed"

    const-string v8, "TtncModelPredictor"

    if-nez v14, :cond_43

    goto :goto_42

    :cond_42
    move-object v14, v7

    goto :goto_41

    :goto_42
    :try_start_c
    const-string/jumbo v6, "unknown_variant"

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v4

    const-string/jumbo v5, "ttnc_model_skipped_reason"

    iget-object v4, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v4, v5, v6}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_43
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    :catch_8
    move-exception v4

    invoke-static {v8, v9, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_43
    const/4 v5, 0x0

    goto/16 :goto_40

    :cond_43
    :try_start_d
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v4

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "ttnc_model_variant"

    iget-object v4, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v4, v5, v6}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_44
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    :catch_9
    move-exception v4

    invoke-static {v8, v9, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_44
    :try_start_e
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v6

    const-string/jumbo v5, "ttnc_model_feature_collection_start"

    iget-object v4, v6, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v6, v4, v5}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    goto :goto_45
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    :catch_a
    move-exception v4

    invoke-static {v8, v9, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_45
    :try_start_f
    invoke-interface/range {v83 .. v83}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Gi;

    move/from16 v4, v89

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static/range {p1 .. p1}, LX/00sU;->A00(Lcom/instagram/common/session/UserSession;)LX/00sU;

    move-result-object v7

    iget-wide v10, v7, LX/00sU;->A0d:J

    sget-wide v15, LX/02vt;->A0A:J

    cmp-long v12, v10, v15

    if-nez v12, :cond_44

    iget-wide v10, v7, LX/00sU;->A0c:J

    cmp-long v12, v10, v0

    if-ltz v12, :cond_44

    iget-wide v10, v7, LX/00sU;->A0c:J

    long-to-double v12, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v35

    :goto_46
    iget-object v7, v6, LX/06Gi;->A0P:Ljava/lang/Long;

    const/16 v34, 0x0

    if-eqz v7, :cond_45

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v7, v12, v0

    if-gtz v7, :cond_46

    goto :goto_47

    :cond_44
    const/16 v35, 0x0

    goto :goto_46

    :goto_47
    const/16 v33, 0x0

    goto :goto_48

    :cond_45
    move-object/from16 v33, v87

    goto :goto_48

    :cond_46
    sub-long v10, v4, v12

    long-to-double v12, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v33

    :goto_48
    iget-object v7, v6, LX/06Gi;->A0I:Ljava/lang/Long;

    if-eqz v7, :cond_47

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    cmp-long v7, v10, v0

    if-gtz v7, :cond_48

    const/16 v32, 0x0

    goto :goto_49

    :cond_47
    move-object/from16 v32, v87

    goto :goto_49

    :cond_48
    sub-long/2addr v4, v10

    long-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v32

    :goto_49
    iget-object v4, v6, LX/06Gi;->A0G:Ljava/lang/Long;

    if-eqz v4, :cond_49

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v31

    goto :goto_4a

    :cond_49
    move-object/from16 v31, v87

    :goto_4a
    if-eqz v33, :cond_4a

    goto :goto_4b

    :cond_4a
    move-object/from16 v28, v87

    goto :goto_4c

    :goto_4b
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    cmpl-double v4, v10, v37

    if-lez v4, :cond_4e

    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v28

    :goto_4c
    iget-object v4, v6, LX/06Gi;->A0Q:Ljava/lang/Long;

    if-eqz v4, :cond_4d

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    :goto_4d
    iget-object v4, v6, LX/06Gi;->A0R:Ljava/lang/Long;

    if-eqz v4, :cond_4c

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v26

    :goto_4e
    iget-object v4, v6, LX/06Gi;->A0K:Ljava/lang/Long;

    if-eqz v4, :cond_4b

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    :goto_4f
    iget-boolean v4, v6, LX/06Gi;->A0e:Z

    if-eqz v4, :cond_4f

    goto :goto_50

    :cond_4b
    move-object/from16 v25, v87

    goto :goto_4f

    :cond_4c
    move-object/from16 v26, v87

    goto :goto_4e

    :cond_4d
    move-object/from16 v27, v87

    goto :goto_4d

    :cond_4e
    const/16 v28, 0x0

    goto :goto_4c

    :goto_50
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_51

    :cond_4f
    const-wide/16 v4, 0x0

    :goto_51
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v24

    iget-object v4, v6, LX/06Gi;->A0X:Ljava/lang/String;

    move-object/from16 v36, v4

    if-eqz v32, :cond_59

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    cmpl-double v4, v10, v37

    if-lez v4, :cond_58

    invoke-static {v10, v11}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :goto_52
    iget-object v4, v6, LX/06Gi;->A07:Ljava/lang/Integer;

    if-eqz v4, :cond_57

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    :goto_53
    iget-object v4, v6, LX/06Gi;->A0J:Ljava/lang/Long;

    if-eqz v4, :cond_56

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    :goto_54
    iget-object v4, v6, LX/06Gi;->A0D:Ljava/lang/Integer;

    if-eqz v4, :cond_55

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    :goto_55
    iget-object v4, v6, LX/06Gi;->A0E:Ljava/lang/Integer;

    if-eqz v4, :cond_54

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    :goto_56
    iget-object v4, v6, LX/06Gi;->A0O:Ljava/lang/Long;

    if-eqz v4, :cond_53

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    :goto_57
    iget-object v12, v6, LX/06Gi;->A0b:Ljava/lang/String;

    iget-object v11, v6, LX/06Gi;->A0c:Ljava/lang/String;

    iget-object v10, v6, LX/06Gi;->A0d:Ljava/lang/String;

    iget-object v4, v6, LX/06Gi;->A0F:Ljava/lang/Integer;

    if-eqz v4, :cond_52

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :goto_58
    iget-object v4, v6, LX/06Gi;->A08:Ljava/lang/Integer;

    if-eqz v4, :cond_51

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-double v15, v4

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_59
    iget-object v6, v6, LX/06Gi;->A09:Ljava/lang/Integer;

    if-eqz v6, :cond_50

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-double v15, v6

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v34

    :cond_50
    new-instance v13, LX/0j9n;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v31

    iput-object v6, v13, LX/0j9n;->A01:Ljava/lang/Double;

    move-object/from16 v6, v28

    iput-object v6, v13, LX/0j9n;->A02:Ljava/lang/Double;

    move-object/from16 v6, v33

    iput-object v6, v13, LX/0j9n;->A03:Ljava/lang/Double;

    move-object/from16 v6, v27

    iput-object v6, v13, LX/0j9n;->A04:Ljava/lang/Double;

    move-object/from16 v6, v26

    iput-object v6, v13, LX/0j9n;->A05:Ljava/lang/Double;

    move-object/from16 v6, v25

    iput-object v6, v13, LX/0j9n;->A06:Ljava/lang/Double;

    move-object/from16 v6, v24

    iput-object v6, v13, LX/0j9n;->A07:Ljava/lang/Double;

    move-object/from16 v6, v36

    iput-object v6, v13, LX/0j9n;->A0I:Ljava/lang/String;

    iput-object v7, v13, LX/0j9n;->A08:Ljava/lang/Double;

    move-object/from16 v6, v32

    iput-object v6, v13, LX/0j9n;->A09:Ljava/lang/Double;

    move-object/from16 v6, v22

    iput-object v6, v13, LX/0j9n;->A0A:Ljava/lang/Double;

    move-object/from16 v6, v21

    iput-object v6, v13, LX/0j9n;->A0B:Ljava/lang/Double;

    move-object/from16 v6, v20

    iput-object v6, v13, LX/0j9n;->A0E:Ljava/lang/Double;

    move-object/from16 v6, v19

    iput-object v6, v13, LX/0j9n;->A0F:Ljava/lang/Double;

    move-object/from16 v6, v18

    iput-object v6, v13, LX/0j9n;->A0G:Ljava/lang/Double;

    iput-object v12, v13, LX/0j9n;->A0J:Ljava/lang/String;

    iput-object v11, v13, LX/0j9n;->A0K:Ljava/lang/String;

    iput-object v10, v13, LX/0j9n;->A0L:Ljava/lang/String;

    iput-object v5, v13, LX/0j9n;->A0H:Ljava/lang/Double;

    move-object/from16 v5, v35

    iput-object v5, v13, LX/0j9n;->A00:Ljava/lang/Double;

    iput-object v4, v13, LX/0j9n;->A0C:Ljava/lang/Double;

    move-object/from16 v4, v34

    iput-object v4, v13, LX/0j9n;->A0D:Ljava/lang/Double;

    sput v88, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5a

    :cond_51
    move-object/from16 v4, v87

    goto :goto_59

    :cond_52
    move-object/from16 v5, v87

    goto :goto_58

    :cond_53
    move-object/from16 v18, v87

    goto/16 :goto_57

    :cond_54
    move-object/from16 v19, v87

    goto/16 :goto_56

    :cond_55
    move-object/from16 v20, v87

    goto/16 :goto_55

    :cond_56
    move-object/from16 v21, v87

    goto/16 :goto_54

    :cond_57
    move-object/from16 v22, v87

    goto/16 :goto_53

    :cond_58
    const/4 v7, 0x0

    goto/16 :goto_52

    :cond_59
    move-object/from16 v7, v87

    goto/16 :goto_52
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_12

    :goto_5a
    :try_start_10
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v6

    const-string/jumbo v5, "ttnc_model_feature_collection_end"

    iget-object v4, v6, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v6, v4, v5}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    goto :goto_5b
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b

    :catch_b
    move-exception v4

    invoke-static {v8, v9, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5b
    :try_start_11
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v6

    const-string/jumbo v5, "ttnc_model_prediction_start"

    iget-object v4, v6, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v6, v4, v5}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    goto :goto_5c
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_c

    :catch_c
    move-exception v4

    invoke-static {v8, v9, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5c
    :try_start_12
    move-object/from16 v4, v84

    invoke-interface {v4, v14, v13}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v37
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_f

    :try_start_13
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v6

    const-string/jumbo v5, "ttnc_model_prediction_end"

    iget-object v4, v6, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v6, v4, v5}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    goto :goto_5d
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_d

    :catch_d
    move-exception v4

    invoke-static {v8, v9, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5d
    iget-object v11, v13, LX/0j9n;->A00:Ljava/lang/Double;

    move-object/from16 v87, v14

    sput v88, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_14
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v10

    move-wide/from16 v4, v37

    double-to-long v6, v4

    const-string/jumbo v5, "ttnc_model_predicted_ttnc_ms"

    iget-object v4, v10, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v4, v5, v6, v7}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    if-eqz v11, :cond_5a

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    double-to-long v4, v6

    const-string/jumbo v6, "ttnc_model_app_start_to_request_sent_ms"

    iget-object v7, v10, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v7, v6, v4, v5}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    goto :goto_5e
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_e

    :catch_e
    move-exception v4

    invoke-static {v8, v9, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5a
    :goto_5e
    const/4 v5, 0x1

    goto/16 :goto_40

    :catch_f
    move-exception v7

    :try_start_15
    const-string v6, "prediction_failed"

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v4

    const-string/jumbo v5, "ttnc_model_skipped_reason"

    iget-object v4, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v4, v5, v6}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5f
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_10

    :catch_10
    move-exception v4

    invoke-static {v8, v9, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5f
    :try_start_16
    move-object/from16 v4, v85

    invoke-virtual {v4, v7}, LX/0Olj;->A00(Ljava/lang/Exception;)V

    goto :goto_60
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_11

    :catch_11
    move-exception v4

    invoke-static {v8, v9, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_60
    const/4 v5, 0x0

    goto/16 :goto_40

    :catch_12
    move-exception v7

    :try_start_17
    const-string v6, "feature_collection_failed"

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v4

    const-string/jumbo v5, "ttnc_model_skipped_reason"

    iget-object v4, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v4, v5, v6}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_61
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_13

    :catch_13
    move-exception v4

    invoke-static {v8, v9, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_61
    :try_start_18
    move-object/from16 v4, v85

    invoke-virtual {v4, v7}, LX/0Olj;->A00(Ljava/lang/Exception;)V

    goto :goto_62
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_14

    :catch_14
    move-exception v4

    invoke-static {v8, v9, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_62
    const/4 v5, 0x0

    goto/16 :goto_40

    :goto_63
    :try_start_19
    sget-object v5, LX/011v;->A00:LX/08am;

    sget-object v4, LX/029d;->A01:[LX/0VUU;

    sget-object v4, LX/029e;->A00:LX/029e;

    invoke-virtual {v5, v6, v4}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/029d;

    iget-object v9, v4, LX/029d;->A00:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5b

    goto :goto_64
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_15

    :catch_15
    move-exception v5

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "ttnc_model_runtime_rules_exception"

    iget-object v4, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v4, v5, v6}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5b
    const-string/jumbo v5, "ttnc_model_runtime_conditions_pass"

    iget-object v4, v8, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move/from16 v6, v88

    invoke-static {v4, v6, v5}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    const-string/jumbo v6, "ttnc_model_runtime_rules_error"

    const-string v5, "missing_or_unparseable"

    iget-object v4, v8, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v4, v6, v5}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6a

    :cond_5c
    move-object/from16 v9, v43

    :goto_64
    const-wide/16 v12, 0xbb8

    move/from16 v5, v88

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    if-eqz v9, :cond_68

    const-wide v4, 0x840b9d00560319L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v18

    const-wide v4, 0x840b9d00550318L

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v14

    const-wide/16 v10, 0x0

    cmpg-double v4, v18, v10

    if-nez v4, :cond_65

    cmpg-double v4, v14, v10

    if-nez v4, :cond_65

    move-object/from16 v11, v43

    :goto_65
    new-instance v10, LX/02ke;

    invoke-direct {v10}, LX/02ke;-><init>()V

    invoke-static/range {p1 .. p1}, LX/00sU;->A00(Lcom/instagram/common/session/UserSession;)LX/00sU;

    move-result-object v4

    iget-wide v4, v4, LX/00sU;->A0G:J

    cmp-long v6, v4, v0

    if-lez v6, :cond_5d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v4

    div-long v6, v6, v77

    cmp-long v4, v6, v0

    if-ltz v4, :cond_5d

    long-to-double v4, v6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string v4, "cache_age_sec"

    invoke-virtual {v10, v4, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5d
    sget-object v4, LX/02vt;->A0C:LX/02vs;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_64

    const/4 v4, 0x1

    if-eq v5, v4, :cond_5e

    const/4 v4, 0x2

    if-ne v5, v4, :cond_60

    sget-object v92, LX/0008;->A0C:Ljava/lang/Integer;

    :cond_5e
    :goto_66
    invoke-virtual/range {v92 .. v92}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_63

    const/4 v4, 0x1

    if-eq v5, v4, :cond_5f

    const/4 v4, 0x2

    :cond_5f
    :goto_67
    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string v4, "start_temperature"

    invoke-virtual {v10, v4, v5}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_60
    invoke-static {v10}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v5

    const-string v4, "predicted_ttnc_ms"

    invoke-static/range {v37 .. v38}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    new-instance v6, LX/017L;

    invoke-direct {v6, v4, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    move-result-object v6

    const-wide v14, 0x412e848000000000L    # 1000000.0

    if-eqz v23, :cond_61

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    mul-double/2addr v4, v14

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string v4, "abandon_probability_ppm"

    new-instance v43, LX/017L;

    move-object/from16 v7, v43

    invoke-direct {v7, v4, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_61
    if-eqz v11, :cond_62

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    mul-double/2addr v4, v14

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string/jumbo v4, "value_score_ppm"

    new-instance v80, LX/017L;

    move-object/from16 v7, v80

    invoke-direct {v7, v4, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_62
    move-object/from16 v5, v43

    move-object/from16 v4, v80

    filled-new-array {v5, v4}, [LX/017L;

    move-result-object v4

    invoke-static {v4}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v6}, LX/01yv;->A08(Ljava/lang/Iterable;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_68
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const-string/jumbo v5, "ttnc_model_runtime_"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    double-to-long v4, v6

    iget-object v6, v8, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v6, v11, v4, v5}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    goto :goto_68

    :cond_63
    const/4 v4, 0x0

    goto/16 :goto_67

    :cond_64
    move-object/from16 v92, v86

    goto/16 :goto_66

    :cond_65
    sput v88, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    const-wide v4, 0x40a7700000000000L    # 3000.0

    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    sub-double/2addr v6, v4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    div-double/2addr v6, v4

    const-wide v4, -0x4004c49ba5e353f8L    # -1.702

    mul-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    add-double/2addr v6, v4

    div-double/2addr v4, v6

    mul-double v18, v18, v4

    if-nez v23, :cond_66

    cmpg-double v4, v14, v10

    if-eqz v4, :cond_67

    const/4 v11, 0x0

    goto/16 :goto_65

    :cond_66
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    mul-double/2addr v14, v4

    add-double v18, v18, v14

    :cond_67
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    goto/16 :goto_65

    :cond_68
    const-wide v4, 0x840b9d004d0317L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v9

    const-wide/16 v5, 0x0

    cmpl-double v4, v9, v5

    if-lez v4, :cond_78

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_69
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    double-to-long v4, v6

    const-string/jumbo v10, "ttnc_model_threshold_ms"

    iget-object v9, v8, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v9, v10, v4, v5}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    cmpl-double v4, v37, v6

    if-ltz v4, :cond_73

    move/from16 v5, v88

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x820b9d004a178dL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    cmp-long v4, v5, v0

    if-gez v4, :cond_6a

    const/16 v43, 0x0

    :cond_6a
    if-eqz v43, :cond_6b

    :goto_69
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string/jumbo v6, "ttnc_model_shimmer_duration_ms"

    iget-object v7, v8, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v7, v6, v4, v5}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    :cond_6b
    if-eqz v43, :cond_6c

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v6

    const-string v7, "shimmer_ttnc_model_duration_ms"

    iget-object v6, v6, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v6, v7, v4, v5}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    const-string/jumbo v79, "ttnc"

    :cond_6c
    :goto_6a
    invoke-static/range {p1 .. p1}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    move-result-object v7

    sget-object v6, LX/05oe;->A03:LX/05oe;

    move-object/from16 v5, v79

    move/from16 v4, v89

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v5, "shimmer_target_source"

    move-object/from16 v4, v79

    invoke-virtual {v7, v6, v5, v4}, LX/05dA;->A0T(LX/05oe;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v50, :cond_6d

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v8, "shimmer_p13n_ms"

    invoke-virtual {v7, v6, v8, v4, v5}, LX/05dA;->A0S(LX/05oe;Ljava/lang/String;J)V

    :cond_6d
    if-eqz v17, :cond_6e

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v8, "shimmer_runtime_feature_ms"

    invoke-virtual {v7, v6, v8, v4, v5}, LX/05dA;->A0S(LX/05oe;Ljava/lang/String;J)V

    :cond_6e
    if-eqz v43, :cond_6f

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v8, "shimmer_ttnc_ms"

    invoke-virtual {v7, v6, v8, v4, v5}, LX/05dA;->A0S(LX/05oe;Ljava/lang/String;J)V

    :cond_6f
    cmp-long v4, v29, v0

    if-eqz v4, :cond_2

    const-string v4, "shimmer_mc_delta_ms"

    move-wide/from16 v0, v29

    invoke-virtual {v7, v6, v4, v0, v1}, LX/05dA;->A0S(LX/05oe;Ljava/lang/String;J)V

    goto/16 :goto_6

    :cond_70
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_71
    :goto_6b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v15, 0x0

    if-eqz v4, :cond_77

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v4, v11

    check-cast v4, LX/029h;

    iget-object v5, v4, LX/029h;->A01:Ljava/util/List;

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_75

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_75

    :cond_72
    :goto_6c
    check-cast v11, LX/029h;

    if-eqz v11, :cond_74

    iget-wide v4, v11, LX/029h;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/4 v6, 0x1

    :goto_6d
    const-string/jumbo v5, "ttnc_model_runtime_conditions_pass"

    iget-object v4, v8, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v4, v6, v5}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    if-eqz v15, :cond_73

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string/jumbo v7, "ttnc_model_matched_treatment_ms"

    iget-object v6, v8, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v6, v7, v4, v5}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    :cond_73
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v43

    goto/16 :goto_69

    :cond_74
    const/4 v6, 0x0

    goto :goto_6d

    :cond_75
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_76
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_72

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/029j;

    iget-object v4, v9, LX/029j;->A01:Ljava/lang/String;

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_71

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    iget-wide v4, v9, LX/029j;->A00:D

    iget-object v9, v9, LX/029j;->A02:Ljava/lang/String;

    invoke-static {v6, v7, v4, v5, v9}, LX/04co;->A0F(DDLjava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_76

    goto :goto_6b

    :cond_77
    move-object v11, v15

    goto :goto_6c

    :cond_78
    move/from16 v5, v88

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x830b9d004904f4L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7e

    move-object/from16 v5, v87

    move/from16 v4, v88

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {v87 .. v87}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_7c

    const/4 v4, 0x1

    if-eq v5, v4, :cond_7b

    const/4 v4, 0x2

    if-eq v5, v4, :cond_7a

    const/4 v4, 0x3

    if-eq v5, v4, :cond_7d

    const/4 v4, 0x4

    if-eq v5, v4, :cond_79

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_79
    sget-object v4, LX/0kHT;->A04:Ljava/util/Map;

    goto :goto_6e

    :cond_7a
    sget-object v4, LX/0kHY;->A04:Ljava/util/Map;

    goto :goto_6e

    :cond_7b
    sget-object v4, LX/0kHR;->A03:Ljava/util/Map;

    goto :goto_6e

    :cond_7c
    sget-object v4, LX/0kH6;->A01:Ljava/util/Map;

    goto :goto_6e

    :cond_7d
    sget-object v4, LX/0kHV;->A04:Ljava/util/Map;

    :goto_6e
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-nez v4, :cond_69

    :cond_7e
    const-string/jumbo v6, "ttnc_model_skipped_reason"

    const-string/jumbo v5, "unresolved_operating_point"

    iget-object v4, v8, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v4, v6, v5}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6a

    :cond_7f
    move-object/from16 v79, v81

    goto/16 :goto_5

    :cond_80
    new-instance v6, LX/011T;

    move-object v14, v6

    move-object/from16 v15, p1

    move-object/from16 v16, p0

    move-wide/from16 v18, v10

    invoke-direct/range {v14 .. v19}, LX/011T;-><init>(Lcom/instagram/common/session/UserSession;LX/06ol;IJ)V

    invoke-static {v8, v6}, LX/03qU;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, Ljava/lang/Number;

    if-eqz v50, :cond_1

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_81
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_82
    move/from16 v5, v88

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v4, 0x8209fc0084158eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v4

    goto/16 :goto_2

    :cond_83
    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "default"

    new-instance v2, LX/017L;

    invoke-direct {v2, v0, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_84
    move-object/from16 v2, v87

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/06ol;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pk;

    const/16 v0, 0x400

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ok;

    invoke-virtual {v0, p0, v1}, LX/05ok;->A01(Lcom/instagram/common/session/UserSession;LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3
.end method
