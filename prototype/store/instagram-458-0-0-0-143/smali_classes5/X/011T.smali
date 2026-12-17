.class public final LX/011T;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/06ol;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06ol;IJ)V
    .locals 1

    iput-object p1, p0, LX/011T;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/011T;->A03:LX/06ol;

    iput p3, p0, LX/011T;->A00:I

    iput-wide p4, p0, LX/011T;->A01:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(ILcom/instagram/common/session/UserSession;J)Ljava/lang/Object;
    .locals 34

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/04et;->A02(Lcom/instagram/common/session/UserSession;)LX/04et;

    move-result-object v0

    invoke-virtual {v0}, LX/04et;->Buk()LX/03qV;

    move-result-object v7

    invoke-virtual {v7}, LX/03qV;->A0A()LX/017L;

    move-result-object v6

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    iget-object v2, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v1, "shimmer_feature_availability_valid"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    iget-object v2, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v1, "shimmer_feature_availability_invalid"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v6

    iget-object v0, v7, LX/03qV;->A00:Ljava/lang/Float;

    const/4 v8, 0x0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v1, "bandwidth_3d_server"

    iget-object v0, v6, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v6

    iget-object v0, v7, LX/03qV;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :cond_0
    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    const-string v1, "bandwidth_7d_server"

    iget-object v0, v6, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9d001b41e5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v6

    sget-object v10, LX/011e;->A05:LX/0VUU;

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/011e;

    const/4 v0, 0x3

    const/4 v9, 0x1

    invoke-virtual {v1, v0, v9}, LX/011e;->A01(IZ)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ","

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "bandwidth_3d_client"

    iget-object v0, v6, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v6

    invoke-interface {v10}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/011e;

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v9}, LX/011e;->A01(IZ)LX/017L;

    move-result-object v0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "bandwidth_7d_client"

    iget-object v0, v6, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v16, 0x810b9d002841eaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    invoke-static {v3, v6}, LX/011U;->A00(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Long;

    move-result-object v2

    move/from16 p1, p0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "realtime_shimmer_delta_before_ra"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v4, v5}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v7, LX/011W;

    invoke-direct {v7, v2, v0}, LX/011W;-><init>(Ljava/lang/Long;Ljava/lang/Integer;)V

    :cond_2
    :goto_1
    invoke-static {v3}, LX/03qM;->A00(Lcom/instagram/common/session/UserSession;)LX/03qM;

    move-result-object v3

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v7, LX/011W;->A01:Ljava/lang/Long;

    iget-object v0, v7, LX/011W;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v1}, LX/03qM;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v1

    :cond_3
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9d004041f2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v6, :cond_4

    if-eqz v0, :cond_4

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v2, "fail_realtime_skip_ra_rule_check"

    const/4 v1, 0x1

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    :goto_2
    new-instance v7, LX/011W;

    invoke-direct {v7, v5, v0}, LX/011W;-><init>(Ljava/lang/Long;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_4
    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    new-instance v24, Ljava/util/LinkedHashSet;

    invoke-direct/range {v24 .. v24}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v23, Ljava/util/LinkedHashSet;

    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, LX/02ke;

    invoke-direct {v6}, LX/02ke;-><init>()V

    const-wide/16 v10, 0x0

    const/4 v2, -0x1

    const-string v9, "cache_age_seconds"

    cmp-long v0, p2, v10

    if-lez v0, :cond_8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, p2

    const-wide/16 v10, 0x3e8

    div-long/2addr v0, v10

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, v9, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x810b9d004541f6L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x840b9d00460316L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/011V;->A00(D)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-int v2, v0

    :cond_5
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "measured_bandwidth_KBps"

    invoke-virtual {v6, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/03ul;->A0G(Landroid/content/Context;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "is_offline"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v6}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v1

    invoke-virtual {v1}, LX/02ke;->isEmpty()Z

    move-result v0

    move-object v15, v5

    if-nez v0, :cond_7

    move-object v15, v1

    :cond_7
    invoke-static {v3}, LX/03qM;->A00(Lcom/instagram/common/session/UserSession;)LX/03qM;

    move-result-object v2

    goto :goto_4

    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :goto_4
    :try_start_0
    sget-object v26, LX/04co;->A00:LX/04co;

    invoke-static {v3}, LX/04co;->A09(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_9

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    new-instance v7, LX/011W;

    invoke-direct {v7, v5, v0}, LX/011W;-><init>(Ljava/lang/Long;Ljava/lang/Integer;)V

    goto/16 :goto_e

    :cond_9
    const/16 v1, 0x23

    new-instance v0, LX/08B9;

    invoke-direct {v0, v1}, LX/08B9;-><init>(I)V

    sget-object v10, LX/08am;->A03:LX/08as;

    invoke-static {v0, v10}, LX/08ej;->A00(Lkotlin/jvm/functions/Function1;LX/08am;)LX/08sc;

    move-result-object v6

    sget-object v0, LX/029d;->A01:[LX/0VUU;

    sget-object v1, LX/029e;->A00:LX/029e;

    move-object/from16 v0, v22

    invoke-virtual {v6, v0, v1}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/029d;

    invoke-virtual {v10, v6, v1}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v33

    const/16 v0, 0x26

    new-instance v1, LX/08dW;

    invoke-direct {v1, v3, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02oO;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02oO;

    iget-boolean v0, v8, LX/02oO;->A05:Z

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/02oO;->A00(LX/02oO;)V

    iget-object v0, v8, LX/02oO;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    iget-object v0, v8, LX/02oO;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MAB;

    invoke-interface {v0}, LX/0MAB;->ClH()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x5

    if-lt v1, v0, :cond_a

    invoke-static {v8}, LX/02oO;->A01(LX/02oO;)Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v11, :cond_a

    :goto_5
    iget-object v0, v6, LX/029d;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/029h;

    iget-wide v0, v0, LX/029h;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_6

    :cond_a
    const/4 v11, 0x0

    goto :goto_5

    :cond_b
    move-object v12, v5

    :goto_6
    if-nez v11, :cond_c

    const/4 v13, 0x1

    if-nez v12, :cond_d

    :cond_c
    const/4 v13, 0x0

    :cond_d
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v8, LX/04cs;->A0E:LX/04cs;

    const-string v1, "hp1_ad_eligible"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v8, v9, v1, v0}, LX/03qM;->A0A(LX/04cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_e

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v2, v9, v1, v12}, LX/03qM;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v8, v9, v0}, LX/03qM;->A08(LX/04cs;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v7, LX/011W;

    invoke-direct {v7, v12, v1}, LX/011W;-><init>(Ljava/lang/Long;Ljava/lang/Integer;)V

    goto/16 :goto_e

    :cond_e
    invoke-static {v3}, LX/04co;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v9, "SHIMMER"

    if-eqz v0, :cond_12

    :try_start_1
    invoke-static {v3}, LX/0mu1;->A00(Lcom/instagram/common/session/UserSession;)LX/0mu1;

    move-result-object v1

    invoke-static {v1}, LX/0mu1;->A02(LX/0mu1;)V

    iget-object v0, v1, LX/0mu1;->A03:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string/jumbo v8, "true"

    if-eqz v0, :cond_10

    :try_start_2
    invoke-static {v1}, LX/0mu1;->A02(LX/0mu1;)V

    iget-object v0, v1, LX/0mu1;->A03:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v6, "shimmer_precomputed"

    const/4 v1, 0x1

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v6}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    sget-object v6, LX/04cs;->A0E:LX/04cs;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_precomputed"

    invoke-virtual {v2, v6, v1, v0, v8}, LX/03qM;->A0A(LX/04cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_f

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v9}, LX/03qM;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v6, v1, v0}, LX/03qM;->A08(LX/04cs;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_f
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v7, LX/011W;

    invoke-direct {v7, v9, v0}, LX/011W;-><init>(Ljava/lang/Long;Ljava/lang/Integer;)V

    goto/16 :goto_e

    :cond_10
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x20810e22001a4fc9L    # 4.07051327562442E-152

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v11, "fallback_to_realtime"

    if-nez v0, :cond_11

    :try_start_3
    sget-object v6, LX/04cs;->A0E:LX/04cs;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "false"

    invoke-virtual {v2, v6, v1, v11, v0}, LX/03qM;->A0A(LX/04cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v5}, LX/03qM;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-virtual {v2, v6, v1, v0}, LX/03qM;->A08(LX/04cs;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v7, LX/011W;

    invoke-direct {v7, v5, v0}, LX/011W;-><init>(Ljava/lang/Long;Ljava/lang/Integer;)V

    goto/16 :goto_e

    :cond_11
    sget-object v1, LX/04cs;->A0E:LX/04cs;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v11, v8}, LX/03qM;->A0A(LX/04cs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v21, 0x1

    goto :goto_7

    :cond_12
    const/16 v21, 0x0

    :goto_7
    sget-object v8, LX/04cs;->A0E:LX/04cs;

    invoke-static {v3, v8}, LX/04co;->A0H(Lcom/instagram/common/session/UserSession;LX/04cs;)Z

    move-result v20

    iget-object v0, v6, LX/029d;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_13
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/029h;

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v15

    invoke-virtual/range {v26 .. v31}, LX/04co;->A0K(Lcom/instagram/common/session/UserSession;LX/029h;LX/04cs;LX/03qV;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v6

    iget-object v11, v1, LX/029h;->A01:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/029j;

    iget-object v12, v0, LX/029j;->A01:Ljava/lang/String;

    invoke-static {v3, v7, v12, v15}, LX/04co;->A02(Lcom/instagram/common/session/UserSession;LX/03qV;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v0, v24

    if-nez v13, :cond_14

    move-object/from16 v0, v23

    :cond_14
    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/029j;

    iget-object v11, v13, LX/029j;->A01:Ljava/lang/String;

    iget-object v0, v13, LX/029j;->A02:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-wide v13, v13, LX/029j;->A00:D

    invoke-static {v3, v7, v11, v15}, LX/04co;->A02(Lcom/instagram/common/session/UserSession;LX/03qV;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v28

    new-instance v0, LX/029k;

    move-object/from16 v27, v0

    move-object/from16 v29, v11

    move-wide/from16 v31, v13

    invoke-direct/range {v27 .. v32}, LX/029k;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;D)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    sget-object v0, LX/029l;->A03:[LX/0VUU;

    sget-object v14, LX/029m;->A00:LX/029m;

    iget-wide v0, v1, LX/029h;->A00:J

    const/4 v13, 0x0

    if-eqz v6, :cond_17

    const/4 v13, 0x1

    :cond_17
    new-instance v11, LX/029l;

    invoke-direct {v11, v12, v0, v1, v13}, LX/029l;-><init>(Ljava/util/List;JZ)V

    invoke-virtual {v10, v11, v14}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_13

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v7, v2, LX/03qM;->A00:LX/04os;

    const v1, 0x3a150a3c

    move/from16 v0, p1

    invoke-virtual {v7, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v0

    iget-boolean v10, v2, LX/03qM;->A03:Z

    if-eqz v10, :cond_19

    invoke-virtual {v7, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v10

    if-eqz v10, :cond_19

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "_"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_18

    const-string v8, "VEND"

    :goto_a
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "_features"

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v32, "rules"

    move-object/from16 v29, v7

    move-wide/from16 v30, v0

    invoke-virtual/range {v29 .. v34}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v29, "raw_rule_string"

    move-object/from16 v26, v7

    move-wide/from16 v27, v0

    move-object/from16 v30, v22

    move-object/from16 v31, p0

    invoke-virtual/range {v26 .. v31}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v10, v4, [Ljava/lang/String;

    move-object/from16 v8, v25

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v33

    check-cast v33, [Ljava/lang/String;

    const-string/jumbo v32, "validated_rules"

    move-object/from16 v29, v7

    move-wide/from16 v30, v0

    invoke-virtual/range {v29 .. v34}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, ","

    const-string v10, ""

    move-object/from16 v8, v24

    invoke-static {v11, v10, v10, v8}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    const/16 v8, 0xd7e

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v0, v1, v8, v12}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, v23

    invoke-static {v11, v10, v10, v8}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    const/16 v8, 0xb2c

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v0, v1, v8, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const-string v8, "missing_feature_count"

    invoke-virtual {v7, v0, v1, v8, v10}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string/jumbo v10, "zero_override_enabled"

    move/from16 v8, v20

    invoke-virtual {v7, v0, v1, v10, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    invoke-static {v2, v15, v0, v1}, LX/03qM;->A05(LX/03qM;Ljava/util/Map;J)V

    invoke-static {v2, v0, v1}, LX/03qM;->A04(LX/03qM;J)V

    goto :goto_b

    :cond_18
    const-string v8, "REQUEST"

    goto :goto_a

    :cond_19
    :goto_b
    if-eqz v21, :cond_1a

    invoke-static {v3}, LX/0mu1;->A00(Lcom/instagram/common/session/UserSession;)LX/0mu1;

    move-result-object v0

    invoke-virtual {v0, v9, v6}, LX/0mu1;->A03(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1a
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v7, LX/011W;

    invoke-direct {v7, v6, v0}, LX/011W;-><init>(Ljava/lang/Long;Ljava/lang/Integer;)V

    goto/16 :goto_e

    :cond_1b
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v6, v2, LX/03qM;->A00:LX/04os;

    const v1, 0x3a150a3c

    move/from16 v0, p1

    invoke-virtual {v6, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v0

    iget-boolean v7, v2, LX/03qM;->A03:Z

    if-eqz v7, :cond_1d

    invoke-virtual {v6, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->isOngoingFlow(J)Z

    move-result v7

    if-eqz v7, :cond_1d

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "_"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_1c

    const-string v7, "VEND"

    :goto_c
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "_features"

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v32, "rules"

    move-object/from16 v29, v6

    move-wide/from16 v30, v0

    invoke-virtual/range {v29 .. v34}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v29, "raw_rule_string"

    move-object/from16 v26, v6

    move-wide/from16 v27, v0

    move-object/from16 v30, v22

    move-object/from16 v31, p0

    invoke-virtual/range {v26 .. v31}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v8, v4, [Ljava/lang/String;

    move-object/from16 v7, v25

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v33

    check-cast v33, [Ljava/lang/String;

    const-string/jumbo v32, "validated_rules"

    move-object/from16 v29, v6

    move-wide/from16 v30, v0

    invoke-virtual/range {v29 .. v34}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, ","

    const-string v8, ""

    move-object/from16 v7, v24

    invoke-static {v10, v8, v8, v7}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v11

    const/16 v7, 0xd7e

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v0, v1, v7, v11}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v7, v23

    invoke-static {v10, v8, v8, v7}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v8

    const/16 v7, 0xb2c

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v0, v1, v7, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const-string v7, "missing_feature_count"

    invoke-virtual {v6, v0, v1, v7, v8}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string/jumbo v8, "zero_override_enabled"

    move/from16 v7, v20

    invoke-virtual {v6, v0, v1, v8, v7}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    invoke-static {v2, v15, v0, v1}, LX/03qM;->A05(LX/03qM;Ljava/util/Map;J)V

    invoke-static {v2, v0, v1}, LX/03qM;->A04(LX/03qM;J)V

    goto :goto_d

    :cond_1c
    const-string v7, "REQUEST"

    goto :goto_c

    :cond_1d
    :goto_d
    if-eqz v21, :cond_1e

    invoke-static {v3}, LX/0mu1;->A00(Lcom/instagram/common/session/UserSession;)LX/0mu1;

    move-result-object v0

    invoke-virtual {v0, v9, v5}, LX/0mu1;->A03(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_1e
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    new-instance v7, LX/011W;

    invoke-direct {v7, v5, v0}, LX/011W;-><init>(Ljava/lang/Long;Ljava/lang/Integer;)V

    goto :goto_e

    :catch_0
    move-exception v0

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "dynamic_shimmer_exception"

    iget-object v0, v6, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    new-instance v7, LX/011W;

    invoke-direct {v7, v5, v0}, LX/011W;-><init>(Ljava/lang/Long;Ljava/lang/Integer;)V

    :goto_e
    iget-object v1, v7, LX/011W;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_1f

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-string v1, "dynamic_shimmer_delta"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v4, v5}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    goto/16 :goto_1

    :cond_1f
    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v3, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9d003a41f0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v4, 0x1

    :cond_20
    invoke-static {v3, v4}, LX/011U;->A00(Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "realtime_shimmer_delta_after_ra"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v6, v7}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v10, v0, LX/011T;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/011T;->A03:LX/06ol;

    iget v13, v0, LX/011T;->A00:I

    iget-wide v6, v0, LX/011T;->A01:J

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9d000041e1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830b9d000304eeL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0}, LX/01zv;->A0g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    const-string v0, "hot"

    :goto_0
    invoke-static {v2, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    :goto_1
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9d001d41e6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v4, :cond_1

    if-nez v0, :cond_1

    :cond_0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v0, LX/011W;

    invoke-direct {v0, v11, v1}, LX/011W;-><init>(Ljava/lang/Long;Ljava/lang/Integer;)V

    invoke-static {v10}, LX/03qM;->A00(Lcom/instagram/common/session/UserSession;)LX/03qM;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, LX/011W;->A01:Ljava/lang/Long;

    iget-object v0, v0, LX/011W;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0, v1}, LX/03qM;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v1

    :cond_1
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810b9d000241e3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_2
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840868011b01ecL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v8

    const-wide/16 v1, 0x0

    cmpl-double v0, v8, v1

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    if-lez v0, :cond_8

    const-wide v0, 0x840b9d00460316L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/011V;->A00(D)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v8

    const/4 v9, 0x1

    if-gez v0, :cond_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v4

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-long v0, v2

    :goto_3
    const-string v3, "shimmer_tuning_fresh_bw_kbps"

    iget-object v2, v4, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v2, v3, v0, v1}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "shimmer_tuning_skipped_for_fresh_bw"

    :goto_4
    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v9, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    if-eqz v9, :cond_13

    const/4 v3, 0x0

    const-wide/16 v14, 0x0

    cmp-long v0, v6, v14

    if-lez v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v6

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820868010a1270L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    cmp-long v0, v1, v14

    if-lez v0, :cond_5

    cmp-long v0, v4, v1

    if-gez v0, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820868010b1271L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v8

    const/4 v4, 0x0

    cmp-long v0, v8, v14

    if-lez v0, :cond_6

    invoke-static {v10}, LX/04et;->A02(Lcom/instagram/common/session/UserSession;)LX/04et;

    move-result-object v0

    invoke-virtual {v0}, LX/04et;->Buk()LX/03qV;

    move-result-object v1

    const-string/jumbo v0, "user_feed_inventory_28d"

    invoke-static {v10, v1, v0, v11}, LX/04co;->A02(Lcom/instagram/common/session/UserSession;LX/03qV;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v0, v8

    if-gez v2, :cond_6

    const/4 v4, 0x1

    :cond_6
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "shimmer_tuning_keep_for_fresh_cache"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v3, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "shimmer_tuning_keep_for_low_inventory"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v4, v1}, LX/01zv;->A0A(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;ZLjava/lang/String;)V

    if-nez v3, :cond_13

    if-nez v4, :cond_13

    :goto_5
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_7
    const-wide/16 v0, -0x1

    goto/16 :goto_3

    :cond_8
    const-wide v0, 0x8208680107126eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v17

    const/4 v8, 0x0

    const-wide/16 v2, 0x0

    cmp-long v0, v17, v2

    if-nez v0, :cond_9

    const-wide v0, 0x82086800ea1265L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v17

    :cond_9
    const/4 v9, 0x0

    cmp-long v0, v17, v2

    if-lez v0, :cond_13

    new-instance v2, LX/02kd;

    invoke-direct {v2}, LX/02kd;-><init>()V

    const-wide v0, 0x81086800e92f38L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_a

    const-wide v0, 0x81086801032f44L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    sget-object v0, LX/02aR;->A02:LX/02aR;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    const-wide v0, 0x81086800ff2f41L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/02aR;->A04:LX/02aR;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    const-wide v0, 0x81086801002f42L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/02aR;->A03:LX/02aR;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v2}, LX/018K;->A01(Ljava/util/Set;)LX/02kd;

    move-result-object v5

    sget-object v1, LX/02gn;->A01:LX/02gm;

    sget-object v0, LX/02gn;->A00:LX/02gm;

    filled-new-array {v1, v0}, [LX/02gm;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02gm;

    iget-object v0, v0, LX/02gm;->A02:LX/02aR;

    invoke-static {v5, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    move-object v0, v8

    check-cast v0, LX/02gm;

    iget-wide v2, v0, LX/02gm;->A00:J

    :cond_10
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/02gm;

    iget-wide v0, v0, LX/02gm;->A00:J

    cmp-long v5, v2, v0

    if-gez v5, :cond_11

    move-object v8, v12

    move-wide v2, v0

    :cond_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_10

    :cond_12
    check-cast v8, LX/02gm;

    const-string v12, "shimmer_tuning_main_feed_check_network_probe"

    if-nez v8, :cond_14

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v1

    iget-object v0, v1, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v1, v0, v12}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v2, "shimmer_tuning_network_probe_result"

    const-string v1, "NONE"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v2, v1}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-static {v13, v10, v6, v7}, LX/011T;->A00(ILcom/instagram/common/session/UserSession;J)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_14
    const-wide v0, 0x8208680108126fL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v15

    const-wide/16 v1, 0x2710

    cmp-long v0, v15, v1

    if-nez v0, :cond_15

    const-wide v0, 0x82086800b81258L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v15

    :cond_15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v2, v8, LX/02gm;->A00:J

    sub-long/2addr v4, v2

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v1

    iget-object v0, v1, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v1, v0, v12}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    iget-object v12, v8, LX/02gm;->A03:Ljava/lang/Integer;

    invoke-static {v12}, LX/02go;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "shimmer_tuning_network_probe_result"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v14}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v14

    iget-wide v0, v8, LX/02gm;->A01:J

    sub-long/2addr v2, v0

    const-string v1, "shimmer_tuning_network_probe_duration_ms"

    iget-object v0, v14, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v2, v3}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "shimmer_tuning_network_probe_callback_delay_ms"

    iget-object v0, v0, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v4, v5}, LX/01zv;->A08(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v14

    iget-object v0, v8, LX/02gm;->A02:LX/02aR;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    :goto_7
    const-string v1, "shimmer_tuning_network_probe_source"

    iget-object v0, v14, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0, v1, v8}, LX/01zv;->A09(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v12, v0, :cond_16

    cmp-long v0, v2, v17

    if-gez v0, :cond_16

    cmp-long v0, v4, v15

    if-gez v0, :cond_16

    const/4 v9, 0x1

    :cond_16
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    const-string v1, "shimmer_tuning_skipped_for_fast_network"

    goto/16 :goto_4

    :cond_17
    const-string v8, "NONE"

    goto :goto_7

    :cond_18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pk;

    const/16 v0, 0x400

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ok;

    invoke-virtual {v0, v10, v1}, LX/05ok;->A01(Lcom/instagram/common/session/UserSession;LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_5

    :cond_1a
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0}, LX/01zv;->A0h()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string/jumbo v0, "warm"

    goto/16 :goto_0

    :cond_1b
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    invoke-virtual {v0}, LX/01zv;->A0f()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v0, 0x2e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_1c
    const/4 v4, 0x0

    goto/16 :goto_1
.end method
