.class public final LX/0dGp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/05Gv;

.field public A03:LX/0bdY;


# virtual methods
.method public final A00(LX/0fNi;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    const/4 v2, 0x2

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0jxp;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0jxp;

    iget v1, v0, LX/0jxp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    move-object v7, v3

    check-cast v7, LX/0jxp;

    iget v2, v7, LX/0jxp;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0jxp;->A01:I

    :goto_0
    iget-object v2, v7, LX/0jxp;->A07:Ljava/lang/Object;

    sget-object v18, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0jxp;->A01:I

    const-string v6, "PhotoRestyleDirectSend"

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0jxp;

    invoke-direct {v7, v8, v3}, LX/0jxp;-><init>(LX/0dGp;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget v3, v7, LX/0jxp;->A00:I

    iget v9, v7, LX/0jxp;->A03:I

    iget v0, v7, LX/0jxp;->A02:I

    iget-object v13, v7, LX/0jxp;->A0B:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v12, v7, LX/0jxp;->A0A:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v11, v7, LX/0jxp;->A09:Ljava/lang/Object;

    check-cast v11, Ljava/io/File;

    iget-object v10, v7, LX/0jxp;->A08:Ljava/lang/Object;

    check-cast v10, LX/0KLd;

    iget-object v5, v7, LX/0jxp;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v7, LX/0jxp;->A04:Ljava/lang/Object;

    check-cast v4, LX/0fNi;

    goto/16 :goto_6

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PSw;

    invoke-static {v0}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0, v1, v9, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v10, v4, LX/0fNi;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_d

    :try_start_0
    iget-object v9, v8, LX/0dGp;->A03:LX/0bdY;

    const/16 v40, 0x0

    sget-object v2, LX/0hEP;->A02:LX/0hEP;

    sget-object v20, LX/06bU;->A06:LX/06bU;

    iget-object v0, v4, LX/0fNi;->A01:LX/0fYM;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v11, v0, LX/0fYM;->A00:LX/0fZk;

    iget-object v15, v11, LX/0fZk;->A08:Ljava/lang/String;

    iget-object v14, v11, LX/0fZk;->A00:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    iget-object v13, v11, LX/0fZk;->A06:Ljava/lang/String;

    iget-object v12, v0, LX/0fYM;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0fYM;->A04:Ljava/lang/String;

    :goto_2
    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0fYM;->A05:Ljava/lang/String;

    :cond_6
    const/16 v22, 0x0

    const-string v29, "ai_edit"

    new-instance v0, LX/0ajc;

    move-object/from16 v24, v15

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v1

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move/from16 v41, v40

    move/from16 v42, v40

    move-object/from16 v21, v14

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v42}, LX/0ajc;-><init>(LX/06bU;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v11, LX/0ejr;

    invoke-direct {v11, v10, v0, v2}, LX/0ejr;-><init>(Landroid/graphics/Bitmap;LX/0ajc;LX/0hEP;)V

    iget-object v1, v8, LX/0dGp;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v8, LX/0dGp;->A00:Landroid/content/Context;

    invoke-virtual {v9, v0, v1, v11}, LX/0bdY;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ejr;)LX/0KLd;

    move-result-object v10

    goto :goto_3

    :cond_7
    move-object v15, v1

    move-object v14, v1

    move-object v13, v1

    move-object v12, v1

    move-object v11, v1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    :goto_3
    :try_start_1
    invoke-virtual {v10}, LX/0KLd;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_7

    :try_start_2
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v0, 0x0

    :cond_8
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PSw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const-string v13, "restyle_direct_"

    const-string v2, ".jpg"

    iget-object v1, v8, LX/0dGp;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-static {v13, v2, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v17, 0x0

    const/4 v2, 0x1

    invoke-static {v11, v13, v2}, LX/04Az;->A07(Ljava/io/File;Ljava/io/File;Z)V

    iget-object v1, v8, LX/0dGp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v1}, LX/0KLd;->A03(Lcom/instagram/common/session/UserSession;)LX/0KLd;

    move-result-object v1

    invoke-static {v13}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v14}, LX/0KLd;->A0H(Ljava/lang/String;)V

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v14

    iput-object v14, v1, LX/0KLd;->A0m:Ljava/lang/String;

    iget-object v14, v8, LX/0dGp;->A02:LX/05Gv;

    move-object/from16 v32, v14

    invoke-static {v3}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v28

    const-string v15, "ig_stories_restyle"

    iget-object v14, v4, LX/0fNi;->A01:LX/0fYM;

    if-eqz v14, :cond_9
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v14, v14, LX/0fYM;->A05:Ljava/lang/String;

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_9

    new-instance v19, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v14

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v20, v17

    invoke-direct/range {v19 .. v27}, Lcom/instagram/direct/model/genai/GenAIParamsMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v2

    const/4 v3, 0x0

    goto :goto_a

    :cond_9
    const/16 v19, 0x0

    :goto_5
    :try_start_6
    move-object/from16 v24, v17

    move-object/from16 v25, v19

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v1

    move-object/from16 v31, v15

    move-object/from16 v23, v32

    invoke-virtual/range {v23 .. v31}, LX/05Gv;->A0G(LX/03YZ;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/0UkY;LX/0JsP;Lcom/instagram/model/direct/DirectThreadKey;LX/05iG;LX/0KLd;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    if-eqz v5, :cond_8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    sget-object v1, LX/03Yl;->A0C:LX/03Yl;

    move-object/from16 v14, v32

    move-object/from16 v1, v17

    invoke-virtual {v14, v1, v3, v5, v15}, LX/05Gv;->A0K(LX/0JkN;LX/0PSw;Ljava/lang/String;Ljava/lang/String;)LX/07Ck;

    move-result-object v1

    invoke-static {v1}, LX/0Fi1;->A00(LX/07Ck;)LX/04cj;

    move-result-object v1

    iput-object v4, v7, LX/0jxp;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/0jxp;->A06:Ljava/lang/Object;

    iput-object v10, v7, LX/0jxp;->A08:Ljava/lang/Object;

    iput-object v11, v7, LX/0jxp;->A09:Ljava/lang/Object;

    iput-object v12, v7, LX/0jxp;->A0A:Ljava/lang/Object;

    iput-object v13, v7, LX/0jxp;->A0B:Ljava/lang/Object;

    iput v0, v7, LX/0jxp;->A02:I

    iput v9, v7, LX/0jxp;->A03:I

    iput v2, v7, LX/0jxp;->A00:I

    iput v2, v7, LX/0jxp;->A01:I

    invoke-static {v7, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v18

    if-ne v2, v1, :cond_a

    goto :goto_c

    :cond_a
    const/4 v3, 0x1

    goto :goto_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_6
    :try_start_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_7
    check-cast v2, LX/0qlu;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v1, v2, LX/0hfd;

    if-eqz v1, :cond_b

    invoke-static {v2}, LX/0eDa;->A00(LX/0qlu;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_1
    move-exception v2

    const/4 v3, 0x1

    goto :goto_8

    :catch_2
    move-exception v2

    :goto_8
    add-int/lit8 v9, v9, 0x1

    :try_start_a
    const-string v1, "Could not enqueue Restyle caption"

    invoke-static {v6, v1, v2}, LX/00re;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_3
    move-exception v2

    goto :goto_a

    :catch_4
    move-exception v2

    const/4 v3, 0x1

    goto :goto_a

    :catch_5
    move-exception v2

    const/4 v13, 0x0

    goto :goto_9

    :catch_6
    move-exception v2

    :goto_9
    const/4 v3, 0x0

    :goto_a
    :try_start_b
    const-string v1, "Could not enqueue Restyle message"

    invoke-static {v6, v1, v2}, LX/00re;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_b
    if-nez v3, :cond_8

    if-eqz v13, :cond_8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    goto/16 :goto_4

    :goto_c
    return-object v18
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_0
    move-exception v0

    goto :goto_e

    :catchall_1
    move-exception v0

    if-nez v3, :cond_c

    goto :goto_d

    :catchall_2
    move-exception v0

    :goto_d
    if-eqz v13, :cond_c

    :try_start_d
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    :cond_c
    :goto_e
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    throw v0

    :catch_7
    move-exception v1

    const-string v0, "Could not materialize Restyle photo"

    goto :goto_f

    :catch_8
    move-exception v1

    const-string v0, "Could not prepare Restyle photo"

    :goto_f
    invoke-static {v6, v0, v1}, LX/00re;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    const/4 v9, 0x0

    new-instance v1, LX/0ap4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0ap4;->A01:I

    goto :goto_10

    :cond_e
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    new-instance v1, LX/0ap4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0ap4;->A01:I

    :goto_10
    iput v9, v1, LX/0ap4;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
