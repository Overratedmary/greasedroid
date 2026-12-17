.class public abstract LX/0tGV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 28

    const/4 v15, 0x0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1}, LX/0GYN;->A04()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v3, v1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v2, v1, LX/0GYN;->A01:I

    add-int/lit8 v0, v2, 0x2

    aget-object v20, v3, v0

    check-cast v20, Ljava/lang/String;

    add-int/lit8 v0, v2, 0x3

    aget-object v21, v3, v0

    check-cast v21, Ljava/lang/String;

    add-int/lit8 v0, v2, 0x4

    aget-object v22, v3, v0

    check-cast v22, Ljava/lang/String;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v7

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v13

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v12

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/032X;->A0M(LX/0GYN;I)LX/055J;

    move-result-object v14

    move-object/from16 v10, p0

    invoke-static {v10}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v2

    invoke-static {v10}, LX/0248;->A0J(LX/0HDn;)LX/0C6e;

    move-result-object v1

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v1, v2, v0}, LX/0U4u;->A0E(LX/0C6e;Ljava/lang/Object;I)LX/0kti;

    move-result-object v11

    invoke-static {v10}, LX/0U4u;->A0B(LX/0HDn;)Landroid/os/Bundle;

    move-result-object v16

    invoke-static {v15, v9, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v10, LX/0HDn;->A03:LX/02ql;

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/02ql;->A00:Landroid/content/Context;

    if-eqz v3, :cond_3

    const/16 v0, 0x5d

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x204117ed00007e78L    # 2.549776991501998E-153

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v1, v4, LX/02ql;->A06:Z

    const/4 v0, 0x0

    if-ne v1, v5, :cond_0

    new-instance v1, LX/0me9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0me9;->A00:LX/0HGE;

    iput-object v6, v1, LX/0me9;->A02:LX/0HGE;

    iput-object v6, v1, LX/0me9;->A03:LX/0HGE;

    :goto_0
    iput-object v0, v1, LX/0me9;->A01:LX/0HGE;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v5, LX/0mAl;->A00:LX/0mAl;

    monitor-enter v5

    goto :goto_3

    :cond_0
    if-eqz v7, :cond_1

    invoke-static {v10, v7}, LX/0HGE;->A01(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v2

    :goto_2
    invoke-static {v10, v13}, LX/0HGE;->A01(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v4

    invoke-static {v10, v12}, LX/0HGE;->A01(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v5

    invoke-static {v10, v14}, LX/0HGE;->A01(LX/0HDn;LX/055J;)LX/0HGE;

    move-result-object v0

    new-instance v1, LX/0me9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0me9;->A00:LX/0HGE;

    iput-object v4, v1, LX/0me9;->A02:LX/0HGE;

    iput-object v5, v1, LX/0me9;->A03:LX/0HGE;

    goto :goto_0

    :cond_1
    move-object v2, v6

    goto :goto_2

    :cond_2
    new-instance v1, LX/0mg4;

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move-object/from16 v27, v13

    move-object/from16 p0, v12

    move-object/from16 p1, v14

    invoke-direct/range {v24 .. v29}, LX/0mg4;-><init>(LX/0HDn;LX/055J;LX/055J;LX/055J;LX/055J;)V

    goto :goto_1

    :goto_3
    :try_start_0
    sget-object v4, LX/0mAO;->A00:LX/0mAO;

    sget-object v2, LX/02jc;->A00:LX/02jc;

    new-instance v0, LX/0qgF;

    move/from16 v24, v15

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object v15, v3

    move-object v14, v0

    invoke-direct/range {v14 .. v24}, LX/0qgF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v11, v2, v0}, LX/0mAO;->A01(LX/0kti;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
