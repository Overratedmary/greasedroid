.class public final LX/01Xf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:J

.field public A01:LX/00At;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/1aA8;

.field public A09:LX/01uh;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A00(Lcom/facebook/odin/model/OdinContext;Z)D
    .locals 13

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/01Xf;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02PE;

    iget-object v2, v0, LX/02PE;->A01:LX/0tym;

    const-wide v0, 0x810ece000b534fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/01Xf;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AlB;

    iget-object v0, v0, LX/0AlB;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AoJ;

    iget-object v0, v0, LX/0AoJ;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;

    iget-object v0, v0, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01Xf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/04cf;->A01(LX/02po;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00zE;->A00(Ljava/lang/String;)LX/00zE;

    move-result-object v3

    iget-object v0, p0, LX/01Xf;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02PE;

    iget-object v2, v0, LX/02PE;->A01:LX/0tym;

    const-wide v0, 0x830ece000d05fdL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const-string v10, ","

    if-lez v0, :cond_3

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/00zE;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return-wide v4

    :cond_3
    iget-object v0, p0, LX/01Xf;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02PE;

    iget-object v2, v0, LX/02PE;->A01:LX/0tym;

    const-wide v0, 0x830ece001205feL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/00zE;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-wide v4

    :cond_4
    iget-object v0, p0, LX/01Xf;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AlB;

    const/4 v3, 0x0

    iget-object v0, v6, LX/0AlB;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02PE;

    iget-object v2, v0, LX/02PE;->A01:LX/0tym;

    const-wide v0, 0x810ece00105352L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/0AlB;->A00(LX/0AlB;)LX/01Ne;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "LiteNN engine not loaded"

    new-instance v0, LX/04zF;

    invoke-direct {v0, v2, v1, v3}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-static {v0, v6}, LX/0AlB;->A01(LX/04zF;LX/0AlB;)V

    return-wide v4

    :cond_5
    monitor-enter v6

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v6, LX/0AlB;->A00:LX/01Ne;

    const-string v0, ""

    iput-object v0, v6, LX/0AlB;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v0, v6, LX/0AlB;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ne;

    const/16 v0, 0x17be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_6
    const-string v2, "litenn"

    :goto_0
    const/4 v8, 0x0

    invoke-virtual {v1, p1}, LX/01Ne;->A03(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v7

    const-class v4, LX/0AlB;

    iget-object v3, v7, LX/04zF;->A00:Ljava/lang/Object;

    invoke-static {v7, v6}, LX/0AlB;->A01(LX/04zF;LX/0AlB;)V

    iget-object v0, v6, LX/0AlB;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02PE;

    iget-object v5, v0, LX/02PE;->A01:LX/0tym;

    const-wide v0, 0x810ece00255357L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_c

    :try_start_1
    iget-object v0, v6, LX/0AlB;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01zy;

    const v5, 0x34182b66

    invoke-virtual {v0, v5}, LX/06e3;->markerStart(I)V

    iget-object v0, v6, LX/0AlB;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v0, v6, LX/0AlB;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01zy;

    iget-object v0, v6, LX/0AlB;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02PE;

    invoke-static {v0, v1, v5}, LX/04S7;->A01(LX/0PwF;LX/01zy;I)V

    iget-object v0, v6, LX/0AlB;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AoJ;

    iget-object v0, v0, LX/0AoJ;->A0G:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lrz;

    invoke-interface {v0, v8}, LX/0Lrz;->Apr(Lcom/facebook/odin/model/OdinContext;)LX/04zF;

    move-result-object v12

    iget-boolean v11, v12, LX/04zF;->A02:Z

    const/4 v9, 0x0

    if-eqz v11, :cond_7

    iget-object v0, v12, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :goto_1
    iget-object v0, v6, LX/0AlB;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01zy;

    const-string/jumbo v0, "system_features_count"

    invoke-virtual {v1, v5, v0, v8}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    goto :goto_2

    :cond_7
    const/4 v8, 0x0

    goto :goto_1

    :goto_2
    if-eqz v11, :cond_8

    iget-object v12, v12, LX/04zF;->A00:Ljava/lang/Object;

    move-object v0, v12

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0AlB;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01zy;

    check-cast v12, Ljava/lang/Iterable;

    const/16 v0, 0x1c

    new-instance v1, LX/0STX;

    invoke-direct {v1, v0}, LX/0STX;-><init>(I)V

    const-string v0, ""

    invoke-static {v10, v0, v0, v12, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "system_feature_ids"

    invoke-virtual {v11, v5, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v6, LX/0AlB;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04S7;

    iget-object v0, v6, LX/0AlB;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02PE;

    invoke-virtual {v1, v0}, LX/04S7;->A02(LX/0PwF;)LX/04zF;

    move-result-object v12

    iget-boolean v11, v12, LX/04zF;->A02:Z

    if-eqz v11, :cond_9

    iget-object v0, v12, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :cond_9
    iget-object v0, v6, LX/0AlB;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01zy;

    const-string/jumbo v0, "server_features_count"

    invoke-virtual {v1, v5, v0, v9}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    if-eqz v11, :cond_a

    iget-object v12, v12, LX/04zF;->A00:Ljava/lang/Object;

    move-object v0, v12

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v6, LX/0AlB;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01zy;

    check-cast v12, Ljava/lang/Iterable;

    const/16 v0, 0x1d

    new-instance v1, LX/0STX;

    invoke-direct {v1, v0}, LX/0STX;-><init>(I)V

    const-string v0, ""

    invoke-static {v10, v0, v0, v12, v1}, LX/09Nn;->A1M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "server_feature_ids"

    invoke-virtual {v11, v5, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v6, LX/0AlB;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01zy;

    const-string/jumbo v0, "total_features_count"

    add-int/2addr v8, v9

    invoke-virtual {v1, v5, v0, v8}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v0, v6, LX/0AlB;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01zy;

    const/16 v0, 0xc35

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0AlB;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/01zy;

    move-object v0, v3

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v5, v0, v1, v2}, LX/06e3;->markerAnnotate(ILjava/lang/String;D)V

    iget-boolean v1, v7, LX/04zF;->A02:Z

    iget-object v0, v6, LX/0AlB;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01zy;

    if-eqz v1, :cond_b

    const/4 v0, 0x2

    goto :goto_3

    :cond_b
    const-string v1, "failure_reason"

    iget-object v0, v7, LX/04zF;->A01:Ljava/lang/String;

    invoke-virtual {v2, v5, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0AlB;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01zy;

    const/4 v0, 0x3

    :goto_3
    invoke-virtual {v2, v5, v0}, LX/06e3;->markerEnd(IS)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to log predict features"

    invoke-static {v4, v0, v1}, LX/01oo;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_4
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    return-wide v4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A01(JLjava/lang/String;ZLjava/lang/String;)V
    .locals 51

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/01Xf;->A0B:Z

    const-string v2, "AppEntryOdmlManager"

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/01Xf;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pt1;

    invoke-interface {v1}, LX/0Pt1;->B1x()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/odin/model/Example;

    if-nez v1, :cond_1

    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v0, LX/01Xf;->A0B:Z

    :cond_0
    return-void

    :cond_1
    sget-object v7, Lcom/facebook/odin/model/Type;->A02:Lcom/facebook/odin/model/Type;

    const/16 v13, 0x7fbc

    const/4 v9, 0x0

    const-string v8, "9000001"

    const-wide/16 v14, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    new-instance v6, Lcom/facebook/odin/model/FeatureData;

    move/from16 v16, p4

    invoke-direct/range {v6 .. v16}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    const/16 v23, 0x0

    sget-object v14, Lcom/facebook/odin/model/Type;->A06:Lcom/facebook/odin/model/Type;

    const/16 v20, 0x7ff8

    const-string v15, "9000002"

    new-instance v13, Lcom/facebook/odin/model/FeatureData;

    move-wide/from16 v21, p1

    move-object/from16 v16, v9

    move-wide/from16 v17, v10

    move/from16 v19, v12

    invoke-direct/range {v13 .. v23}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    sget-object v25, Lcom/facebook/odin/model/Type;->A08:Lcom/facebook/odin/model/Type;

    const/16 v31, 0x7fdc

    const-string v26, "9000003"

    const-wide/16 v32, 0x0

    const-wide/16 v28, 0x0

    new-instance v24, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v27, p3

    move/from16 v30, v12

    move/from16 v34, v23

    invoke-direct/range {v24 .. v34}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    const-string v36, "9000004"

    new-instance v34, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v37, p5

    move-object/from16 v35, v25

    move-wide/from16 v38, v10

    move/from16 v40, v12

    move/from16 v41, v31

    move-wide/from16 v42, v32

    move/from16 v44, v23

    invoke-direct/range {v34 .. v44}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-static/range {v27 .. v27}, LX/0xes;->A00(Ljava/lang/String;)J

    move-result-wide v46

    const-string v40, "9000005"

    new-instance v38, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v39, v14

    move-object/from16 v41, v9

    move-wide/from16 v42, v10

    move/from16 v44, v12

    move/from16 v45, v20

    move/from16 v48, v23

    invoke-direct/range {v38 .. v48}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    invoke-static/range {v37 .. v37}, LX/0xes;->A00(Ljava/lang/String;)J

    move-result-wide v47

    const-string v41, "9000006"

    new-instance v39, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v40, v14

    move-object/from16 v42, v9

    move-wide/from16 v43, v10

    move/from16 v45, v12

    move/from16 v46, v20

    move/from16 v49, v23

    invoke-direct/range {v39 .. v49}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    iget-boolean v3, v0, LX/01Xf;->A0A:Z

    if-eqz v3, :cond_3

    const-wide/16 v48, 0x1

    :goto_1
    const-string v42, "9000007"

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v50, 0x0

    new-instance v40, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v41, v14

    move-object/from16 v43, v9

    move/from16 v47, v20

    invoke-direct/range {v40 .. v50}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJZ)V

    move-object v10, v6

    move-object v11, v13

    move-object/from16 v12, v24

    move-object/from16 v13, v34

    move-object/from16 v14, v38

    move-object/from16 v15, v39

    move-object/from16 v16, v40

    filled-new-array/range {v10 .. v16}, [Lcom/facebook/odin/model/FeatureData;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v8, v1, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    invoke-static {v5}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v3

    invoke-static {v3}, LX/018J;->A0I(I)I

    move-result v4

    const/16 v3, 0x10

    if-ge v4, v3, :cond_2

    const/16 v4, 0x10

    :cond_2
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/facebook/odin/model/FeatureData;

    iget-object v3, v3, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    invoke-virtual {v6, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const-wide/16 v48, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v3, v0, LX/01Xf;->A03:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02PE;

    iget-object v5, v3, LX/02PE;->A01:LX/0tym;

    const-wide v3, 0x810ece00255357L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_5

    :try_start_0
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    iget-object v3, v0, LX/01Xf;->A06:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01zy;

    const v7, 0x3418337d

    invoke-virtual {v3, v7}, LX/06e3;->markerStart(I)V

    iget-object v3, v0, LX/01Xf;->A05:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    iget-object v3, v0, LX/01Xf;->A06:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01zy;

    iget-object v3, v0, LX/01Xf;->A03:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02PE;

    invoke-static {v3, v4, v7}, LX/04S7;->A01(LX/0PwF;LX/01zy;I)V

    iget-object v3, v0, LX/01Xf;->A06:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01zy;

    const/16 v3, 0x458

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v4

    invoke-virtual {v5, v7, v3, v4}, LX/06e3;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v3, v0, LX/01Xf;->A06:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01zy;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v5

    const-string v4, ","

    const-string v3, ""

    invoke-static {v4, v3, v3, v5}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "all_feature_ids"

    invoke-virtual {v6, v7, v3, v4}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/01Xf;->A06:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01zy;

    invoke-virtual {v3, v7}, LX/06e3;->A0W(I)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "Failed to log train features"

    invoke-static {v2, v3, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    iget-object v4, v0, LX/01Xf;->A02:Lcom/instagram/common/session/UserSession;

    const v3, 0x58019

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    new-instance v3, LX/0AnF;

    invoke-direct {v3, v2}, LX/0AnF;-><init>(LX/0aHi;)V

    iget-object v2, v0, LX/01Xf;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02PE;

    invoke-virtual {v2}, LX/02PE;->Dry()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, LX/01Xf;->A03:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02PE;

    invoke-virtual {v2}, LX/02PE;->Ds1()Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v1, v0, LX/01Xf;->A01:LX/00At;

    invoke-interface {v1}, LX/00At;->now()J

    move-result-wide v11

    const/4 v2, 0x0

    move-object v7, v9

    move-object v10, v9

    invoke-virtual/range {v3 .. v12}, LX/0AnF;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Lcom/google/common/util/concurrent/SettableFuture;

    iget-boolean v1, v0, LX/01Xf;->A0B:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/01Xf;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pt1;

    invoke-interface {v1}, LX/0Pt1;->Gv5()V

    goto/16 :goto_0
.end method

.method public final A02(Ljava/lang/String;ZZ)V
    .locals 9

    move-object v4, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v0, p0, LX/01Xf;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02PE;

    iget-boolean v0, v0, LX/02PE;->A02:Z

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/01Xf;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02PE;

    iget-object v2, v0, LX/02PE;->A01:LX/0tym;

    const-wide v0, 0x810ece000b534fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v1, p0, LX/01Xf;->A09:LX/01uh;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v1, p0, LX/01Xf;->A08:LX/1aA8;

    const/4 v5, 0x0

    new-instance v2, Lcom/instagram/odml/appentry/AppEntryOdmlManager$markPendingTimeoutOnCurrentScreen$1;

    move v8, p2

    invoke-direct/range {v2 .. v8}, Lcom/instagram/odml/appentry/AppEntryOdmlManager$markPendingTimeoutOnCurrentScreen$1;-><init>(LX/01Xf;Ljava/lang/String;LX/0NAF;JZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/01Xf;->A09:LX/01uh;

    return-void
.end method

.method public final A03(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 10

    move-object v4, p2

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    move-object v3, p0

    iget-object v0, p0, LX/01Xf;->A09:LX/01uh;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v6, p0, LX/01Xf;->A09:LX/01uh;

    iget-object v1, p0, LX/01Xf;->A08:LX/1aA8;

    new-instance v2, Lcom/instagram/odml/appentry/AppEntryOdmlManager$onUserLeftSurface$1;

    move v9, p1

    invoke-direct/range {v2 .. v9}, Lcom/instagram/odml/appentry/AppEntryOdmlManager$onUserLeftSurface$1;-><init>(LX/01Xf;Ljava/lang/String;Ljava/lang/String;LX/0NAF;JZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 4

    iget-object v0, p0, LX/01Xf;->A09:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, p0, LX/01Xf;->A09:LX/01uh;

    iget-object v2, p0, LX/01Xf;->A08:LX/1aA8;

    const/4 v0, 0x2

    new-instance v1, LX/0D47;

    invoke-direct {v1, p0, v3, v0}, LX/0D47;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
