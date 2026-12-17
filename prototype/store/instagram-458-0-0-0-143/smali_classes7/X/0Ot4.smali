.class public final LX/0Ot4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Landroid/graphics/Bitmap$CompressFormat;

.field public A04:LX/0nXo;

.field public A05:LX/0DX1;

.field public A06:LX/0PxH;

.field public A07:LX/0DTp;

.field public A08:LX/0nX7;

.field public A09:LX/0QBk;

.field public A0A:LX/0DHP;

.field public A0B:LX/0nVi;

.field public A0C:LX/0jwM;

.field public A0D:LX/0Ps2;

.field public A0E:LX/0PyV;

.field public A0F:LX/0Df4;

.field public A0G:LX/0afH;

.field public A0H:LX/0DS1;

.field public A0I:LX/0Pph;

.field public A0J:LX/0De5;

.field public A0K:Ljava/lang/Boolean;

.field public A0L:Ljava/util/HashMap;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static final A00(LX/0Ot4;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 52

    const/4 v9, 0x0

    move-object/from16 v0, p0

    iput-object v9, v0, LX/0Ot4;->A0K:Ljava/lang/Boolean;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v0, LX/0Ot4;->A0L:Ljava/util/HashMap;

    iget-object v1, v0, LX/0Ot4;->A0H:LX/0DS1;

    iget-object v1, v1, LX/0DS1;->A0M:LX/0DGi;

    iget-object v1, v1, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A4R()Z

    move-result v26

    iget-object v1, v0, LX/0Ot4;->A0H:LX/0DS1;

    iget-object v1, v1, LX/0DS1;->A0M:LX/0DGi;

    iget-object v1, v1, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v1}, LX/0M7x;->A2F()Z

    move-result v21

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    iget-object v8, v0, LX/0Ot4;->A05:LX/0DX1;

    const-string v3, "1"

    if-eqz v8, :cond_0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v1, "thumbnail_extraction_api_version"

    invoke-virtual {v2, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "media_player_thumbnail_extraction_started"

    invoke-static {v8, v1, v2}, LX/0DX1;->A01(LX/0DX1;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static/range {p1 .. p1}, LX/018D;->A0I(Ljava/util/List;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v25

    const-wide/16 v3, -0x1

    const/16 v24, 0x1

    const-wide/32 v16, 0xf4240

    :try_start_0
    iget-boolean v1, v0, LX/0Ot4;->A0P:Z

    if-nez v1, :cond_6

    iget-object v1, v0, LX/0Ot4;->A02:Landroid/content/Context;

    move-object/from16 v20, v1

    iget-object v15, v0, LX/0Ot4;->A06:LX/0PxH;

    iget-object v11, v0, LX/0Ot4;->A0D:LX/0Ps2;

    iget-object v13, v0, LX/0Ot4;->A0C:LX/0jwM;

    iget-object v2, v0, LX/0Ot4;->A09:LX/0QBk;

    new-instance v35, LX/0DcC;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    iget-object v10, v0, LX/0Ot4;->A0H:LX/0DS1;

    iget-object v14, v0, LX/0Ot4;->A04:LX/0nXo;

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    const/16 v1, 0x2ff

    invoke-static {v1}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v7, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget-object v38, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0DcG;

    move-object/from16 v27, v1

    move-object/from16 v28, v20

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    move-object/from16 v31, v2

    move-object/from16 v32, v9

    move-object/from16 v33, v13

    move-object/from16 v34, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v5

    invoke-direct/range {v27 .. v38}, LX/0DcG;-><init>(Landroid/content/Context;LX/0nXo;LX/0PxH;LX/0QBk;LX/0Pp3;LX/0jwM;LX/0Ps2;LX/0DcC;LX/0DS1;Ljava/io/File;Ljava/lang/Integer;)V

    iget-object v5, v0, LX/0Ot4;->A0H:LX/0DS1;

    iget-object v5, v5, LX/0DS1;->A0M:LX/0DGi;

    iget-object v5, v5, LX/0DGi;->A03:LX/0M7x;

    invoke-virtual {v5}, LX/0M7x;->A1Z()Z

    move-result v5

    invoke-virtual {v1, v5}, LX/0DcG;->A02(Z)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v7

    iget-object v1, v0, LX/0Ot4;->A0H:LX/0DS1;

    new-instance v5, LX/0DRp;

    invoke-direct {v5, v1}, LX/0DRp;-><init>(LX/0DS1;)V

    iput-object v7, v5, LX/0DRp;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v1, LX/0DS1;

    invoke-direct {v1, v5}, LX/0DS1;-><init>(LX/0DRp;)V

    iput-object v1, v0, LX/0Ot4;->A0H:LX/0DS1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v7, v0, LX/0Ot4;->A0I:LX/0Pph;

    invoke-static {v1}, LX/0DeY;->A0A(LX/0DS1;)Z

    move-result v5

    iget-object v1, v1, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-interface {v7, v1, v5}, LX/0Pph;->Aar(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)LX/0PyY;

    move-result-object v5

    instance-of v1, v5, LX/0DdY;

    if-eqz v1, :cond_4

    move-object v7, v5

    check-cast v7, LX/0DdY;

    new-instance v1, LX/0De5;

    invoke-direct {v1, v7}, LX/0De5;-><init>(LX/0DdY;)V

    iput-object v1, v0, LX/0Ot4;->A0J:LX/0De5;

    iget-object v1, v0, LX/0Ot4;->A0H:LX/0DS1;

    iget-object v11, v1, LX/0DS1;->A0I:LX/0DR1;

    if-eqz v11, :cond_3

    iget-object v12, v0, LX/0Ot4;->A0G:LX/0afH;

    iget v7, v11, LX/0DR1;->A0C:I

    iget v1, v11, LX/0DR1;->A0A:I

    invoke-virtual {v12, v7, v1}, LX/0afH;->A01(II)V

    iget-object v10, v0, LX/0Ot4;->A0J:LX/0De5;

    if-eqz v10, :cond_5

    iget-object v7, v12, LX/0afH;->A00:Landroid/view/Surface;

    if-eqz v7, :cond_2

    iget-object v1, v0, LX/0Ot4;->A0H:LX/0DS1;

    iget-object v1, v1, LX/0DS1;->A0M:LX/0DGi;

    const/16 v44, 0x0

    move-object/from16 v27, v10

    move-object/from16 v29, v7

    move-object/from16 v30, v11

    move-object/from16 v31, v1

    invoke-virtual/range {v27 .. v32}, LX/0De5;->A00(Landroid/content/Context;Landroid/view/Surface;LX/0DR1;LX/0DGi;LX/0R85;)V

    iget-object v1, v0, LX/0Ot4;->A0H:LX/0DS1;

    iget-object v1, v1, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    :try_start_2
    const-string v1, "Input should be given as MediaComposition"

    invoke-static {v7, v1}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    iget-object v7, v0, LX/0Ot4;->A0B:LX/0nVi;

    if-nez v7, :cond_1

    new-instance v7, LX/0cjf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :cond_1
    new-instance v32, LX/0lII;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/0Ot4;->A0A:LX/0DHP;

    new-instance v39, LX/0Deg;

    move-object/from16 v27, v39

    move-object/from16 v29, v15

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v33, v7

    move-object/from16 v34, v13

    invoke-direct/range {v27 .. v34}, LX/0Deg;-><init>(Landroid/content/Context;LX/0PxH;LX/0QBk;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0jwM;)V

    sget-wide v1, LX/0Df4;->A1M:J

    new-instance v33, LX/0cm3;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    iget-object v7, v0, LX/0Ot4;->A0H:LX/0DS1;

    iget-object v2, v0, LX/0Ot4;->A07:LX/0DTp;

    iget-object v10, v0, LX/0Ot4;->A0J:LX/0De5;

    new-instance v11, LX/0DFy;

    invoke-direct {v11}, LX/0DFy;-><init>()V

    new-instance v1, LX/0DGi;

    invoke-direct {v1, v11}, LX/0DGi;-><init>(LX/0DFy;)V

    new-instance v35, LX/0Ddc;

    move-object/from16 v45, v35

    move-object/from16 v46, v9

    move-object/from16 v47, v9

    move-object/from16 v48, v9

    move-object/from16 v49, v1

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 p0, v10

    invoke-direct/range {v45 .. v52}, LX/0Ddc;-><init>(Landroid/content/Context;LX/0DR1;LX/0DS0;LX/0DGi;LX/0R85;LX/0PyY;LX/0De5;)V

    const/16 v43, 0x1e

    new-instance v1, LX/0Df4;

    move-object/from16 v27, v1

    move-object/from16 v29, v14

    move-object/from16 v30, v9

    move-object/from16 v31, v15

    move-object/from16 v32, v2

    move-object/from16 v34, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v7

    move-object/from16 v38, v5

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    invoke-direct/range {v27 .. v44}, LX/0Df4;-><init>(Landroid/content/Context;LX/0nXo;LX/0DX1;LX/0PxH;LX/0DTp;LX/0jtP;LX/0R85;LX/0Ddc;LX/0DYk;LX/0DS1;LX/0PyY;LX/0Deg;LX/0kTy;Ljava/util/Set;Lkotlin/jvm/functions/Function0;IZ)V

    iput-object v1, v0, LX/0Ot4;->A0F:LX/0Df4;

    move/from16 v1, v24

    iput-boolean v1, v0, LX/0Ot4;->A0P:Z

    iput-object v9, v0, LX/0Ot4;->A0K:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    const-string v1, "Surface is not created"

    new-instance v2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string/jumbo v1, "mediaTranscodeParams should not be null"

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_0

    :cond_4
    const-string v1, "Incompatible transcoder"

    new-instance v2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_0
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_6
    :goto_1
    :try_start_3
    iget-object v7, v0, LX/0Ot4;->A0F:LX/0Df4;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const-string v23, "Required value was null."

    if-eqz v7, :cond_1e

    :try_start_4
    iget-boolean v15, v0, LX/0Ot4;->A0O:Z

    if-eqz v15, :cond_7

    iget-boolean v1, v0, LX/0Ot4;->A0Q:Z

    if-nez v1, :cond_8

    :cond_7
    sget-wide v1, LX/0Df4;->A1M:J

    invoke-virtual {v7, v9, v9}, LX/0Df4;->A0t(LX/0DZs;Ljava/lang/Long;)V

    if-eqz v15, :cond_8

    move/from16 v1, v24

    iput-boolean v1, v0, LX/0Ot4;->A0Q:Z

    iput-wide v3, v0, LX/0Ot4;->A01:J

    :cond_8
    if-nez v21, :cond_9

    const/4 v2, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    move-object/from16 v1, p1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    sget-object v5, LX/0Dkb;->A03:LX/0Dkb;

    invoke-virtual {v7, v5, v1, v2}, LX/0Df4;->A0r(LX/0Dkb;J)V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v5

    const-wide/16 v3, -0x1

    goto/16 :goto_d

    :cond_9
    :goto_2
    :try_start_6
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v22

    const/4 v5, 0x0

    :goto_3
    move/from16 v1, v22

    if-ge v5, v1, :cond_1c

    move-object/from16 v1, p1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v10, v0, LX/0Ot4;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_1f

    if-eqz v15, :cond_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-wide v3, v0, LX/0Ot4;->A01:J

    cmp-long v10, v1, v3

    if-eqz v10, :cond_10

    :cond_a
    if-eqz v21, :cond_10

    sget-object v3, LX/0Dkb;->A03:LX/0Dkb;

    invoke-virtual {v7, v3, v1, v2}, LX/0Df4;->A0r(LX/0Dkb;J)V

    iget-object v11, v0, LX/0Ot4;->A0F:LX/0Df4;

    if-eqz v11, :cond_1b

    iget-wide v3, v11, LX/0Df4;->A1I:J

    invoke-static {v11, v3, v4}, LX/0Df4;->A07(LX/0Df4;J)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v21, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static/range {v20 .. v20}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v0, LX/0Ot4;->A0L:Ljava/util/HashMap;

    invoke-virtual {v3, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v0, LX/0Ot4;->A0L:Ljava/util/HashMap;

    invoke-virtual {v3, v12, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v11, v12}, LX/0Df4;->A0k(Ljava/lang/String;)LX/0QPc;

    move-result-object v3

    invoke-interface {v3}, LX/0QPc;->Cfi()J

    move-result-wide v3

    iget-object v10, v0, LX/0Ot4;->A0L:Ljava/util/HashMap;

    invoke-virtual {v10, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-result-object v10

    invoke-static {v10}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v13

    :try_start_9
    iget-object v10, v0, LX/0Ot4;->A0L:Ljava/util/HashMap;

    if-eqz v13, :cond_c
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {v12, v10, v3, v4}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_4

    :cond_c
    invoke-virtual {v10, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-static {v10}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v13

    cmp-long v10, v13, v3

    if-eqz v10, :cond_10

    iget-object v10, v0, LX/0Ot4;->A0L:Ljava/util/HashMap;

    invoke-static {v12, v10, v3, v4}, LX/0020;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_4

    :cond_d
    invoke-static/range {v23 .. v23}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_e
    const/16 v21, 0x1

    goto :goto_5
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_0
    :try_start_b
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_f

    const-string v4, ""

    :cond_f
    const-string v3, "debug_message"

    invoke-virtual {v6, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_5
    iput-wide v1, v0, LX/0Ot4;->A01:J

    invoke-virtual {v7, v1, v2}, LX/0Df4;->A0p(J)V

    if-nez v26, :cond_11

    iget-object v3, v0, LX/0Ot4;->A0J:LX/0De5;

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v1, v2}, LX/0De5;->Gy3(J)V

    :cond_11
    const-string v14, "."

    const/4 v3, 0x0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    iget-object v4, v0, LX/0Ot4;->A0J:LX/0De5;

    if-eqz v4, :cond_16

    iget-object v4, v4, LX/0De5;->A01:LX/0QPb;

    if-eqz v4, :cond_15

    invoke-interface {v4}, LX/0QPb;->H5K()Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v4, v0, LX/0Ot4;->A0H:LX/0DS1;

    iget-object v12, v4, LX/0DS1;->A0J:LX/0PsX;

    iget-object v4, v0, LX/0Ot4;->A0E:LX/0PyV;

    if-eqz v4, :cond_12

    invoke-interface {v4, v1, v2, v5, v3}, LX/0PyV;->Fai(JILandroid/graphics/Bitmap;)V

    goto :goto_9

    :cond_12
    if-eqz v12, :cond_17

    iget-object v13, v0, LX/0Ot4;->A08:LX/0nX7;

    const-string v11, "frame"

    iget-object v10, v0, LX/0Ot4;->A03:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v14, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13, v11, v4}, LX/0nX7;->Aea(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    if-eqz v11, :cond_14

    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget v4, v0, LX/0Ot4;->A00:I

    invoke-static {v10, v3, v13, v4}, LX/08WZ;->A02(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)V

    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    iget-object v4, v0, LX/0Ot4;->A0H:LX/0DS1;

    iget-object v4, v4, LX/0DS1;->A0I:LX/0DR1;

    if-eqz v4, :cond_13

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v41

    iget v14, v4, LX/0DR1;->A0C:I

    iget v13, v4, LX/0DR1;->A0A:I

    new-instance v29, LX/0DTp;

    invoke-direct/range {v29 .. v29}, LX/0DTp;-><init>()V

    sget-object v31, LX/05nj;->A05:LX/05nj;

    const-wide/16 v39, -0x1

    const/16 v38, -0x1

    const-wide/high16 v34, -0x4010000000000000L    # -1.0

    new-instance v10, LX/037O;

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v30, v4

    move-object/from16 v32, v11

    move-object/from16 v33, v9

    move/from16 v36, v14

    move/from16 v37, v13

    move-wide/from16 v43, v39

    move-wide/from16 v45, v39

    move-wide/from16 v47, v1

    move/from16 v49, v24

    invoke-direct/range {v27 .. v49}, LX/037O;-><init>(Landroid/media/MediaFormat;LX/0DTp;LX/0DR1;LX/05nj;Ljava/io/File;Ljava/util/Map;DIIIJJJJJZ)V

    iget-object v4, v0, LX/0Ot4;->A0M:Ljava/util/List;

    invoke-interface {v4, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v12, v10}, LX/0PsX;->GGD(LX/037O;)V

    goto :goto_9

    :cond_13
    invoke-static/range {v23 .. v23}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_6

    :cond_14
    invoke-static/range {v23 .. v23}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    :goto_6
    throw v4
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catch_1
    move-exception v4

    goto :goto_8

    :cond_15
    :try_start_e
    invoke-static/range {v23 .. v23}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_7

    :cond_16
    invoke-static/range {v23 .. v23}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    :goto_7
    throw v4
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_2
    move-exception v4

    :goto_8
    :try_start_f
    invoke-direct {v0, v1, v2, v4}, LX/0Ot4;->A02(JLjava/lang/Throwable;)V

    :cond_17
    :goto_9
    if-eqz p2, :cond_18

    if-eqz v3, :cond_18

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object/from16 v4, v25

    invoke-static {v10, v3, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_18
    if-eqz v3, :cond_19

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_19
    :goto_a
    add-int/lit8 v5, v5, 0x1

    move-wide v3, v1

    goto/16 :goto_3

    :cond_1a
    invoke-static/range {v23 .. v23}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    goto :goto_b

    :cond_1b
    invoke-static/range {v23 .. v23}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    :goto_b
    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    move-exception v5

    move-wide v3, v1

    goto :goto_d

    :cond_1c
    :try_start_10
    iget-object v1, v0, LX/0Ot4;->A0H:LX/0DS1;

    iget-object v2, v1, LX/0DS1;->A0J:LX/0PsX;

    if-eqz v2, :cond_1d

    iget-object v1, v0, LX/0Ot4;->A0M:Ljava/util/List;

    invoke-interface {v2, v1}, LX/0PsX;->FHh(Ljava/util/List;)V

    :cond_1d
    iget-object v1, v0, LX/0Ot4;->A0K:Ljava/lang/Boolean;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    invoke-static {v1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :try_start_11
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Ot4;->A0K:Ljava/lang/Boolean;

    goto :goto_e

    :cond_1e
    invoke-static/range {v23 .. v23}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_c

    :catchall_2
    move-exception v1

    invoke-virtual {v0}, LX/0Ot4;->A04()V

    :goto_c
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception v5

    :goto_d
    :try_start_12
    invoke-direct {v0, v3, v4, v5}, LX/0Ot4;->A02(JLjava/lang/Throwable;)V

    :cond_1f
    :goto_e
    if-eqz v8, :cond_20
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long v3, v3, v18

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, v0, LX/0Ot4;->A0K:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    div-long v3, v3, v16

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v4}, LX/0Ot4;->A01(J)Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v1, "overall_rendered_frames"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string/jumbo v0, "media_player_thumbnail_extraction_finished"

    :goto_f
    invoke-static {v8, v0, v2}, LX/0DX1;->A01(LX/0DX1;Ljava/lang/String;Ljava/util/Map;)V

    :cond_20
    return-object v25

    :cond_21
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_22

    iget-object v0, v0, LX/0Ot4;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_22

    div-long v3, v3, v16

    invoke-static {v3, v4}, LX/0Ot4;->A01(J)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string/jumbo v0, "media_player_thumbnail_extraction_cancelled"

    goto :goto_f

    :cond_22
    div-long v3, v3, v16

    invoke-static {v3, v4}, LX/0Ot4;->A01(J)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string/jumbo v0, "media_player_thumbnail_extraction_failed"

    goto :goto_f

    :catchall_4
    move-exception v5

    if-eqz v8, :cond_23

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long v3, v3, v18

    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v2, v0, LX/0Ot4;->A0K:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_24

    iget-object v0, v0, LX/0Ot4;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_24

    div-long v3, v3, v16

    invoke-static {v3, v4}, LX/0Ot4;->A01(J)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string/jumbo v0, "media_player_thumbnail_extraction_cancelled"

    :goto_10
    invoke-static {v8, v0, v2}, LX/0DX1;->A01(LX/0DX1;Ljava/lang/String;Ljava/util/Map;)V

    :cond_23
    throw v5

    :cond_24
    div-long v3, v3, v16

    invoke-static {v3, v4}, LX/0Ot4;->A01(J)Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string/jumbo v0, "media_player_thumbnail_extraction_failed"

    goto :goto_10

    :cond_25
    div-long v3, v3, v16

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v4}, LX/0Ot4;->A01(J)Ljava/util/HashMap;

    move-result-object v2

    const-string/jumbo v1, "overall_rendered_frames"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string/jumbo v0, "media_player_thumbnail_extraction_finished"

    goto :goto_10
.end method

.method public static A01(J)Ljava/util/HashMap;
    .locals 3

    const-string v1, "1"

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "thumbnail_extraction_api_version"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "latency_ms"

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method private final A02(JLjava/lang/Throwable;)V
    .locals 3

    iget-object v1, p0, LX/0Ot4;->A0E:LX/0PyV;

    if-eqz v1, :cond_0

    instance-of v0, p3, Ljava/lang/Exception;

    if-eqz v0, :cond_3

    move-object v0, p3

    check-cast v0, Ljava/lang/Exception;

    :goto_0
    invoke-interface {v1, v0}, LX/0PyV;->Faj(Ljava/lang/Exception;)V

    :cond_0
    iget-object v0, p0, LX/0Ot4;->A0H:LX/0DS1;

    iget-object v2, v0, LX/0DS1;->A0J:LX/0PsX;

    if-eqz v2, :cond_2

    instance-of v0, p3, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p3

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Throwable"

    invoke-static {p3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    new-instance v1, LX/0DTp;

    invoke-direct {v1}, LX/0DTp;-><init>()V

    iput-wide p1, v1, LX/0DTp;->A0F:J

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, v1, v0}, LX/0PsX;->FUS(LX/0DTp;Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Ot4;->A0K:Ljava/lang/Boolean;

    return-void

    :cond_3
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0
.end method


# virtual methods
.method public final A03(J)Landroid/graphics/Bitmap;
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0Ot4;->A00(LX/0Ot4;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04()V
    .locals 3

    new-instance v2, LX/0DdA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0Ot4;->A0J:LX/0De5;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, LX/0De5;->AtP()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, LX/0Ot4;->A0G:LX/0afH;

    invoke-virtual {v0}, LX/0afH;->A00()V

    iget-object v0, p0, LX/0Ot4;->A0L:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :goto_1
    :try_start_2
    iget-object v0, p0, LX/0Ot4;->A0F:LX/0Df4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Df4;->A0o()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ot4;->A0Q:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Ot4;->A01:J

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :goto_2
    invoke-virtual {v2}, LX/0DdA;->A01()V

    return-void
.end method
