.class public abstract Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStoreKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0QVa;LX/0JsH;)LX/0Cvy;
    .locals 21

    const/4 v15, 0x0

    const/4 v4, 0x1

    move-object/from16 v9, p0

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "buildVirtualVideo"

    const v0, -0x2e7a9b8b

    invoke-static {v1, v0}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    move-object/from16 v5, p1

    iget-object v6, v5, LX/0JsH;->A03:LX/02bR;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0kjO;

    instance-of v0, v1, LX/08NB;

    if-eqz v0, :cond_0

    check-cast v1, LX/08NB;

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget-object v1, v0, LX/08Ls;->A0G:LX/08Ln;

    sget-object v0, LX/08Ln;->A0C:LX/08Ln;

    if-ne v1, v0, :cond_0

    const/16 p0, 0x0

    if-nez v2, :cond_2

    :cond_1
    const/16 p0, 0x1

    :cond_2
    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v5}, LX/0C37;->A07(LX/0JsH;)I

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-virtual {v5, v15}, LX/0JsH;->A0G(I)LX/0kAh;

    move-result-object v7

    instance-of v0, v7, LX/08NB;

    if-eqz v0, :cond_3

    check-cast v7, LX/08NB;

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/08NB;->A0r:LX/08Ls;

    iget v3, v0, LX/08Ls;->A08:I

    iget v2, v0, LX/08Ls;->A05:I

    iget-object v1, v0, LX/08Ls;->A0H:LX/08Ld;

    :cond_3
    const-string v8, "virtual_stitched_video"

    const-string v7, ".mp4"

    invoke-interface {v9}, LX/0kAQ;->Ddq()Ljava/io/File;

    move-result-object v0

    invoke-static {v8, v7, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v0, 0x0

    const/16 v13, 0x438

    const/16 v14, 0x780

    invoke-static {}, LX/0C3B;->A0X()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v9

    new-instance v8, LX/0Cvy;

    move-wide/from16 v18, v16

    move/from16 v20, v15

    move/from16 p1, v4

    invoke-direct/range {v8 .. v22}, LX/0Cvy;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZZ)V

    iput v3, v8, LX/0Cvy;->A0B:I

    iput v2, v8, LX/0Cvy;->A0A:I

    iget v2, v5, LX/0JsH;->A00:I

    iput v2, v8, LX/0Cvy;->A07:I

    iput v15, v8, LX/0Cvy;->A0G:I

    iput v2, v8, LX/0Cvy;->A06:I

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0kjO;

    instance-of v2, v3, LX/08NB;

    if-eqz v2, :cond_4

    check-cast v3, LX/08NB;

    iget-object v2, v3, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v2, v2, LX/08Ls;->A0W:Z

    if-eqz v2, :cond_4

    if-eqz v5, :cond_5

    const/4 v0, 0x1

    :cond_5
    iput-boolean v0, v8, LX/0Cvy;->A1Z:Z

    if-eqz v1, :cond_6

    iget v0, v1, LX/08Ld;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0Cvy;->A0f:Ljava/lang/Integer;

    :cond_6
    iput-boolean v4, v8, LX/0Cvy;->A1K:Z

    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kjO;

    check-cast v0, LX/08NB;

    iget-object v0, v0, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0F:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    invoke-static {v2}, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0Cvy;->A0B(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x10c4ad56

    invoke-static {v0}, LX/01qp;->A00(I)V

    return-object v8

    :catchall_0
    move-exception v1

    const v0, -0x7d06b246

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method

.method public static final A01(Landroid/content/Context;LX/0JMj;Lcom/instagram/common/session/UserSession;LX/0H8G;LX/0JsH;LX/05jL;LX/0YCw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;FFZ)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p2

    move-object/from16 v11, p3

    move-object/from16 v3, p14

    move/from16 p3, p17

    move/from16 v37, p16

    move-object/from16 v25, p9

    move-object/from16 v24, p6

    move-object/from16 v23, p8

    move-object/from16 v22, p7

    move-object/from16 v21, p13

    move-object/from16 v20, p12

    move-object/from16 v19, p11

    move-object/from16 v18, p10

    move-object/from16 v17, p1

    move-object/from16 v6, p5

    move-object/from16 v38, p15

    move-object/from16 v2, p0

    instance-of v1, v3, LX/0RqE;

    if-eqz v1, :cond_0

    move-object v9, v3

    check-cast v9, LX/0RqE;

    iget v1, v9, LX/0RqE;->A04:I

    const/high16 v5, -0x80000000

    and-int v4, v1, v5

    if-eqz v4, :cond_0

    sub-int/2addr v1, v5

    iput v1, v9, LX/0RqE;->A04:I

    :goto_0
    iget-object v4, v9, LX/0RqE;->A0O:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0RqE;->A04:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0RqE;

    invoke-direct {v9, v3}, LX/0RqE;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v0, v9, LX/0RqE;->A03:I

    move/from16 v26, v0

    iget-boolean v0, v9, LX/0RqE;->A0N:Z

    move/from16 v16, v0

    iget v1, v9, LX/0RqE;->A02:I

    iget-boolean v10, v9, LX/0RqE;->A0M:Z

    iget v0, v9, LX/0RqE;->A01:F

    move/from16 p3, v0

    iget v0, v9, LX/0RqE;->A00:F

    move/from16 v37, v0

    iget-object v12, v9, LX/0RqE;->A0E:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v3, v9, LX/0RqE;->A0D:Ljava/lang/Object;

    check-cast v3, LX/0bLp;

    iget-object v7, v9, LX/0RqE;->A0C:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v0, v9, LX/0RqE;->A0B:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Ljava/lang/String;

    iget-object v0, v9, LX/0RqE;->A0A:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, LX/0YCw;

    iget-object v0, v9, LX/0RqE;->A09:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/Integer;

    iget-object v0, v9, LX/0RqE;->A08:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/Integer;

    iget-object v0, v9, LX/0RqE;->A07:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/List;

    iget-object v0, v9, LX/0RqE;->A0K:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/util/List;

    iget-object v0, v9, LX/0RqE;->A0J:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/util/List;

    iget-object v0, v9, LX/0RqE;->A0I:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/util/List;

    iget-object v0, v9, LX/0RqE;->A0H:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/0JMj;

    iget-object v6, v9, LX/0RqE;->A0G:Ljava/lang/Object;

    check-cast v6, LX/05jL;

    iget-object v0, v9, LX/0RqE;->A0F:Ljava/lang/Object;

    move-object/from16 v38, v0

    iget-object v0, v9, LX/0RqE;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0RqE;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    goto/16 :goto_8

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v3, "buildMediaCompositionInternal"

    const v1, 0x675f03f8

    invoke-static {v3, v1}, LX/01qp;->A01(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v0}, LX/0KXa;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXa;

    move-result-object v3

    iget-object v1, v3, LX/0KXa;->A02:Ljava/lang/Long;

    if-eqz v1, :cond_3

    iget-object v7, v3, LX/0KXa;->A00:LX/07ke;

    if-eqz v7, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v1, "build_media_composition_start"

    invoke-virtual {v7, v3, v4, v1}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_3
    move-object/from16 v1, p4

    iget-object v1, v1, LX/0JsH;->A03:LX/02bR;

    invoke-static {v2, v0, v1}, LX/0RV3;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x81027800000936L

    invoke-static {v1, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v11, :cond_4

    invoke-virtual {v11}, LX/0H8G;->A01()Z

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v5, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v3, 0x8107f500002b8fL

    invoke-static {v12, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v0, v1}, LX/0Fus;->A00(Lcom/instagram/common/session/UserSession;Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v3

    invoke-static {v3}, LX/0020;->A1O(I)Z

    move-result v26

    :try_start_1
    invoke-static/range {v23 .. v23}, LX/0RW8;->A00(Ljava/lang/Integer;)LX/0bLp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    :try_start_2
    invoke-static/range {v23 .. v23}, LX/0RW8;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v23 .. v23}, LX/0RW8;->A03(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v13, :cond_b

    sget-object v39, LX/018G;->A00:LX/018G;

    :goto_1
    invoke-virtual {v2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v9

    const/16 v4, 0x10

    new-instance v8, LX/0D3u;

    invoke-direct {v8, v9, v4}, LX/0D3u;-><init>(Ljava/lang/Object;I)V

    instance-of v4, v7, Ljava/util/Collection;

    if-eqz v4, :cond_9

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_6
    :goto_2
    const/4 v14, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, LX/0kjO;

    instance-of v4, v13, LX/08NB;

    if-eqz v4, :cond_8

    check-cast v13, LX/08NB;

    if-eqz v13, :cond_8

    iget-boolean v4, v13, LX/08NB;->A1c:Z

    if-ne v4, v5, :cond_8

    iget v4, v13, LX/08NB;->A0B:I

    if-eqz v4, :cond_7

    :cond_8
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0kjO;

    instance-of v4, v9, LX/08NB;

    if-eqz v4, :cond_a

    check-cast v9, LX/08NB;

    if-eqz v9, :cond_a

    iget-boolean v4, v9, LX/08NB;->A1i:Z

    if-ne v4, v5, :cond_a

    goto :goto_2

    :cond_b
    if-eqz v4, :cond_c

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    goto :goto_1

    :cond_c
    invoke-static/range {v23 .. v23}, LX/0RW8;->A05(Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v39, LX/018G;->A00:LX/018G;

    goto :goto_1

    :cond_d
    if-eqz v1, :cond_16

    sget-object v13, LX/0CF0;->A00:LX/0CF0;

    if-eqz v11, :cond_10

    instance-of v4, v11, LX/0U9i;

    if-eqz v4, :cond_e

    check-cast v11, LX/0U9i;

    iget-object v15, v11, LX/0U9i;->A01:LX/0GMj;

    iget-object v4, v15, LX/0GMj;->A0Y:LX/06Vv;

    invoke-virtual {v4}, LX/06Vv;->BHF()LX/0SUt;

    move-result-object v14

    sget-object v4, LX/01Ys;->A00:LX/01Ys;

    const/4 v11, 0x1

    if-eq v14, v4, :cond_f

    iget-object v4, v15, LX/0GMj;->A0g:LX/0GLQ;

    iget-object v4, v4, LX/0GLQ;->A1N:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0M()Z

    move-result v4

    if-ne v4, v5, :cond_e

    goto :goto_4

    :cond_e
    const/4 v11, 0x0

    :cond_f
    :goto_4
    const/4 v4, 0x1

    if-eq v11, v5, :cond_11

    :cond_10
    const/4 v4, 0x0

    :cond_11
    invoke-virtual {v13, v0, v4}, LX/0CF0;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v13, v11}, LX/0C4C;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_12
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v11, v13

    check-cast v11, LX/08NB;

    iget-boolean v4, v11, LX/08NB;->A1c:Z

    if-nez v4, :cond_13

    iget-boolean v4, v11, LX/08NB;->A1i:Z

    if-nez v4, :cond_13

    :goto_6
    check-cast v13, LX/08NB;

    if-eqz v13, :cond_15

    iget-object v4, v13, LX/08NB;->A0r:LX/08Ls;

    iget-object v14, v4, LX/08Ls;->A0U:Ljava/lang/String;

    sget-object v4, LX/01sw;->A00:LX/01sw;

    const/16 v31, 0x0

    invoke-virtual {v4}, LX/07Bc;->A02()LX/01tr;

    move-result-object v11

    const/16 v32, 0x6

    new-instance v4, LX/0idw;

    move-object/from16 v27, v4

    move-object/from16 v28, v0

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    invoke-direct/range {v27 .. v32}, LX/0idw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v2, v9, LX/0RqE;->A05:Ljava/lang/Object;

    iput-object v0, v9, LX/0RqE;->A06:Ljava/lang/Object;

    move-object/from16 v13, v38

    iput-object v13, v9, LX/0RqE;->A0F:Ljava/lang/Object;

    iput-object v6, v9, LX/0RqE;->A0G:Ljava/lang/Object;

    move-object/from16 v13, v17

    iput-object v13, v9, LX/0RqE;->A0H:Ljava/lang/Object;

    move-object/from16 v13, v18

    iput-object v13, v9, LX/0RqE;->A0I:Ljava/lang/Object;

    move-object/from16 v13, v19

    iput-object v13, v9, LX/0RqE;->A0J:Ljava/lang/Object;

    move-object/from16 v13, v20

    iput-object v13, v9, LX/0RqE;->A0K:Ljava/lang/Object;

    move-object/from16 v13, v21

    iput-object v13, v9, LX/0RqE;->A07:Ljava/lang/Object;

    move-object/from16 v13, v22

    iput-object v13, v9, LX/0RqE;->A08:Ljava/lang/Object;

    move-object/from16 v13, v23

    iput-object v13, v9, LX/0RqE;->A09:Ljava/lang/Object;

    move-object/from16 v13, v24

    iput-object v13, v9, LX/0RqE;->A0A:Ljava/lang/Object;

    move-object/from16 v13, v25

    iput-object v13, v9, LX/0RqE;->A0B:Ljava/lang/Object;

    iput-object v7, v9, LX/0RqE;->A0C:Ljava/lang/Object;

    iput-object v3, v9, LX/0RqE;->A0D:Ljava/lang/Object;

    iput-object v12, v9, LX/0RqE;->A0E:Ljava/lang/Object;

    move/from16 v13, v37

    iput v13, v9, LX/0RqE;->A00:F

    move/from16 v13, p3

    iput v13, v9, LX/0RqE;->A01:F

    move/from16 v13, p18

    iput-boolean v13, v9, LX/0RqE;->A0L:Z

    iput-boolean v10, v9, LX/0RqE;->A0M:Z

    iput v1, v9, LX/0RqE;->A02:I

    move/from16 v1, v16

    iput-boolean v1, v9, LX/0RqE;->A0N:Z

    move/from16 v1, v26

    iput v1, v9, LX/0RqE;->A03:I

    iput v5, v9, LX/0RqE;->A04:I

    invoke-static {v9, v11, v4}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v8, :cond_1e

    goto :goto_7

    :cond_14
    const/4 v13, 0x0

    goto :goto_6

    :goto_7
    const/4 v1, 0x1

    goto :goto_9

    :goto_8
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_9
    check-cast v4, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    iget v8, v4, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    invoke-static {v8}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v8

    iget v4, v4, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    invoke-static {v4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v8, v4}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    goto/16 :goto_1

    :cond_15
    sget-object v39, LX/018G;->A00:LX/018G;

    goto/16 :goto_1

    :cond_16
    sget-object v39, LX/018G;->A00:LX/018G;

    goto/16 :goto_1

    :cond_17
    invoke-static {v11, v5}, LX/0RV3;->A06(Ljava/util/Collection;Z)Lcom/google/common/collect/ImmutableList;

    move-result-object v31

    if-eqz v6, :cond_18

    const/16 v4, 0x19a

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bNC;

    invoke-virtual {v4, v0, v6}, LX/0bNC;->A02(Lcom/instagram/common/session/UserSession;LX/05jL;)Lcom/google/common/collect/ImmutableList;

    move-result-object v32

    if-nez v32, :cond_19

    :cond_18
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v32

    :cond_19
    const/4 v9, 0x0

    invoke-static {}, LX/0C4C;->A0Z()LX/0EKi;

    move-result-object v13

    sget-object v6, LX/0RqI;->A00:LX/0RqI;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0xd

    new-instance v11, LX/0U2Y;

    invoke-direct {v11, v4, v8, v10}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v6, v0, v11}, LX/0RqI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Pm5;

    invoke-static {v2, v10, v13, v0, v7}, LX/0RV3;->A00(Landroid/content/Context;LX/0Pm5;LX/0EKi;Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v33

    invoke-static {v2, v0, v7}, LX/0RV3;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v34

    new-instance v30, LX/0RW1;

    move-object/from16 v35, v17

    move-object/from16 v36, v18

    invoke-direct/range {v30 .. v37}, LX/0RW1;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/0JMj;Ljava/util/List;F)V

    new-instance v7, LX/0U2Y;

    invoke-direct {v7, v4, v8, v5}, LX/0U2Y;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v6, v0, v7}, LX/0RqI;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0Pm5;

    invoke-static {}, LX/0C4C;->A0Z()LX/0EKi;

    move-result-object v28

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v32

    invoke-static {v0}, LX/0KJu;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-object v41

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result p7

    :try_start_3
    invoke-static/range {v23 .. v23}, LX/0RW8;->A05(Ljava/lang/Integer;)Z

    move-result v4

    const/16 v33, 0x0

    if-eqz v4, :cond_1a

    move-object/from16 v33, v24

    :cond_1a
    invoke-static {v0}, LX/0IIO;->A00(Lcom/instagram/common/session/UserSession;)LX/0IIO;

    move-result-object v5

    const/16 v4, 0x37

    invoke-static {v5, v4}, LX/0C37;->A1J(Ljava/lang/Object;I)LX/0RS3;

    move-result-object p2

    new-instance v6, LX/0F18;

    invoke-direct {v6, v0, v14}, LX/0F18;-><init>(Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1}, LX/0020;->A1O(I)Z

    move-result p4

    invoke-static/range {v26 .. v26}, LX/0020;->A1O(I)Z

    move-result p6

    :try_start_4
    const/16 v5, 0x13

    new-instance v4, LX/0X2Q;

    move-object/from16 v1, v38

    invoke-direct {v4, v1, v5}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v31, v0

    move-object/from16 v34, v22

    move-object/from16 v35, v25

    move-object/from16 v36, v12

    move-object/from16 v37, v19

    move-object/from16 v38, v20

    move-object/from16 v40, v21

    move-object/from16 p0, v6

    move-object/from16 p1, v4

    move/from16 p5, v16

    move-object/from16 v26, v2

    move-object/from16 v29, v3

    invoke-static/range {v26 .. v49}, LX/0RV6;->A04(Landroid/content/Context;LX/0Pm5;LX/0EKi;LX/0bLp;LX/0RW1;Lcom/instagram/common/session/UserSession;LX/08xo;LX/0YCw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v8

    invoke-static {v0}, LX/0KXa;->A00(Lcom/instagram/common/session/UserSession;)LX/0KXa;

    move-result-object v7

    iget-object v6, v7, LX/0KXa;->A02:Ljava/lang/Long;

    iget-object v5, v7, LX/0KXa;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_1d

    if-eqz v5, :cond_1d

    iget-object v3, v7, LX/0KXa;->A00:LX/07ke;

    if-eqz v3, :cond_1b

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "build_media_composition_success"

    invoke-virtual {v3, v1, v2, v0}, LX/07ke;->A0F(JLjava/lang/String;)V

    :cond_1b
    iget-object v4, v7, LX/0KXa;->A00:LX/07ke;

    if-eqz v4, :cond_1c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, ""

    invoke-virtual {v4, v1, v2, v3, v0}, LX/07ke;->A09(JILjava/lang/String;)J

    :cond_1c
    iput-object v9, v7, LX/0KXa;->A02:Ljava/lang/Long;

    iput-object v9, v7, LX/0KXa;->A01:Ljava/lang/Integer;

    iput-object v9, v7, LX/0KXa;->A00:LX/07ke;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1d
    const v0, 0x47dcd190    # 113059.125f

    invoke-static {v0}, LX/01qp;->A00(I)V

    :cond_1e
    return-object v8

    :catchall_0
    move-exception v1

    const v0, -0x7b02bcda

    invoke-static {v0}, LX/01qp;->A00(I)V

    throw v1
.end method
