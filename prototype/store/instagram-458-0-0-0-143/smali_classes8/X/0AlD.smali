.class public final LX/0AlD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:LX/1aXn;

.field public A0G:LX/1aXn;

.field public volatile A0H:Z


# direct methods
.method private final A00()V
    .locals 63

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x751b8908    # -2.2000352E-32f

    const-string v0, "ShareSheetRankingMlEngineWrapper::runPipelineWarmup"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v0, Lcom/facebook/odin/model/OdinContext;->A05:Lcom/facebook/odin/model/OdinContext;

    const-string v5, "pipeline_warmup_dummy"

    const/16 v0, 0x1e

    const/4 v8, 0x0

    new-instance v3, Lcom/facebook/odin/model/OdinContext;

    invoke-direct {v3, v5, v8, v8, v0}, Lcom/facebook/odin/model/OdinContext;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;I)V

    const/16 v2, 0x64

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :cond_1
    const-wide/16 v54, 0x0

    invoke-static/range {v54 .. v55}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_1

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0AlD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09W0;

    iget-object v0, v0, LX/09W0;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x830fc900180632L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0EDQ;->A01(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v53

    const-string v45, "0"

    const/16 v58, 0x0

    sget-object v52, LX/02jc;->A00:LX/02jc;

    new-instance v7, LX/0O0a;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v46, v45

    move-object/from16 v47, v45

    move-object/from16 v48, v5

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v8

    move-wide/from16 v56, v54

    move/from16 v59, v58

    move/from16 v60, v58

    move/from16 v61, v58

    move/from16 v62, v58

    invoke-direct/range {v7 .. v62}, LX/0O0a;-><init>(LX/0ECt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;DDIIIIZ)V

    iget-object v0, v6, LX/0AlD;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01Ne;

    new-instance v0, LX/017L;

    invoke-direct {v0, v3, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01Ne;->A04(Ljava/util/List;)LX/04zF;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x514a8753

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7f826b82

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method private final A01()Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0AlD;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0An7;

    iget-object v0, p0, LX/0AlD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09W0;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0An7;->A02:LX/03kn;

    invoke-interface {v2}, LX/0PYu;->Cbd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AnA;->A01(LX/0PYu;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03kn;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "isPrereqsReady check threw, treating as not ready"

    const-string v0, "ShareSheetRankingMlEngineWrapper"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method


# virtual methods
.method public final A02()V
    .locals 10

    const/16 v0, 0xdb

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to load executorch voltron module: "

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x56d77520

    const-string v0, "ShareSheetRankingMlEngineWrapper::warmModel"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0AlD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09W0;

    invoke-virtual {v0}, LX/09W0;->A00()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0AlD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09W0;

    invoke-virtual {v0}, LX/09W0;->EX1()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-direct {p0}, LX/0AlD;->A01()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0AlD;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x6f36139e

    goto/16 :goto_6

    :cond_1
    :try_start_1
    const-string v1, "ShareSheetRankingMlEngineWrapper::retryDownloadPrereqs"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x542831c

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_2
    :try_start_2
    iget-object v0, p0, LX/0AlD;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A01(LX/04tG;)LX/04zF;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v7

    iget-object v0, p0, LX/0AlD;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07md;

    iget-object v0, p0, LX/0AlD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09W0;

    const-string v0, "ShareSheetRankingMlEngineWrapper.retryDownloadPrereqs.voltron"

    invoke-virtual {v4, v1, v0, v7}, LX/07md;->A00(LX/0PYu;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    iget-object v0, p0, LX/0AlD;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0An7;

    iget-object v0, p0, LX/0AlD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09W0;

    invoke-virtual {v1, v0}, LX/0An7;->A06(LX/0PYu;)LX/04zF;

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :try_start_5
    move-exception v7

    iget-object v0, p0, LX/0AlD;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07md;

    iget-object v0, p0, LX/0AlD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09W0;

    const-string v0, "ShareSheetRankingMlEngineWrapper.retryDownloadPrereqs.model"

    invoke-virtual {v4, v1, v0, v7}, LX/07md;->A00(LX/0PYu;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x296f2d73

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    invoke-direct {p0}, LX/0AlD;->A01()Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x4e077cc2    # 5.682751E8f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1

    :cond_5
    iget-object v0, p0, LX/0AlD;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04tG;

    invoke-virtual {v4}, LX/04tG;->A00()V

    const-string v1, "use_case_name"

    iget-object v0, p0, LX/0AlD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const-string v0, "ig_odss_sharesheet_ranking"

    invoke-virtual {v4, v1, v0}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "model_name"

    iget-object v0, p0, LX/0AlD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09W0;

    invoke-virtual {v0}, LX/09W0;->Cbm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04tG;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "model_version"

    iget-object v0, p0, LX/0AlD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09W0;

    invoke-virtual {v0}, LX/09W0;->Cbn()J

    move-result-wide v0

    invoke-virtual {v4, v7, v0, v1}, LX/04tG;->A05(Ljava/lang/String;J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    const-string v0, "load_executorch_start"

    invoke-virtual {v4, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    const-string v1, "ShareSheetRankingMlEngineWrapper.loadExecutorchVoltronModule"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3f642955

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_6
    :try_start_9
    iget-object v0, p0, LX/0AlD;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;

    invoke-virtual {v0, v4}, Lcom/facebook/odin/executorch/OdinExecutorchVoltronLoader;->A01(LX/04tG;)LX/04zF;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x2542192f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_7
    iget-boolean v0, v1, LX/04zF;->A02:Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    const-string v7, "ShareSheetRankingMlEngineWrapper"

    if-nez v0, :cond_9

    :try_start_b
    iget-object v1, v1, LX/04zF;->A01:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_8

    const-string v1, "executorch_voltron_failed"

    :cond_8
    invoke-virtual {v4, v5, v1}, LX/04tG;->A08(ZLjava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x62da4d0

    goto/16 :goto_6

    :cond_9
    :try_start_c
    const-string v0, "load_executorch_end"

    invoke-virtual {v4, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    const-string v0, "load_start"

    invoke-virtual {v4, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    const-string v1, "ShareSheetRankingMlEngineWrapper.loadModel"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x7efe85d9

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_a
    :try_start_d
    iget-object v0, p0, LX/0AlD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09W0;

    iget-object v0, v0, LX/09W0;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tym;

    const-wide v0, 0x810fc9002f5971L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0AlD;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Ne;

    iget-object v0, v0, LX/01Ne;->A05:LX/0PXN;

    invoke-interface {v0, v4}, LX/0PXN;->I1m(LX/04tG;)LX/04zF;

    move-result-object v9

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/0AlD;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M4c;

    iget-object v0, p0, LX/0AlD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09W0;

    invoke-virtual {v1, v0, v5}, LX/0M4c;->A00(LX/0PYu;I)LX/04zF;

    move-result-object v0

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-boolean v1, v0, LX/04zF;->A02:Z

    iget-object v0, v0, LX/04zF;->A01:Ljava/lang/String;

    new-instance v9, LX/04zF;

    invoke-direct {v9, v8, v0, v1}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :goto_2
    :try_start_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x6243c9c9

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_c
    const-string v0, "load_end"

    invoke-virtual {v4, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    iget-boolean v0, v9, LX/04zF;->A02:Z

    if-nez v0, :cond_e

    iget-object v1, v9, LX/04zF;->A01:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_d

    const-string v1, "model_load_failed"

    :cond_d
    invoke-virtual {v4, v5, v1}, LX/04tG;->A08(ZLjava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x304adc0f

    goto :goto_6

    :cond_e
    :try_start_f
    iput-boolean v6, p0, LX/0AlD;->A0H:Z

    iget-object v0, p0, LX/0AlD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09W0;

    iget-object v0, v0, LX/09W0;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    const-wide v0, 0x810fc900305972L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-direct {p0}, LX/0AlD;->A00()V

    :cond_f
    invoke-virtual {v4, v6, v3}, LX/04tG;->A08(ZLjava/lang/String;)V

    goto :goto_4
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x6bb426bf

    goto :goto_3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_2
    move-exception v1

    :try_start_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x749e46c7

    :goto_3
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_10
    throw v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catch_2
    move-exception v3

    :try_start_12
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/04tG;->A08(ZLjava/lang/String;)V

    iget-object v0, p0, LX/0AlD;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07md;

    const-string v1, "ShareSheetRankingMlEngineWrapper.warmModel"

    iget-object v0, p0, LX/0AlD;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09W0;

    invoke-virtual {v2, v0, v1, v3}, LX/07md;->A00(LX/0PYu;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x4a4ef13

    goto :goto_6

    :cond_11
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x6d321b72

    goto :goto_6

    :goto_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x4df84992    # 5.206964E8f

    :goto_6
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_12
    return-void

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x56691aeb

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_13
    throw v1
.end method
