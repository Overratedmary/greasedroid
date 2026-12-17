.class public abstract Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/08xo;

.field public final A02:Lcom/instagram/creation/persistence/CreationDatabase;

.field public final A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

.field public final A04:LX/0qph;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/08xo;Lcom/instagram/creation/persistence/CreationDatabase;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A02:Lcom/instagram/creation/persistence/CreationDatabase;

    iput-object p2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A01:LX/08xo;

    check-cast p3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;

    iget-object v0, p3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A01:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    if-eqz v0, :cond_0

    iget-object v0, p3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A01:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    :goto_0
    iput-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    new-instance v0, LX/04A5;

    invoke-direct {v0}, LX/04A5;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A04:LX/0qph;

    return-void

    :cond_0
    monitor-enter p3

    :try_start_0
    iget-object v0, p3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A01:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    if-nez v0, :cond_1

    new-instance v0, LX/005V;

    invoke-direct {v0, p3}, LX/005V;-><init>(LX/06Pd;)V

    iput-object v0, p3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A01:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    :cond_1
    iget-object v0, p3, Lcom/instagram/creation/persistence/CreationDatabase_Impl;->A01:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    monitor-exit p3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static final A01(LX/0Rz9;LX/0Lte;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0RyU;LX/03G6;Ljava/lang/String;Ljava/util/List;LX/0NAF;IZZ)Ljava/lang/Object;
    .locals 16

    move-object/from16 v13, p7

    move/from16 v7, p8

    move/from16 v6, p10

    move/from16 v5, p9

    move-object/from16 v4, p5

    move-object/from16 v3, p1

    move-object/from16 v11, p4

    move-object/from16 v2, p3

    move-object/from16 v12, p6

    move-object/from16 v1, p0

    instance-of v0, v13, LX/08Xc;

    move-object/from16 p4, p2

    if-eqz v0, :cond_0

    move-object v8, v13

    check-cast v8, LX/08Xc;

    iget v10, v8, LX/08Xc;->A03:I

    const/high16 v9, -0x80000000

    and-int v0, v10, v9

    if-eqz v0, :cond_0

    sub-int/2addr v10, v9

    iput v10, v8, LX/08Xc;->A03:I

    :goto_0
    iget-object v0, v8, LX/08Xc;->A0H:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v10, v8, LX/08Xc;->A03:I

    packed-switch v10, :pswitch_data_0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/08Xc;

    move-object/from16 v0, p4

    invoke-direct {v8, v0, v13}, LX/08Xc;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    iget-boolean v6, v8, LX/08Xc;->A0G:Z

    iget-boolean v5, v8, LX/08Xc;->A0F:Z

    iget v7, v8, LX/08Xc;->A00:I

    iget-object v10, v8, LX/08Xc;->A0B:Ljava/lang/Object;

    check-cast v10, LX/0qph;

    iget-object v4, v8, LX/08Xc;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v12, v8, LX/08Xc;->A09:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v1, v8, LX/08Xc;->A08:Ljava/lang/Object;

    check-cast v1, LX/0Rz9;

    iget-object v3, v8, LX/08Xc;->A07:Ljava/lang/Object;

    check-cast v3, LX/0Lte;

    iget-object v2, v8, LX/08Xc;->A05:Ljava/lang/Object;

    check-cast v2, LX/0RyU;

    iget-object v11, v8, LX/08Xc;->A04:Ljava/lang/Object;

    check-cast v11, LX/03G6;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    iget-boolean v6, v8, LX/08Xc;->A0G:Z

    iget-boolean v5, v8, LX/08Xc;->A0F:Z

    iget v7, v8, LX/08Xc;->A00:I

    iget-object v10, v8, LX/08Xc;->A0B:Ljava/lang/Object;

    check-cast v10, LX/0qph;

    iget-object v4, v8, LX/08Xc;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v8, LX/08Xc;->A08:Ljava/lang/Object;

    check-cast v1, LX/0Rz9;

    iget-object v3, v8, LX/08Xc;->A07:Ljava/lang/Object;

    check-cast v3, LX/0Lte;

    iget-object v2, v8, LX/08Xc;->A05:Ljava/lang/Object;

    check-cast v2, LX/0RyU;

    iget-object v11, v8, LX/08Xc;->A04:Ljava/lang/Object;

    check-cast v11, LX/03G6;

    :try_start_0
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :pswitch_2
    iget-boolean v6, v8, LX/08Xc;->A0G:Z

    iget-boolean v5, v8, LX/08Xc;->A0F:Z

    iget v7, v8, LX/08Xc;->A00:I

    iget-object v10, v8, LX/08Xc;->A0B:Ljava/lang/Object;

    check-cast v10, LX/0qph;

    iget-object v4, v8, LX/08Xc;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v8, LX/08Xc;->A08:Ljava/lang/Object;

    check-cast v1, LX/0Rz9;

    iget-object v3, v8, LX/08Xc;->A07:Ljava/lang/Object;

    check-cast v3, LX/0Lte;

    iget-object v2, v8, LX/08Xc;->A05:Ljava/lang/Object;

    check-cast v2, LX/0RyU;

    iget-object v11, v8, LX/08Xc;->A04:Ljava/lang/Object;

    check-cast v11, LX/03G6;

    :try_start_1
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :pswitch_3
    iget-boolean v6, v8, LX/08Xc;->A0G:Z

    iget-boolean v5, v8, LX/08Xc;->A0F:Z

    iget v7, v8, LX/08Xc;->A00:I

    iget-object v14, v8, LX/08Xc;->A0E:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v13, v8, LX/08Xc;->A0D:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v8, LX/08Xc;->A0C:Ljava/lang/Object;

    check-cast v12, LX/03G6;

    iget-object v10, v8, LX/08Xc;->A0B:Ljava/lang/Object;

    check-cast v10, LX/0qph;

    iget-object v4, v8, LX/08Xc;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v8, LX/08Xc;->A08:Ljava/lang/Object;

    check-cast v1, LX/0Rz9;

    iget-object v3, v8, LX/08Xc;->A07:Ljava/lang/Object;

    check-cast v3, LX/0Lte;

    iget-object v2, v8, LX/08Xc;->A05:Ljava/lang/Object;

    check-cast v2, LX/0RyU;

    :try_start_2
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_17
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_16
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :pswitch_4
    iget-boolean v6, v8, LX/08Xc;->A0G:Z

    iget-boolean v5, v8, LX/08Xc;->A0F:Z

    iget v7, v8, LX/08Xc;->A00:I

    iget-object v1, v8, LX/08Xc;->A06:Ljava/lang/Object;

    move-object/from16 p0, v1

    check-cast p0, Ljava/util/Iterator;

    iget-object v14, v8, LX/08Xc;->A0E:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v13, v8, LX/08Xc;->A0D:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v8, LX/08Xc;->A0C:Ljava/lang/Object;

    check-cast v12, LX/03G6;

    iget-object v10, v8, LX/08Xc;->A0B:Ljava/lang/Object;

    check-cast v10, LX/0qph;

    iget-object v4, v8, LX/08Xc;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v8, LX/08Xc;->A08:Ljava/lang/Object;

    check-cast v1, LX/0Rz9;

    iget-object v3, v8, LX/08Xc;->A07:Ljava/lang/Object;

    check-cast v3, LX/0Lte;

    iget-object v2, v8, LX/08Xc;->A05:Ljava/lang/Object;

    check-cast v2, LX/0RyU;

    :try_start_3
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    const/4 v11, 0x0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_17
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_16
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :cond_1
    :try_start_4
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iput-object v11, v8, LX/08Xc;->A04:Ljava/lang/Object;

    iput-object v2, v8, LX/08Xc;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/08Xc;->A07:Ljava/lang/Object;

    iput-object v1, v8, LX/08Xc;->A08:Ljava/lang/Object;

    iput-object v11, v8, LX/08Xc;->A09:Ljava/lang/Object;

    iput-object v4, v8, LX/08Xc;->A0A:Ljava/lang/Object;

    iput-object v10, v8, LX/08Xc;->A0B:Ljava/lang/Object;

    iput-object v12, v8, LX/08Xc;->A0C:Ljava/lang/Object;

    iput-object v13, v8, LX/08Xc;->A0D:Ljava/lang/Object;

    iput-object v14, v8, LX/08Xc;->A0E:Ljava/lang/Object;

    move-object/from16 v0, p0

    iput-object v0, v8, LX/08Xc;->A06:Ljava/lang/Object;

    iput v7, v8, LX/08Xc;->A00:I

    iput-boolean v5, v8, LX/08Xc;->A0F:Z

    iput-boolean v6, v8, LX/08Xc;->A0G:Z

    const/4 v0, 0x6

    iput v0, v8, LX/08Xc;->A03:I

    invoke-static {v14, v15, v8}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A02(Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1

    goto/16 :goto_8
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_f
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_e
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    :cond_2
    :goto_2
    :try_start_5
    move-object/from16 v0, p4

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0514;->A02(Lcom/instagram/common/session/UserSession;LX/03G6;)LX/0M4K;

    move-result-object p2

    iget-object v0, v12, LX/03G6;->A0W:LX/0RR6;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_c
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    sget-object v15, LX/0RR6;->A05:LX/0RR6;

    const/4 v14, 0x0

    if-ne v0, v15, :cond_3

    const/4 v14, 0x1

    :cond_3
    const/16 p1, 0x0

    if-nez v6, :cond_f
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    move-object/from16 v0, p4

    iget-object v15, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput-object v11, v8, LX/08Xc;->A04:Ljava/lang/Object;

    iput-object v2, v8, LX/08Xc;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/08Xc;->A07:Ljava/lang/Object;

    iput-object v1, v8, LX/08Xc;->A08:Ljava/lang/Object;

    iput-object v11, v8, LX/08Xc;->A09:Ljava/lang/Object;

    iput-object v4, v8, LX/08Xc;->A0A:Ljava/lang/Object;

    iput-object v10, v8, LX/08Xc;->A0B:Ljava/lang/Object;

    iput-object v12, v8, LX/08Xc;->A0C:Ljava/lang/Object;

    iput-object v13, v8, LX/08Xc;->A0D:Ljava/lang/Object;

    iput-object v11, v8, LX/08Xc;->A0E:Ljava/lang/Object;

    iput-object v11, v8, LX/08Xc;->A06:Ljava/lang/Object;

    iput v7, v8, LX/08Xc;->A00:I

    iput-boolean v5, v8, LX/08Xc;->A0F:Z

    iput-boolean v6, v8, LX/08Xc;->A0G:Z

    iput v14, v8, LX/08Xc;->A01:I

    move/from16 v0, p1

    iput v0, v8, LX/08Xc;->A02:I

    const/16 v0, 0x8

    iput v0, v8, LX/08Xc;->A03:I

    move-object/from16 v0, p2

    invoke-virtual {v15, v0, v8, v7}, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;->A0H(LX/0M4K;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_4

    goto/16 :goto_9
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :pswitch_5
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "insertOrUpdate"

    invoke-static {v0, v7}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    move-object/from16 v0, p4

    iget-object v10, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A04:LX/0qph;

    iput-object v11, v8, LX/08Xc;->A04:Ljava/lang/Object;

    iput-object v2, v8, LX/08Xc;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/08Xc;->A07:Ljava/lang/Object;

    iput-object v1, v8, LX/08Xc;->A08:Ljava/lang/Object;

    iput-object v12, v8, LX/08Xc;->A09:Ljava/lang/Object;

    iput-object v4, v8, LX/08Xc;->A0A:Ljava/lang/Object;

    iput-object v10, v8, LX/08Xc;->A0B:Ljava/lang/Object;

    iput v7, v8, LX/08Xc;->A00:I

    iput-boolean v5, v8, LX/08Xc;->A0F:Z

    iput-boolean v6, v8, LX/08Xc;->A0G:Z

    const/4 v0, 0x1

    iput v0, v8, LX/08Xc;->A03:I

    const/4 v0, 0x0

    invoke-interface {v10, v0, v8}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    :cond_4
    return-object v9

    :cond_5
    :goto_3
    :try_start_8
    move-object/from16 v0, p4

    iget-object v13, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput-object v11, v8, LX/08Xc;->A04:Ljava/lang/Object;

    iput-object v2, v8, LX/08Xc;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/08Xc;->A07:Ljava/lang/Object;

    iput-object v1, v8, LX/08Xc;->A08:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/08Xc;->A09:Ljava/lang/Object;

    iput-object v4, v8, LX/08Xc;->A0A:Ljava/lang/Object;

    iput-object v10, v8, LX/08Xc;->A0B:Ljava/lang/Object;

    iput v7, v8, LX/08Xc;->A00:I

    iput-boolean v5, v8, LX/08Xc;->A0F:Z

    iput-boolean v6, v8, LX/08Xc;->A0G:Z

    const/4 v0, 0x2

    iput v0, v8, LX/08Xc;->A03:I

    move-object v15, v12

    move-object/from16 p0, v8

    move/from16 p1, v7

    move/from16 p2, v5

    move-object v14, v11

    invoke-static/range {v13 .. v18}, Lcom/instagram/creation/drafts/data/datasource/base/DraftPersistenceSupportKt;->A01(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/03G6;Ljava/util/List;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_b

    :cond_7
    move-object/from16 v0, p4

    iget-object v12, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {p4 .. p4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A06()LX/006J;

    move-result-object v14

    invoke-virtual/range {p4 .. p4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0S()Z

    move-result p1

    iput-object v11, v8, LX/08Xc;->A04:Ljava/lang/Object;

    iput-object v2, v8, LX/08Xc;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/08Xc;->A07:Ljava/lang/Object;

    iput-object v1, v8, LX/08Xc;->A08:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/08Xc;->A09:Ljava/lang/Object;

    iput-object v4, v8, LX/08Xc;->A0A:Ljava/lang/Object;

    iput-object v10, v8, LX/08Xc;->A0B:Ljava/lang/Object;

    iput v7, v8, LX/08Xc;->A00:I

    iput-boolean v5, v8, LX/08Xc;->A0F:Z

    iput-boolean v6, v8, LX/08Xc;->A0G:Z

    const/4 v0, 0x3

    iput v0, v8, LX/08Xc;->A03:I

    move-object v13, v2

    move-object v15, v11

    move-object/from16 p0, v8

    invoke-static/range {v12 .. v17}, Lcom/instagram/creation/drafts/data/datasource/base/DraftPersistenceSupportKt;->A00(Lcom/instagram/common/session/UserSession;LX/0RyU;LX/006J;LX/03G6;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    goto/16 :goto_c

    :cond_8
    :goto_5
    check-cast v0, LX/03G6;

    if-eqz v3, :cond_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iget-object v14, v11, LX/03G6;->A1j:Ljava/util/List;

    iget-object v12, v0, LX/03G6;->A1j:Ljava/util/List;

    invoke-static {v14, v12}, LX/0S0u;->A01(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v12, v13}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v12, v11, LX/03G6;->A1i:Ljava/util/List;

    if-nez v12, :cond_9

    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_9
    iget-object v11, v0, LX/03G6;->A1i:Ljava/util/List;

    if-nez v11, :cond_a

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-static {v12, v11}, LX/0S0u;->A01(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v11, v13}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-interface {v3, v13}, LX/0Lte;->GKu(Ljava/util/List;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :cond_b
    :try_start_a
    const-string/jumbo v13, "room database exception"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    move-object/from16 v11, p4

    iget-object v11, v11, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v14

    const/4 v11, 0x0

    if-nez v6, :cond_c

    iput-object v11, v8, LX/08Xc;->A04:Ljava/lang/Object;

    iput-object v2, v8, LX/08Xc;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/08Xc;->A07:Ljava/lang/Object;

    iput-object v1, v8, LX/08Xc;->A08:Ljava/lang/Object;

    iput-object v11, v8, LX/08Xc;->A09:Ljava/lang/Object;

    iput-object v4, v8, LX/08Xc;->A0A:Ljava/lang/Object;

    iput-object v10, v8, LX/08Xc;->A0B:Ljava/lang/Object;

    iput-object v0, v8, LX/08Xc;->A0C:Ljava/lang/Object;

    iput-object v13, v8, LX/08Xc;->A0D:Ljava/lang/Object;

    iput-object v14, v8, LX/08Xc;->A0E:Ljava/lang/Object;

    iput v7, v8, LX/08Xc;->A00:I

    iput-boolean v5, v8, LX/08Xc;->A0F:Z

    iput-boolean v6, v8, LX/08Xc;->A0G:Z

    const/4 v11, 0x5

    iput v11, v8, LX/08Xc;->A03:I

    invoke-virtual {v14, v0, v8}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_d

    goto :goto_d
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_c
    :try_start_c
    iput-object v11, v8, LX/08Xc;->A04:Ljava/lang/Object;

    iput-object v2, v8, LX/08Xc;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/08Xc;->A07:Ljava/lang/Object;

    iput-object v1, v8, LX/08Xc;->A08:Ljava/lang/Object;

    iput-object v11, v8, LX/08Xc;->A09:Ljava/lang/Object;

    iput-object v4, v8, LX/08Xc;->A0A:Ljava/lang/Object;

    iput-object v10, v8, LX/08Xc;->A0B:Ljava/lang/Object;

    iput-object v0, v8, LX/08Xc;->A0C:Ljava/lang/Object;

    iput-object v13, v8, LX/08Xc;->A0D:Ljava/lang/Object;

    iput-object v14, v8, LX/08Xc;->A0E:Ljava/lang/Object;

    iput v7, v8, LX/08Xc;->A00:I

    iput-boolean v5, v8, LX/08Xc;->A0F:Z

    iput-boolean v6, v8, LX/08Xc;->A0G:Z

    const/4 v11, 0x4

    iput v11, v8, LX/08Xc;->A03:I

    invoke-virtual {v14, v0, v8}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0P(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_d

    goto :goto_e

    :cond_d
    move-object v12, v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_17
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_16
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :goto_6
    :try_start_d
    sget-object v0, LX/0RyU;->A03:LX/0RyU;

    if-ne v2, v0, :cond_e

    goto :goto_7

    :cond_e
    const/4 v11, 0x0

    goto/16 :goto_2
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_7
    :try_start_e
    invoke-virtual {v12}, LX/03G6;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    goto/16 :goto_1

    :goto_8
    return-object v9

    :goto_9
    const/4 v6, 0x0

    const/16 p2, 0x0

    goto/16 :goto_f

    :goto_a
    return-object v9
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_17
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_16
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :goto_b
    :try_start_f
    const-string/jumbo v0, "mutation_clock not advanced"

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A05()LX/0LvA;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0LvA;->Eng(LX/0Rz9;Ljava/util/concurrent/CancellationException;)V

    invoke-static {v2, v7}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A07(Ljava/util/concurrent/CancellationException;I)V

    sget-object v1, LX/0eir;->A00:LX/0eir;

    const/4 v0, 0x0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    invoke-interface {v10, v0}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v1

    :goto_c
    return-object v9

    :goto_d
    return-object v9

    :goto_e
    return-object v9

    :catch_0
    move-exception v3

    const/4 v11, 0x0

    goto/16 :goto_12

    :catch_1
    move-exception v2

    const/4 v11, 0x0

    goto/16 :goto_13

    :catchall_0
    move-exception v0

    const/4 v11, 0x0

    goto/16 :goto_14

    :catch_2
    move-exception v3

    goto/16 :goto_12

    :catch_3
    move-exception v2

    goto/16 :goto_13

    :cond_f
    :try_start_10
    move-object/from16 v0, p4

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A02:Lcom/instagram/creation/persistence/CreationDatabase;

    move-object v15, v0
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    new-instance p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;

    move-object/from16 p6, v12

    move-object/from16 p7, v11

    move/from16 p8, v7

    move/from16 p9, v6

    move/from16 p10, p1

    move-object/from16 p3, p0

    move-object/from16 p5, p2

    invoke-direct/range {p3 .. p10}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$insertOrUpdateInternal$2$primaryClockUpdate$1;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0M4K;LX/03G6;LX/0NAF;IZZ)V

    const/16 p2, 0x0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_6
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    iput-object v11, v8, LX/08Xc;->A04:Ljava/lang/Object;

    iput-object v2, v8, LX/08Xc;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/08Xc;->A07:Ljava/lang/Object;

    iput-object v1, v8, LX/08Xc;->A08:Ljava/lang/Object;

    iput-object v11, v8, LX/08Xc;->A09:Ljava/lang/Object;

    iput-object v4, v8, LX/08Xc;->A0A:Ljava/lang/Object;

    iput-object v10, v8, LX/08Xc;->A0B:Ljava/lang/Object;

    iput-object v12, v8, LX/08Xc;->A0C:Ljava/lang/Object;

    iput-object v13, v8, LX/08Xc;->A0D:Ljava/lang/Object;

    iput-object v11, v8, LX/08Xc;->A0E:Ljava/lang/Object;

    iput-object v11, v8, LX/08Xc;->A06:Ljava/lang/Object;

    iput v7, v8, LX/08Xc;->A00:I

    iput-boolean v5, v8, LX/08Xc;->A0F:Z

    iput-boolean v6, v8, LX/08Xc;->A0G:Z

    iput v14, v8, LX/08Xc;->A01:I

    move/from16 v0, p1

    iput v0, v8, LX/08Xc;->A02:I

    const/4 v0, 0x7

    iput v0, v8, LX/08Xc;->A03:I

    move-object/from16 v0, p0

    invoke-static {v15, v8, v0}, LX/05ay;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_10

    return-object v9
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_5
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catch_4
    move-exception v3

    goto/16 :goto_12

    :catch_5
    move-exception v2

    goto/16 :goto_13

    :catchall_1
    move-exception v0

    goto/16 :goto_14

    :catch_6
    move-exception v3

    goto/16 :goto_12

    :catch_7
    move-exception v2

    goto/16 :goto_13

    :catch_8
    move-exception v3

    goto/16 :goto_12

    :catch_9
    move-exception v2

    goto/16 :goto_13

    :catchall_2
    move-exception v0

    goto/16 :goto_14

    :catch_a
    move-exception v3

    goto/16 :goto_12

    :catch_b
    move-exception v2

    goto/16 :goto_13

    :catchall_3
    move-exception v0

    goto/16 :goto_14

    :catch_c
    move-exception v3

    goto/16 :goto_12

    :catch_d
    move-exception v2

    goto/16 :goto_13

    :catch_e
    move-exception v3

    goto/16 :goto_12

    :catch_f
    move-exception v2

    goto/16 :goto_13

    :pswitch_6
    iget v1, v8, LX/08Xc;->A02:I

    move/from16 p2, v1

    iget v14, v8, LX/08Xc;->A01:I

    iget-boolean v6, v8, LX/08Xc;->A0G:Z

    iget-boolean v5, v8, LX/08Xc;->A0F:Z

    iget v7, v8, LX/08Xc;->A00:I

    iget-object v13, v8, LX/08Xc;->A0D:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v8, LX/08Xc;->A0C:Ljava/lang/Object;

    check-cast v12, LX/03G6;

    iget-object v10, v8, LX/08Xc;->A0B:Ljava/lang/Object;

    check-cast v10, LX/0qph;

    iget-object v4, v8, LX/08Xc;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v8, LX/08Xc;->A08:Ljava/lang/Object;

    check-cast v1, LX/0Rz9;

    iget-object v3, v8, LX/08Xc;->A07:Ljava/lang/Object;

    check-cast v3, LX/0Lte;

    iget-object v2, v8, LX/08Xc;->A05:Ljava/lang/Object;

    check-cast v2, LX/0RyU;

    :try_start_13
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v11, 0x0
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_17
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_16
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :cond_10
    :try_start_14
    check-cast v0, LX/0WqI;

    if-eqz v0, :cond_11

    if-eqz v3, :cond_11

    invoke-interface {v3, v0}, LX/0Lte;->G30(LX/0WqI;)V

    goto :goto_f
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_11
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_10
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :catch_10
    move-exception v3

    goto/16 :goto_12

    :catch_11
    move-exception v2

    goto/16 :goto_13

    :pswitch_7
    iget v1, v8, LX/08Xc;->A02:I

    move/from16 p2, v1

    iget v14, v8, LX/08Xc;->A01:I

    iget-boolean v6, v8, LX/08Xc;->A0G:Z

    iget-boolean v5, v8, LX/08Xc;->A0F:Z

    iget v7, v8, LX/08Xc;->A00:I

    iget-object v13, v8, LX/08Xc;->A0D:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v8, LX/08Xc;->A0C:Ljava/lang/Object;

    check-cast v12, LX/03G6;

    iget-object v10, v8, LX/08Xc;->A0B:Ljava/lang/Object;

    check-cast v10, LX/0qph;

    iget-object v4, v8, LX/08Xc;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v1, v8, LX/08Xc;->A08:Ljava/lang/Object;

    check-cast v1, LX/0Rz9;

    iget-object v2, v8, LX/08Xc;->A05:Ljava/lang/Object;

    check-cast v2, LX/0RyU;

    :try_start_15
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v11, 0x0
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_17
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_16
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :cond_11
    :goto_f
    :try_start_16
    iput-object v11, v8, LX/08Xc;->A04:Ljava/lang/Object;

    iput-object v11, v8, LX/08Xc;->A05:Ljava/lang/Object;

    iput-object v11, v8, LX/08Xc;->A07:Ljava/lang/Object;

    iput-object v1, v8, LX/08Xc;->A08:Ljava/lang/Object;

    iput-object v11, v8, LX/08Xc;->A09:Ljava/lang/Object;

    iput-object v11, v8, LX/08Xc;->A0A:Ljava/lang/Object;

    iput-object v10, v8, LX/08Xc;->A0B:Ljava/lang/Object;

    iput-object v12, v8, LX/08Xc;->A0C:Ljava/lang/Object;

    iput-object v13, v8, LX/08Xc;->A0D:Ljava/lang/Object;

    iput-object v11, v8, LX/08Xc;->A0E:Ljava/lang/Object;

    iput-object v11, v8, LX/08Xc;->A06:Ljava/lang/Object;

    iput v7, v8, LX/08Xc;->A00:I

    iput-boolean v5, v8, LX/08Xc;->A0F:Z

    iput-boolean v6, v8, LX/08Xc;->A0G:Z

    iput v14, v8, LX/08Xc;->A01:I

    move/from16 v0, p2

    iput v0, v8, LX/08Xc;->A02:I

    const/16 v0, 0x9

    iput v0, v8, LX/08Xc;->A03:I
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_15
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_14
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    invoke-virtual/range {p4 .. p4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A05()LX/0LvA;

    move-result-object v0

    invoke-interface {v0, v1, v2, v12, v4}, LX/0LvA;->Enl(LX/0Rz9;LX/0RyU;LX/03G6;Ljava/lang/String;)V

    goto :goto_11
    :try_end_17
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_17} :catch_13
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_12
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_14

    :catch_12
    move-exception v3

    goto :goto_12

    :catch_13
    move-exception v2

    goto :goto_13

    :catchall_5
    move-exception v0

    goto :goto_14

    :catch_14
    move-exception v3

    goto :goto_12

    :catch_15
    move-exception v2

    goto :goto_13

    :pswitch_8
    iget v7, v8, LX/08Xc;->A00:I

    iget-object v13, v8, LX/08Xc;->A0D:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v8, LX/08Xc;->A0C:Ljava/lang/Object;

    check-cast v12, LX/03G6;

    iget-object v10, v8, LX/08Xc;->A0B:Ljava/lang/Object;

    check-cast v10, LX/0qph;

    iget-object v1, v8, LX/08Xc;->A08:Ljava/lang/Object;

    check-cast v1, LX/0Rz9;

    :try_start_18
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_10
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_17
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_16
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_6
    move-exception v0

    const/4 v11, 0x0

    goto :goto_14

    :catch_16
    move-exception v3

    const/4 v11, 0x0

    goto :goto_12

    :catch_17
    move-exception v2

    const/4 v11, 0x0

    goto :goto_13

    :goto_10
    const/4 v11, 0x0

    :goto_11
    :try_start_19
    invoke-static {v7}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01(I)V

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0eij;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0eij;->A00:LX/03G6;
    :try_end_19
    .catch Ljava/util/concurrent/CancellationException; {:try_start_19 .. :try_end_19} :catch_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_18
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10, v11}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v2

    :catch_18
    move-exception v3

    :goto_12
    :try_start_1a
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A05()LX/0LvA;

    move-result-object v0

    invoke-interface {v0, v1, v3, v13}, LX/0LvA;->Eni(LX/0Rz9;Ljava/lang/Exception;Ljava/lang/String;)V

    sget-object v2, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const-string v1, "ClipsDraftDataSource"

    const-string v0, "insertOrUpdate"

    invoke-virtual {v2, v3, v1, v0, v7}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0B(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/0eiq;->A00:LX/0eiq;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    invoke-interface {v10, v11}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catch_19
    move-exception v2

    :goto_13
    :try_start_1b
    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A05()LX/0LvA;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0LvA;->Eng(LX/0Rz9;Ljava/util/concurrent/CancellationException;)V

    invoke-static {v2, v7}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A07(Ljava/util/concurrent/CancellationException;I)V

    throw v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_14

    :catchall_8
    move-exception v0

    :goto_14
    invoke-interface {v10, v11}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public static final A02(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 12

    move v11, p3

    const/4 v1, 0x1

    instance-of v0, p2, LX/08Wh;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/08Wh;

    iget v0, v9, LX/08Wh;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v9, LX/08Wh;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v9, LX/08Wh;->A01:I

    :goto_0
    iget-object v5, v9, LX/08Wh;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/08Wh;->A01:I

    const/4 v4, 0x2

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_3

    if-eq v2, v4, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v9, LX/08Wh;

    invoke-direct {v9, p0, p2, v1}, LX/08Wh;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A02:Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-virtual {v0}, Lcom/instagram/creation/persistence/CreationDatabase;->A0R()LX/002R;

    move-result-object v5

    iput-object p1, v9, LX/08Wh;->A02:Ljava/lang/Object;

    iput p3, v9, LX/08Wh;->A00:I

    iput v1, v9, LX/08Wh;->A01:I

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v0, 0xc

    new-instance v10, LX/0447;

    invoke-direct {v10, v5, p1, v2, v0}, LX/0447;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const/16 v0, 0x235

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getOriginalDraftId"

    invoke-static/range {v6 .. v11}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_3
    iget v11, v9, LX/08Wh;->A00:I

    iget-object p1, v9, LX/08Wh;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/creation/drafts/data/datasource/base/PrimaryDraftClockWriter;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/creation/drafts/data/datasource/base/PrimaryDraftClockWriter;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, Lcom/instagram/creation/drafts/data/datasource/base/PrimaryDraftClockWriter;->A01:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, v9, LX/08Wh;->A02:Ljava/lang/Object;

    iput v11, v9, LX/08Wh;->A00:I

    iput v4, v9, LX/08Wh;->A01:I

    invoke-virtual {v1, v5, v9, v11}, Lcom/instagram/creation/drafts/data/datasource/base/PrimaryDraftClockWriter;->A00(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    const/4 v0, 0x0

    :cond_6
    return-object v0
.end method

.method public static final A03(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;
    .locals 10

    move v8, p3

    const/4 v3, 0x3

    instance-of v0, p2, LX/08Wh;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/08Wh;

    iget v0, v7, LX/08Wh;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/08Wh;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/08Wh;->A01:I

    :goto_0
    iget-object v4, v7, LX/08Wh;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/08Wh;->A01:I

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/08Wh;

    invoke-direct {v7, p0, p2, v3}, LX/08Wh;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03G6;

    iget-object v4, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    const/4 v6, 0x0

    iput-object v1, v7, LX/08Wh;->A04:Ljava/lang/Object;

    iput v8, v7, LX/08Wh;->A00:I

    iput v2, v7, LX/08Wh;->A01:I

    invoke-static/range {v4 .. v9}, Lcom/instagram/creation/drafts/data/datasource/base/DraftPersistenceSupportKt;->A01(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/03G6;Ljava/util/List;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :cond_5
    iget v8, v7, LX/08Wh;->A00:I

    iget-object v1, v7, LX/08Wh;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v9, 0x1

    goto :goto_1
.end method

.method public static final A04(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 14

    move-object/from16 v4, p2

    move/from16 v12, p4

    move-object/from16 v11, p3

    instance-of v0, v4, LX/0Leb;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v1, v4

    check-cast v1, LX/0Leb;

    iget v3, v1, LX/0Leb;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0Leb;->A01:I

    :goto_0
    iget-object v4, v1, LX/0Leb;->A08:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v1, LX/0Leb;->A01:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_2

    if-eq v6, v3, :cond_4

    const/4 v0, 0x3

    if-eq v6, v0, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v1, LX/0Leb;

    invoke-direct {v1, p0, v4}, LX/0Leb;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_2

    :cond_2
    iget v12, v1, LX/0Leb;->A00:I

    iget-object v0, v1, LX/0Leb;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    iget-object v6, v1, LX/0Leb;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v8, v1, LX/0Leb;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    iget-object v11, v1, LX/0Leb;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/03G6;

    iget-object v13, v7, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    sget-object p0, LX/0RyU;->A04:LX/0RyU;

    invoke-virtual {v7}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A06()LX/006J;

    move-result-object p1

    invoke-virtual {v7}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0S()Z

    move-result p4

    const/4 v0, 0x0

    iput-object v11, v1, LX/0Leb;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0Leb;->A03:Ljava/lang/Object;

    iput-object v0, v1, LX/0Leb;->A04:Ljava/lang/Object;

    iput-object v8, v1, LX/0Leb;->A05:Ljava/lang/Object;

    iput-object v6, v1, LX/0Leb;->A06:Ljava/lang/Object;

    iput-object v8, v1, LX/0Leb;->A07:Ljava/lang/Object;

    iput v12, v1, LX/0Leb;->A00:I

    iput v5, v1, LX/0Leb;->A01:I

    move-object/from16 p3, v1

    invoke-static/range {v13 .. v18}, Lcom/instagram/creation/drafts/data/datasource/base/DraftPersistenceSupportKt;->A00(Lcom/instagram/common/session/UserSession;LX/0RyU;LX/006J;LX/03G6;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v2, :cond_6

    move-object v0, v8

    goto :goto_1

    :cond_3
    check-cast v8, Ljava/util/List;

    iget-object v0, v7, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_3

    :cond_4
    iget v12, v1, LX/0Leb;->A00:I

    iget-object v6, v1, LX/0Leb;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v1, LX/0Leb;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v8, v1, LX/0Leb;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v11, v1, LX/0Leb;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03G6;

    iput-object v11, v1, LX/0Leb;->A02:Ljava/lang/Object;

    iput-object v8, v1, LX/0Leb;->A03:Ljava/lang/Object;

    iput-object v5, v1, LX/0Leb;->A04:Ljava/lang/Object;

    iput-object v10, v1, LX/0Leb;->A05:Ljava/lang/Object;

    iput-object v6, v1, LX/0Leb;->A06:Ljava/lang/Object;

    iput-object v10, v1, LX/0Leb;->A07:Ljava/lang/Object;

    iput v12, v1, LX/0Leb;->A00:I

    iput v3, v1, LX/0Leb;->A01:I

    invoke-virtual {v5, v0, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0P(LX/03G6;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    :cond_6
    return-object v2

    :cond_7
    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03G6;

    iget-object v0, v7, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0514;->A02(Lcom/instagram/common/session/UserSession;LX/03G6;)LX/0M4K;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v3, v7, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A02:Lcom/instagram/creation/persistence/CreationDatabase;

    new-instance v6, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;

    invoke-direct/range {v6 .. v12}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource$commitAll$3;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;Ljava/util/List;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;I)V

    iput-object v10, v1, LX/0Leb;->A02:Ljava/lang/Object;

    iput-object v8, v1, LX/0Leb;->A03:Ljava/lang/Object;

    iput-object v10, v1, LX/0Leb;->A04:Ljava/lang/Object;

    iput-object v10, v1, LX/0Leb;->A05:Ljava/lang/Object;

    iput-object v10, v1, LX/0Leb;->A06:Ljava/lang/Object;

    iput-object v10, v1, LX/0Leb;->A07:Ljava/lang/Object;

    iput v12, v1, LX/0Leb;->A00:I

    const/4 v0, 0x3

    iput v0, v1, LX/0Leb;->A01:I

    invoke-static {v3, v1, v6}, LX/05ay;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :cond_9
    iget-object v8, v1, LX/0Leb;->A03:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    return-object v8
.end method


# virtual methods
.method public abstract A05()LX/0LvA;
.end method

.method public abstract A06()LX/006J;
.end method

.method public final A07(ILX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x2

    instance-of v0, p2, LX/09OY;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/09OY;

    iget v0, v7, LX/09OY;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/09OY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/09OY;->A00:I

    :goto_0
    iget-object v1, v7, LX/09OY;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v7, LX/09OY;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/09OY;

    invoke-direct {v7, p0, p2, v3}, LX/09OY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v1, LX/06BY;->A04:LX/06BY;

    const-string v0, "getAllDraftIds"

    move v9, p1

    invoke-static {v1, v0, p1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A02(LX/06BY;Ljava/lang/String;I)V

    iget-object v3, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v4, v7, LX/09OY;->A00:I

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v8, LX/08Gf;

    invoke-direct {v8, v3, v1, v0}, LX/08Gf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v5, "ClipsDraftDao"

    const-string v6, "getAllDraftEntityIds"

    invoke-static/range {v4 .. v9}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :cond_3
    return-object v2

    :cond_4
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rrb;

    iget-object v0, v0, LX/0Rrb;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final A08(ILX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x3

    instance-of v0, p2, LX/09OY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/09OY;

    iget v1, v0, LX/09OY;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/09OY;

    iget v2, v8, LX/09OY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/09OY;->A00:I

    :goto_0
    iget-object v1, v8, LX/09OY;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/09OY;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v8, LX/09OY;

    invoke-direct {v8, p0, p2, v3}, LX/09OY;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/06BY;->A04:LX/06BY;

    const-string v7, "getAllOutdatedDraftIds"

    move v10, p1

    invoke-static {v0, v7, p1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A02(LX/06BY;Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v3, v8, LX/09OY;->A00:I

    const/4 v1, 0x5

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v9, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getAllOutdatedDraftIds$2;

    invoke-direct {v9, v2, v0, v1}, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getAllOutdatedDraftIds$2;-><init>(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/0NAF;I)V

    const-string v6, "ClipsDraftDao"

    invoke-static/range {v5 .. v10}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_5
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/util/List;

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A09(ILX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x36

    instance-of v0, p2, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0M7c;

    iget v0, v7, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0M7c;->A00:I

    :goto_0
    iget-object v1, v7, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0M7c;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0M7c;

    invoke-direct {v7, p0, p2, v3}, LX/0M7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "getAllSavedDraftPreviewItemsList"

    move v9, p1

    invoke-static {v0, p1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v4, v7, LX/0M7c;->A00:I

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v8, LX/033T;

    invoke-direct {v8, v2, v1, v0}, LX/033T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v5, "ClipsDraftDao"

    const-string v6, "getAllSavedClipsDraftPreviewItemsList"

    invoke-static/range {v4 .. v9}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0513;

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0514;->A01(Lcom/instagram/common/session/UserSession;LX/0513;)LX/0515;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public final A0A(ILX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x37

    instance-of v0, p2, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0M7c;

    iget v0, v8, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0M7c;->A00:I

    :goto_0
    iget-object v1, v8, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0M7c;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0M7c;

    invoke-direct {v8, p0, p2, v3}, LX/0M7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "getAllTrackedMediaFiles"

    move v10, p1

    invoke-static {v0, p1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v3, v8, LX/0M7c;->A00:I

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x5

    new-instance v9, LX/033T;

    invoke-direct {v9, v2, v1, v0}, LX/033T;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const-string v6, "ClipsDraftDao"

    const-string v7, "getAllVideoSegmentsFromDrafts"

    invoke-static/range {v5 .. v10}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0j1J;

    iget-object v0, v2, LX/0j1J;->A01:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    invoke-virtual {v0}, LX/08NB;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_4
    iget-object v0, v2, LX/0j1J;->A00:Ljava/util/List;

    if-eqz v0, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08NB;

    invoke-virtual {v0}, LX/08NB;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_5
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_7
    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(LX/01UT;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;
    .locals 20

    move/from16 v4, p4

    const/4 v3, 0x4

    move-object/from16 v7, p3

    instance-of v0, v7, LX/08Mh;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/08Mh;

    iget v1, v0, LX/08Mh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v6, v7

    check-cast v6, LX/08Mh;

    iget v2, v6, LX/08Mh;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/08Mh;->A01:I

    :goto_0
    iget-object v8, v6, LX/08Mh;->A03:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v9, v6, LX/08Mh;->A01:I

    const/4 v13, 0x2

    const/4 v7, 0x1

    const-string v3, "ClipsDraftDataSource"

    const/4 v12, 0x0

    const-string v2, "getUnsavedDraft"

    if-eqz v9, :cond_5

    if-eq v9, v7, :cond_4

    if-eq v9, v13, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/08Mh;

    invoke-direct {v6, v5, v7, v3}, LX/08Mh;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget v4, v6, LX/08Mh;->A00:I

    iget-object v9, v6, LX/08Mh;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v0, v6, LX/08Mh;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v8, v0

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget v4, v6, LX/08Mh;->A00:I

    goto :goto_1

    :cond_5
    instance-of v0, v8, LX/01to;

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, LX/06BY;->A04:LX/06BY;

    invoke-static {v0, v2, v4}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A02(LX/06BY;Ljava/lang/String;I)V

    :try_start_1
    iget-object v10, v5, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v4, v6, LX/08Mh;->A00:I

    iput v7, v6, LX/08Mh;->A01:I

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v8, LX/0JbW;

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    invoke-direct/range {v8 .. v13}, LX/0JbW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const-string v15, "ClipsDraftDao"

    const-string v16, "getUnsavedDraftsForCreationType"

    move-object/from16 v18, v8

    move/from16 v19, v4

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v19}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_7

    return-object v1

    :goto_1
    instance-of v0, v8, LX/01to;

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Ljava/util/List;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteBlobTooBigException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01(I)V

    return-object v12

    :cond_8
    :try_start_2
    invoke-static {v8, v7}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N6J;

    iget-object v7, v0, LX/0N6J;->A10:Ljava/lang/String;

    iput-object v8, v6, LX/08Mh;->A04:Ljava/lang/Object;

    iput-object v9, v6, LX/08Mh;->A05:Ljava/lang/Object;

    iput v4, v6, LX/08Mh;->A00:I

    iput v13, v6, LX/08Mh;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v5, v7, v6, v4, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0K(Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_a
    const/4 v0, 0x0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N6J;

    iget-object v7, v5, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0514;->A03(Lcom/instagram/common/session/UserSession;LX/0N6J;)LX/03G6;

    move-result-object v6

    const/16 v0, 0x158

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fp6;

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v5, v6, v0}, LX/0fp6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/03G6;Ljava/lang/Integer;)LX/0fKp;

    move-result-object v0

    iget-object v0, v0, LX/0fKp;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v5, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const-string v1, "draft validation failed"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v3, v2, v4}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0B(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v12

    :cond_b
    invoke-static {v4}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01(I)V

    return-object v6
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0B(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v12

    :catch_1
    move-exception v1

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0B(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v12

    :catch_2
    move-exception v0

    invoke-static {v0, v4}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A07(Ljava/util/concurrent/CancellationException;I)V

    throw v0

    :catch_3
    move-exception v1

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    invoke-virtual {v0, v1, v3, v2, v4}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0B(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v12
.end method

.method public final A0C(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 16

    move/from16 v15, p4

    move-object/from16 v6, p1

    const/4 v4, 0x4

    move-object/from16 v5, p3

    instance-of v0, v5, LX/08Wh;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/08Wh;

    iget v1, v0, LX/08Wh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v13, v5

    check-cast v13, LX/08Wh;

    iget v3, v13, LX/08Wh;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v13, LX/08Wh;->A01:I

    :goto_0
    iget-object v5, v13, LX/08Wh;->A04:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v13, LX/08Wh;->A01:I

    const/4 v3, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v3, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v13, LX/08Wh;

    invoke-direct {v13, v2, v5, v4}, LX/08Wh;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget v15, v13, LX/08Wh;->A00:I

    iget-object v6, v13, LX/08Wh;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string/jumbo v0, "updateDraftOnPublishSuccess"

    invoke-static {v0, v15}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    :try_start_1
    iget-object v5, v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput-object v6, v13, LX/08Wh;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v15, v13, LX/08Wh;->A00:I

    iput v9, v13, LX/08Wh;->A01:I

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/0FGu;

    move-object/from16 v7, p2

    invoke-direct/range {v4 .. v9}, LX/0FGu;-><init>(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    const-string v11, "ClipsDraftDao"

    const-string/jumbo v12, "updateDraftMediaIdFromPendingMediaKey"

    move-object v14, v4

    invoke-static/range {v10 .. v15}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    :goto_1
    iget-object v2, v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    const/4 v0, 0x0

    iput-object v0, v13, LX/08Wh;->A02:Ljava/lang/Object;

    iput v15, v13, LX/08Wh;->A00:I

    iput v3, v13, LX/08Wh;->A01:I

    sget-object v10, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v14, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$updateHasPublishedClip$2;

    invoke-direct {v14, v2, v6, v0, v9}, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$updateHasPublishedClip$2;-><init>(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;Ljava/lang/String;LX/0NAF;I)V

    const-string v11, "ClipsDraftDao"

    const-string/jumbo v12, "updateHasPublishedClip"

    invoke-static/range {v10 .. v15}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0D(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 9

    const-string v0, "containsClipsDraft"

    move v8, p3

    invoke-static {v0, p3}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v7, LX/0447;

    invoke-direct {v7, v2, p1, v1, v0}, LX/0447;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v4, "ClipsDraftDao"

    const-string v5, "draftExists"

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0E(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 12

    move v11, p3

    const/4 v1, 0x2

    instance-of v0, p2, LX/08Mh;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/08Mh;

    iget v0, v9, LX/08Mh;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v9, LX/08Mh;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v9, LX/08Mh;->A01:I

    :goto_0
    iget-object v5, v9, LX/08Mh;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v7, v9, LX/08Mh;->A01:I

    const/4 v0, 0x0

    const/4 v3, 0x3

    const/4 v6, 0x1

    if-eqz v7, :cond_1

    if-eq v7, v6, :cond_5

    if-eq v7, v1, :cond_3

    if-eq v7, v3, :cond_8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v9, LX/08Mh;

    invoke-direct {v9, p0, p2, v1}, LX/08Mh;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v4, "deleteDraftFromPendingMedia"

    invoke-static {v4, p3}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0T()Z

    move-result v4

    iget-object v5, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput-object p1, v9, LX/08Mh;->A02:Ljava/lang/Object;

    iput p3, v9, LX/08Mh;->A00:I

    if-eqz v4, :cond_2

    iput v6, v9, LX/08Mh;->A01:I

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v4, 0x8

    new-instance v10, LX/0447;

    invoke-direct {v10, v5, p1, v0, v4}, LX/0447;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v7, "ClipsDraftDao"

    const-string v8, "getDraftIdFromPendingMedia"

    invoke-static/range {v6 .. v11}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_6

    return-object v2

    :cond_2
    iput v1, v9, LX/08Mh;->A01:I

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x6

    new-instance v10, LX/0447;

    invoke-direct {v10, v5, p1, v0, v4}, LX/0447;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v7, "ClipsDraftDao"

    const-string v8, "getDraftFromPendingMedia"

    invoke-static/range {v6 .. v11}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :cond_3
    iget v11, v9, LX/08Mh;->A00:I

    iget-object p1, v9, LX/08Mh;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0N6J;

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/0N6J;->A10:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget v11, v9, LX/08Mh;->A00:I

    iget-object p1, v9, LX/08Mh;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, LX/0Rrb;

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/0Rrb;->A00:Ljava/lang/String;

    :cond_7
    :goto_1
    iget-object v5, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    const/4 v4, 0x0

    iput-object v4, v9, LX/08Mh;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/08Mh;->A03:Ljava/lang/Object;

    iput v11, v9, LX/08Mh;->A00:I

    iput v3, v9, LX/08Mh;->A01:I

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v10, LX/0447;

    invoke-direct {v10, v5, p1, v4, v1}, LX/0447;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v7, "ClipsDraftDao"

    const-string v8, "deleteDraftFromPendingMedia"

    invoke-static/range {v6 .. v11}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_9

    return-object v2

    :cond_8
    iget-object v0, v9, LX/08Mh;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {p0, v0}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0R(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A0F(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 12

    move v11, p3

    const/4 v5, 0x3

    instance-of v0, p2, LX/08Mh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/08Mh;

    iget v1, v0, LX/08Mh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, p2

    check-cast v9, LX/08Mh;

    iget v2, v9, LX/08Mh;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/08Mh;->A01:I

    :goto_0
    iget-object v1, v9, LX/08Mh;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v9, LX/08Mh;->A01:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v6, :cond_4

    if-eq v3, v7, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v9, LX/08Mh;

    invoke-direct {v9, p0, p2, v5}, LX/08Mh;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v3, v9, LX/08Mh;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p1, v9, LX/08Mh;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_2

    :cond_4
    iget v11, v9, LX/08Mh;->A00:I

    iget-object v3, v9, LX/08Mh;->A03:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p1, v9, LX/08Mh;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "deleteDraftIfNotUserSaved"

    invoke-static {v0, p3}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    iget-object v3, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A04:LX/0qph;

    iput-object p1, v9, LX/08Mh;->A02:Ljava/lang/Object;

    iput-object v3, v9, LX/08Mh;->A03:Ljava/lang/Object;

    iput p3, v9, LX/08Mh;->A00:I

    iput v6, v9, LX/08Mh;->A01:I

    invoke-interface {v3, v2, v9}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput-object p1, v9, LX/08Mh;->A02:Ljava/lang/Object;

    iput-object v3, v9, LX/08Mh;->A03:Ljava/lang/Object;

    iput v11, v9, LX/08Mh;->A00:I

    iput v7, v9, LX/08Mh;->A01:I

    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v10, LX/0447;

    invoke-direct {v10, v0, p1, v2, v5}, LX/0447;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v7, "ClipsDraftDao"

    const-string v8, "deleteDraftIfNotUserSaved"

    invoke-static/range {v6 .. v11}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_8

    invoke-virtual {p0, p1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0R(Ljava/lang/String;)V

    :cond_8
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v3, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0G(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 9

    const/16 v0, 0x142b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move v8, p3

    invoke-static {v0, p3}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    const-string v0, "containsUnpublishedClipsDraft"

    invoke-static {v0, p3}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0xb

    new-instance v7, LX/0447;

    invoke-direct {v7, v2, p1, v1, v0}, LX/0447;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v4, "ClipsDraftDao"

    const-string/jumbo v5, "unpublishedDraftExists"

    move-object v6, p2

    invoke-static/range {v3 .. v8}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0H(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 12

    move v11, p3

    const/4 v3, 0x2

    instance-of v0, p2, LX/08Wh;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/08Wh;

    iget v1, v0, LX/08Wh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, p2

    check-cast v9, LX/08Wh;

    iget v2, v9, LX/08Wh;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/08Wh;->A01:I

    :goto_0
    iget-object v1, v9, LX/08Wh;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v7, v9, LX/08Wh;->A01:I

    const/4 v6, 0x1

    const/16 v0, 0x24a

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    const-string v3, "ClipsDraftDataSource"

    if-eqz v7, :cond_4

    if-eq v7, v6, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v9, LX/08Wh;

    invoke-direct {v9, p0, p2, v3}, LX/08Wh;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget v11, v9, LX/08Wh;->A00:I

    iget-object p1, v9, LX/08Wh;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v4, p3}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput-object p1, v9, LX/08Wh;->A02:Ljava/lang/Object;

    iput p3, v9, LX/08Wh;->A00:I

    iput v6, v9, LX/08Wh;->A01:I

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x5

    new-instance v10, LX/0447;

    invoke-direct {v10, v1, p1, v2, v0}, LX/0447;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v7, "ClipsDraftDao"

    const-string v8, "getDraft"

    invoke-static/range {v6 .. v11}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0N6J;

    if-nez v1, :cond_7
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteBlobTooBigException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "got null from sqlite from empty draftId"

    :goto_2
    new-instance v1, LX/017L;

    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const-string v0, "got null from sqlite"

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0514;->A03(Lcom/instagram/common/session/UserSession;LX/0N6J;)LX/03G6;

    move-result-object v0

    new-instance v1, LX/017L;

    invoke-direct {v1, v0, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01(I)V

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    const-string v0, "getClipsDraft mapping failed"

    invoke-static {v3, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const-string v0, "getClipsDraft-mapping"

    invoke-virtual {v1, v4, v3, v0, v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0B(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v1, "Mapping failure - "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catch_1
    move-exception v1

    const-string v0, "getClipsDraft failed with Exception"

    invoke-static {v3, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    invoke-virtual {v0, v1, v3, v4, v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0B(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01yb;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catch_2
    move-exception v0

    invoke-static {v0, v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A07(Ljava/util/concurrent/CancellationException;I)V

    throw v0

    :catch_3
    move-exception v1

    const-string v0, "getClipsDraft failed with SQLiteBlobTooBigException"

    invoke-static {v3, v0}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    invoke-virtual {v0, v1, v3, v4, v11}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0B(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string v1, "SQLiteBlobTooBigException - "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0I(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x38

    instance-of v0, p2, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0M7c;

    iget v0, v8, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0M7c;->A00:I

    :goto_0
    iget-object v1, v8, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0M7c;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0M7c;

    invoke-direct {v8, p0, p2, v3}, LX/0M7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "getDraftPreviewItem"

    move v10, p3

    invoke-static {v0, p3}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    const/4 v1, 0x0

    iput v3, v8, LX/0M7c;->A00:I

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0xa

    new-instance v9, LX/0447;

    invoke-direct {v9, v2, p1, v1, v0}, LX/0447;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v6, "ClipsDraftDao"

    const-string v7, "getSavedDraftPreviewItem"

    invoke-static/range {v5 .. v10}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0513;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0514;->A01(Lcom/instagram/common/session/UserSession;LX/0513;)LX/0515;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v4, 0x0

    return-object v4
.end method

.method public final A0J(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x39

    instance-of v0, p2, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/0M7c;

    iget v0, v7, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0M7c;->A00:I

    :goto_0
    iget-object v2, v7, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0M7c;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0M7c;

    invoke-direct {v7, p0, p2, v3}, LX/0M7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v1, LX/06BY;->A04:LX/06BY;

    const-string v0, "getSavedClipsDraftThumbnailFilepath"

    move v9, p3

    invoke-static {v1, v0, p3}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A02(LX/06BY;Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    const/4 v1, 0x0

    iput v4, v7, LX/0M7c;->A00:I

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v0, 0x9

    new-instance v8, LX/0447;

    invoke-direct {v8, v2, p1, v1, v0}, LX/0447;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v5, "ClipsDraftDao"

    const-string v6, "getSavedClipsDraftThumbnailPreview"

    invoke-static/range {v4 .. v9}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_3
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/08Xy;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/08Xy;->A01:Ljava/util/List;

    iget-object v0, v2, LX/08Xy;->A00:LX/0Y7m;

    invoke-static {v0, v1}, LX/0514;->A04(LX/0Y7m;Ljava/util/List;)LX/08Ls;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08Ls;->A0N:Ljava/lang/String;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0K(Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x4

    instance-of v0, p2, LX/0KIn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0KIn;

    iget v1, v0, LX/0KIn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0KIn;

    iget v2, v7, LX/0KIn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0KIn;->A00:I

    :goto_0
    iget-object v4, v7, LX/0KIn;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0KIn;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v7, LX/0KIn;

    invoke-direct {v7, p0, p2, v3}, LX/0KIn;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-boolean p4, v7, LX/0KIn;->A04:Z

    iget-object p1, v7, LX/0KIn;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "deleteDraftAndPendingMedia"

    move v9, p3

    invoke-static {v0, p3}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    :try_start_1
    iget-object v1, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput-object p1, v7, LX/0KIn;->A02:Ljava/lang/Object;

    iput-boolean p4, v7, LX/0KIn;->A04:Z

    iput v2, v7, LX/0KIn;->A00:I

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v8, LX/0447;

    invoke-direct {v8, v1, p1, v0, v2}, LX/0447;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v5, "ClipsDraftDao"

    const/16 v0, 0x220

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v4 .. v9}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    if-eqz p4, :cond_6

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A01:LX/08xo;

    iget-object v0, v0, LX/08xo;->A0D:LX/001F;

    invoke-virtual {v0, p1}, LX/001F;->A0Y(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0, p1}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0R(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0L(Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;
    .locals 8

    const/16 v0, 0x198e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    move v7, p3

    invoke-static {v4, p3}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v6, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$updateDraftPinnedStatus$2;

    invoke-direct {v6, v1, p1, v0, p4}, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$updateDraftPinnedStatus$2;-><init>(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;Ljava/lang/String;LX/0NAF;Z)V

    const-string v3, "ClipsDraftDao"

    move-object v5, p2

    invoke-static/range {v2 .. v7}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0M(Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;
    .locals 14

    move-object/from16 v3, p2

    move/from16 v13, p3

    instance-of v0, v3, LX/0Lea;

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0Lea;

    iget v2, v11, LX/0Lea;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0Lea;->A03:I

    :goto_0
    iget-object v8, v11, LX/0Lea;->A07:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0Lea;->A03:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v11, LX/0Lea;

    invoke-direct {v11, p0, v3}, LX/0Lea;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v0, v11, LX/0Lea;->A02:I

    iget v2, v11, LX/0Lea;->A01:I

    iget v13, v11, LX/0Lea;->A00:I

    iget-object v3, v11, LX/0Lea;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    iget-object v7, v11, LX/0Lea;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v4, v11, LX/0Lea;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto :goto_1

    :cond_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "deleteDraftIdsBulk"

    invoke-static {v0, v13}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    const/16 v0, 0x384

    invoke-static {p1, v0}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    add-int/2addr v2, v0

    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    iget-object v1, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    const/4 v0, 0x0

    iput-object v4, v11, LX/0Lea;->A04:Ljava/lang/Object;

    iput-object v7, v11, LX/0Lea;->A05:Ljava/lang/Object;

    iput-object v3, v11, LX/0Lea;->A06:Ljava/lang/Object;

    iput v13, v11, LX/0Lea;->A00:I

    iput v2, v11, LX/0Lea;->A01:I

    iput v2, v11, LX/0Lea;->A02:I

    iput v5, v11, LX/0Lea;->A03:I

    sget-object v8, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v12, LX/0AVQ;

    invoke-direct {v12, v3, v1, v0, v5}, LX/0AVQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const-string v9, "ClipsDraftDao"

    const-string v10, "deleteDrafts"

    invoke-static/range {v8 .. v13}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_3

    goto :goto_4

    :cond_3
    move v0, v2

    goto :goto_2

    :goto_4
    return-object v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    goto :goto_5

    :catch_1
    move-exception v5

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const-string v0, "Failed to bulk delete drafts after "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ids"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsDraftDataSource"

    invoke-static {v0, v1, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_5

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/01zy;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    sget-object v2, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/01zy;

    const v1, 0x12ac37d2

    const-string v0, "delete_rows_missed"

    invoke-virtual {v2, v1, v13, v0, v3}, LX/06e3;->markerAnnotate(IILjava/lang/String;I)V

    :cond_5
    return-object v4

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final A0N(Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x34

    instance-of v0, p2, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0M7c;

    iget v1, v0, LX/0M7c;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0M7c;

    iget v2, v7, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0M7c;->A00:I

    :goto_0
    iget-object v4, v7, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0M7c;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v7, LX/0M7c;

    invoke-direct {v7, p0, p2, v3}, LX/0M7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/01zy;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_5

    const-string v0, "deleteSingleDraft"

    :goto_1
    move v9, p3

    invoke-static {v0, p3}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    goto :goto_2

    :cond_5
    const-string v0, "deleteDraftPreviewItems"

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v1, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    const/4 v0, 0x0

    iput v2, v7, LX/0M7c;->A00:I

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v8, LX/0AVQ;

    invoke-direct {v8, p1, v1, v0, v2}, LX/0AVQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const-string v5, "ClipsDraftDao"

    const-string v6, "deleteDrafts"

    invoke-static/range {v4 .. v9}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A0O(Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;
    .locals 14

    move/from16 v13, p3

    const/4 v3, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0Iuq;

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0Iuq;

    iget v0, v11, LX/0Iuq;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0Iuq;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0Iuq;->A01:I

    :goto_0
    iget-object v2, v11, LX/0Iuq;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0Iuq;->A01:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v11, LX/0Iuq;

    invoke-direct {v11, p0, v4, v3}, LX/0Iuq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "getDraftsForDiskCleanupByIds"

    invoke-static {v0, v13}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    const/16 v0, 0x384

    invoke-static {p1, v0}, LX/09Nn;->A1N(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    const/4 v1, 0x0

    iput-object v6, v11, LX/0Iuq;->A04:Ljava/lang/Object;

    iput-object v7, v11, LX/0Iuq;->A05:Ljava/lang/Object;

    iput v13, v11, LX/0Iuq;->A00:I

    iput v4, v11, LX/0Iuq;->A01:I

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x2

    new-instance v12, LX/0AVQ;

    invoke-direct {v12, v3, v2, v1, v0}, LX/0AVQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const-string v9, "ClipsDraftDao"

    const-string v10, "getDraftsForDiskCleanupByIds"

    invoke-static/range {v8 .. v13}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget v13, v11, LX/0Iuq;->A00:I

    iget-object v7, v11, LX/0Iuq;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v11, LX/0Iuq;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v6}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    return-object v6
.end method

.method public final A0P(Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;IZ)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x1

    instance-of v1, p2, LX/0PVl;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, LX/0PVl;

    iget v2, v1, LX/0PVl;->$t:I

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_2

    move-object v2, p2

    check-cast v2, LX/0PVl;

    iget v4, v2, LX/0PVl;->A01:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_2

    sub-int/2addr v4, v3

    iput v4, v2, LX/0PVl;->A01:I

    :goto_0
    iget-object v8, v2, LX/0PVl;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0PVl;->A01:I

    const-string v5, "insertOrUpdateAllAtomically"

    const/4 v6, 0x3

    const/4 v1, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v0, :cond_7

    if-eq v3, v1, :cond_4

    if-eq v3, v6, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v2, LX/0PVl;

    invoke-direct {v2, p0, p2}, LX/0PVl;-><init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget p4, v2, LX/0PVl;->A00:I

    iget-object v3, v2, LX/0PVl;->A04:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    goto/16 :goto_3

    :cond_4
    iget-boolean p5, v2, LX/0PVl;->A07:Z

    iget p4, v2, LX/0PVl;->A00:I

    iget-object v3, v2, LX/0PVl;->A04:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p3, v2, LX/0PVl;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v2, LX/0PVl;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    goto :goto_1

    :cond_5
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v5, p4}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    iget-object v3, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A04:LX/0qph;

    iput-object p1, v2, LX/0PVl;->A02:Ljava/lang/Object;

    iput-object p3, v2, LX/0PVl;->A03:Ljava/lang/Object;

    iput-object v3, v2, LX/0PVl;->A04:Ljava/lang/Object;

    iput p4, v2, LX/0PVl;->A00:I

    iput-boolean p5, v2, LX/0PVl;->A07:Z

    iput v0, v2, LX/0PVl;->A01:I

    invoke-interface {v3, v4, v2}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    :cond_6
    return-object v7

    :cond_7
    iget-boolean p5, v2, LX/0PVl;->A07:Z

    iget p4, v2, LX/0PVl;->A00:I

    iget-object v3, v2, LX/0PVl;->A04:Ljava/lang/Object;

    check-cast v3, LX/0qph;

    iget-object p3, v2, LX/0PVl;->A03:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    iget-object p1, v2, LX/0PVl;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    if-nez p5, :cond_9

    :try_start_0
    iput-object p1, v2, LX/0PVl;->A02:Ljava/lang/Object;

    iput-object p3, v2, LX/0PVl;->A03:Ljava/lang/Object;

    iput-object v3, v2, LX/0PVl;->A04:Ljava/lang/Object;

    iput p4, v2, LX/0PVl;->A00:I

    iput-boolean p5, v2, LX/0PVl;->A07:Z

    iput v1, v2, LX/0PVl;->A01:I

    invoke-static {p0, p1, v2, p4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;Ljava/util/List;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v7, :cond_6

    const/4 p5, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00:LX/01zy;

    const-string/jumbo v1, "mutation_clock not advanced"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p4}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A07(Ljava/util/concurrent/CancellationException;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v4

    :cond_9
    :try_start_2
    iput-object v4, v2, LX/0PVl;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0PVl;->A03:Ljava/lang/Object;

    iput-object v3, v2, LX/0PVl;->A04:Ljava/lang/Object;

    iput p4, v2, LX/0PVl;->A00:I

    iput-boolean p5, v2, LX/0PVl;->A07:Z

    iput v6, v2, LX/0PVl;->A01:I

    invoke-static {p0, p1, v2, p3, p4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A04(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_a

    return-object v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Ljava/util/List;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {p4}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v8

    :catch_0
    move-exception v2

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v2

    :goto_4
    :try_start_5
    sget-object v1, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const-string v0, "ClipsDraftDataSource"

    invoke-virtual {v1, v2, v0, v5, p4}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A0B(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v4

    :catch_3
    move-exception v0

    :goto_5
    :try_start_6
    invoke-static {v0, p4}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A07(Ljava/util/concurrent/CancellationException;I)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    :goto_6
    invoke-interface {v3, v4}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A0Q(LX/0NAF;IZ)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x35

    instance-of v0, p1, LX/0M7c;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0M7c;

    iget v0, v7, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0M7c;->A00:I

    :goto_0
    iget-object v1, v7, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v7, LX/0M7c;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0M7c;

    invoke-direct {v7, p0, p1, v3}, LX/0M7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/06BY;->A04:LX/06BY;

    const-string v6, "getAllSavedClipsDraftLightweightPreviewItemsList"

    move v9, p2

    invoke-static {v0, v6, p2}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A02(LX/06BY;Ljava/lang/String;I)V

    iget-object v1, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iput v2, v7, LX/0M7c;->A00:I

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v8, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getAllSavedClipsDraftLightweightPreviewItemsList$2;

    invoke-direct {v8, v1, v0, p3}, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$getAllSavedClipsDraftLightweightPreviewItemsList$2;-><init>(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/0NAF;Z)V

    const-string v5, "ClipsDraftDao"

    invoke-static/range {v4 .. v9}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    :cond_3
    return-object v3

    :cond_4
    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Iterable;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0j30;

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0514;->A00(Lcom/instagram/common/session/UserSession;LX/0j30;)LX/0fXp;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method

.method public abstract A0R(Ljava/lang/String;)V
.end method

.method public A0S()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A0T()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
