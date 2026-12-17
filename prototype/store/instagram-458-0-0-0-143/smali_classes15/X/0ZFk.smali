.class public abstract LX/0ZFk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0YJh;LX/06X4;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/1aXn;LX/1aXn;)V
    .locals 19

    const/4 v3, 0x0

    const/4 v0, 0x1

    move-object/from16 v4, p2

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    move-object/from16 v5, p1

    if-nez v2, :cond_1

    iget-object v0, v5, LX/0YJh;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v12, LX/0ldN;

    invoke-direct {v12, v3, v3}, LX/0ldN;-><init>(II)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v14, 0x0

    new-instance v11, LX/0mGe;

    invoke-direct {v11, v1, v14, v14, v14}, LX/0mGe;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    new-instance v10, LX/0YVG;

    move-object/from16 v13, p3

    move-object/from16 v16, v15

    move-object/from16 v17, v1

    invoke-direct/range {v10 .. v18}, LX/0YVG;-><init>(LX/0mGe;LX/0ldN;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;LX/0U50;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;)V

    const v1, 0xd582dc4

    invoke-interface {v2, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IZ)V

    iget-object v8, v5, LX/0YJh;->A01:LX/0Wd6;

    const-string v7, "agentic_prefetch_snapshot_outcome"

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v0, LX/0qqv;

    move-object/from16 v1, p4

    invoke-direct {v0, v1, v3}, LX/0qqv;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    move-object/from16 v1, p5

    invoke-virtual {v5, v0, v1}, LX/0YJh;->A00(LX/1aXn;LX/1aXn;)LX/0YUu;

    move-result-object v6

    const v0, 0xd583628

    iput v0, v6, LX/0leJ;->A00:I

    new-instance v2, LX/02ke;

    invoke-direct {v2}, LX/02ke;-><init>()V

    const-string v1, "logging_id"

    iget-object v9, v5, LX/0YJh;->A00:LX/0aYJ;

    iget-object v0, v9, LX/0aYJ;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ecp_receiver_id"

    iget-object v0, v9, LX/0aYJ;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0Zr1;->A00:Ljava/util/Map;

    iget-object v0, v9, LX/0aYJ;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x550

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v0

    iput-object v0, v6, LX/0leJ;->A06:Ljava/util/Map;

    invoke-virtual {v6}, LX/0YUu;->A03()LX/0mlX;

    move-result-object v2

    filled-new-array {v10}, [LX/0riy;

    move-result-object v1

    new-instance v0, LX/0eAB;

    invoke-direct {v0, v5, v3}, LX/0eAB;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    invoke-virtual {v2, v3, v4, v0, v1}, LX/0mlX;->Ggl(Landroid/content/Context;LX/06X4;LX/062I;[LX/0riy;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v5, LX/0YJh;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :goto_1
    return-void
.end method
