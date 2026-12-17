.class public final LX/0YPd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0nXo;

.field public A02:LX/0PxH;

.field public A03:LX/0DTp;

.field public A04:LX/0QBk;

.field public A05:LX/0jwM;

.field public A06:LX/0Ps2;

.field public A07:LX/0Df4;

.field public A08:LX/0afH;

.field public A09:LX/0DS1;

.field public A0A:LX/0Pph;

.field public A0B:LX/0De5;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Z

.field public A0F:Z

.field public A0G:I


# virtual methods
.method public final A00(DFF)Ljava/util/List;
    .locals 15

    iget-object v1, p0, LX/0YPd;->A0C:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v10, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_1
    new-instance v6, Landroid/media/MediaExtractor;

    invoke-direct {v6}, Landroid/media/MediaExtractor;-><init>()V

    invoke-virtual {v6, v1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    iget-object v0, p0, LX/0YPd;->A04:LX/0QBk;

    invoke-interface {v0}, LX/0QBk;->Ab1()LX/0kgZ;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0kgZ;->HEk(Ljava/lang/String;)V

    invoke-static {v0}, LX/0R82;->A00(LX/0kgZ;)LX/0WwS;

    move-result-object v0

    iget v0, v0, LX/0WwS;->A00:I

    if-ltz v0, :cond_9

    invoke-virtual {v6, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-wide/16 v2, 0x0

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v4

    const-wide/16 v8, -0x1

    cmp-long v0, v4, v8

    if-lez v0, :cond_0

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    :cond_2
    invoke-virtual {v6, v2, v3, v0}, Landroid/media/MediaExtractor;->seekTo(JI)V

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v2

    const-wide/16 v0, 0xa

    add-long/2addr v2, v0

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-lez v0, :cond_3

    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    move/from16 v2, p3

    mul-float v7, p4, p3

    float-to-int v0, v7

    add-int/lit8 v1, v0, 0x1

    invoke-static {v10}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_8

    float-to-double v6, v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    div-double v2, v0, v6

    const-wide v8, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v2, v8

    double-to-long v6, v2

    div-double v0, v0, p1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v2

    mul-double/2addr v0, v8

    double-to-long v8, v0

    invoke-static {v10}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v10, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    :cond_5
    invoke-static {v13}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V

    invoke-static {v0}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_6
    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v14}, LX/0C4C;->A0O(Ljava/util/Iterator;)J

    move-result-wide v2

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0C37;->A0E(JJ)J

    move-result-wide v11

    add-long/2addr v11, v8

    cmp-long v10, v11, v6

    if-gez v10, :cond_7

    move-wide v2, v0

    :cond_7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    return-object v10

    :cond_9
    const-string v0, "No video track found in "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final A01()LX/017L;
    .locals 32

    move-object/from16 v0, p0

    iget v2, v0, LX/0YPd;->A0G:I

    iget-object v1, v0, LX/0YPd;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v2, v1, :cond_0

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, v0, LX/0YPd;->A0D:Ljava/util/List;

    iget v2, v0, LX/0YPd;->A0G:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v0, LX/0YPd;->A0G:I

    invoke-static {v3, v2}, LX/0C4C;->A0P(Ljava/util/List;I)J

    move-result-wide v1

    iget-boolean v3, v0, LX/0YPd;->A0F:Z

    if-nez v3, :cond_5

    iget-object v12, v0, LX/0YPd;->A00:Landroid/content/Context;

    iget-object v15, v0, LX/0YPd;->A02:LX/0PxH;

    iget-object v7, v0, LX/0YPd;->A06:LX/0Ps2;

    iget-object v5, v0, LX/0YPd;->A05:LX/0jwM;

    iget-object v3, v0, LX/0YPd;->A04:LX/0QBk;

    new-instance v24, LX/0DcC;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    iget-object v6, v0, LX/0YPd;->A09:LX/0DS1;

    iget-object v13, v0, LX/0YPd;->A01:LX/0nXo;

    new-instance v9, LX/0AQ7;

    invoke-direct {v9}, LX/0AQ7;-><init>()V

    invoke-virtual {v12}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v4, "transcodeCache"

    invoke-static {v8, v4}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    iput-object v4, v9, LX/0AQ7;->A05:Ljava/io/File;

    invoke-virtual {v9}, LX/0AQ7;->A01()LX/0AQt;

    move-result-object v26

    sget-object v27, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    new-instance v4, LX/0DcG;

    move-object/from16 v16, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v3

    move-object/from16 v21, v14

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 v25, v6

    invoke-direct/range {v16 .. v27}, LX/0DcG;-><init>(Landroid/content/Context;LX/0nXo;LX/0PxH;LX/0QBk;LX/0Pp3;LX/0jwM;LX/0Ps2;LX/0DcC;LX/0DS1;Ljava/io/File;Ljava/lang/Integer;)V

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, LX/0DcG;->A02(Z)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v7

    iget-object v4, v0, LX/0YPd;->A09:LX/0DS1;

    new-instance v6, LX/0DRp;

    invoke-direct {v6, v4}, LX/0DRp;-><init>(LX/0DS1;)V

    iput-object v7, v6, LX/0DRp;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    new-instance v4, LX/0DS1;

    invoke-direct {v4, v6}, LX/0DS1;-><init>(LX/0DRp;)V

    iput-object v4, v0, LX/0YPd;->A09:LX/0DS1;

    :try_start_0
    iget-object v7, v0, LX/0YPd;->A0A:LX/0Pph;

    invoke-static {v4}, LX/0DeY;->A0A(LX/0DS1;)Z

    move-result v6

    iget-object v4, v4, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-interface {v7, v4, v6}, LX/0Pph;->Aar(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)LX/0PyY;

    move-result-object v4

    instance-of v6, v4, LX/0DdY;

    if-eqz v6, :cond_3

    check-cast v4, LX/0DdY;

    if-eqz v4, :cond_3

    new-instance v6, LX/0De5;

    invoke-direct {v6, v4}, LX/0De5;-><init>(LX/0DdY;)V

    iput-object v6, v0, LX/0YPd;->A0B:LX/0De5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, "Required value was null."

    :try_start_1
    iget-object v7, v0, LX/0YPd;->A09:LX/0DS1;

    iget-object v10, v7, LX/0DS1;->A0I:LX/0DR1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v10}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v9

    :try_start_2
    const-string v7, "MediaTranscodeParams should not be null"

    invoke-static {v9, v7}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    if-eqz v10, :cond_4

    iget-object v11, v0, LX/0YPd;->A08:LX/0afH;

    iget v9, v10, LX/0DR1;->A0C:I

    iget v7, v10, LX/0DR1;->A0A:I

    invoke-virtual {v11, v9, v7}, LX/0afH;->A01(II)V

    iget-object v9, v11, LX/0afH;->A00:Landroid/view/Surface;

    if-eqz v9, :cond_2

    iget-object v7, v0, LX/0YPd;->A09:LX/0DS1;

    iget-object v7, v7, LX/0DS1;->A0M:LX/0DGi;

    move-object/from16 v16, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    invoke-virtual/range {v16 .. v21}, LX/0De5;->A00(Landroid/content/Context;Landroid/view/Surface;LX/0DR1;LX/0DGi;LX/0R85;)V

    iget-object v7, v0, LX/0YPd;->A09:LX/0DS1;

    iget-object v7, v7, LX/0DS1;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v7, :cond_1

    const/4 v8, 0x1

    :cond_1
    const/16 v7, 0x4d0

    invoke-static {v7}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    new-instance v29, LX/0cjf;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    new-instance v23, LX/0Deg;

    move-object/from16 v24, v12

    move-object/from16 v25, v15

    move-object/from16 v26, v3

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v30, v5

    invoke-direct/range {v23 .. v30}, LX/0Deg;-><init>(Landroid/content/Context;LX/0PxH;LX/0QBk;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0jwM;)V

    sget-wide v7, LX/0Df4;->A1M:J

    new-instance v17, LX/0cm3;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    iget-object v5, v0, LX/0YPd;->A09:LX/0DS1;

    iget-object v3, v0, LX/0YPd;->A03:LX/0DTp;

    new-instance v8, LX/0DFy;

    invoke-direct {v8}, LX/0DFy;-><init>()V

    new-instance v7, LX/0DGi;

    invoke-direct {v7, v8}, LX/0DGi;-><init>(LX/0DFy;)V

    new-instance v19, LX/0Ddc;

    move-object/from16 v24, v19

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v28, v7

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v6

    invoke-direct/range {v24 .. v31}, LX/0Ddc;-><init>(Landroid/content/Context;LX/0DR1;LX/0DS0;LX/0DGi;LX/0R85;LX/0PyY;LX/0De5;)V

    const/16 v27, 0x1e

    const/16 v28, 0x0

    new-instance v11, LX/0Df4;

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v4

    move-object/from16 v24, v14

    move-object/from16 v16, v3

    move-object/from16 v21, v5

    invoke-direct/range {v11 .. v28}, LX/0Df4;-><init>(Landroid/content/Context;LX/0nXo;LX/0DX1;LX/0PxH;LX/0DTp;LX/0jtP;LX/0R85;LX/0Ddc;LX/0DYk;LX/0DS1;LX/0PyY;LX/0Deg;LX/0kTy;Ljava/util/Set;Lkotlin/jvm/functions/Function0;IZ)V

    iput-object v11, v0, LX/0YPd;->A07:LX/0Df4;

    invoke-virtual {v11, v14, v14}, LX/0Df4;->A0t(LX/0DZs;Ljava/lang/Long;)V

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/0YPd;->A0F:Z

    goto :goto_1

    :cond_2
    const/16 v1, 0x54d

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v1, 0x4ce

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v11}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_0
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0YPd;->A02()V

    throw v1

    :cond_5
    :goto_1
    iget-object v5, v0, LX/0YPd;->A0B:LX/0De5;

    const-string v4, "Required value was null."

    if-eqz v5, :cond_9

    iget-object v3, v0, LX/0YPd;->A07:LX/0Df4;

    if-eqz v3, :cond_8

    iget-boolean v0, v0, LX/0YPd;->A0E:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0Dkb;->A03:LX/0Dkb;

    invoke-virtual {v3, v0, v1, v2}, LX/0Df4;->A0r(LX/0Dkb;J)V

    :cond_6
    invoke-virtual {v3, v1, v2}, LX/0Df4;->A0p(J)V

    invoke-virtual {v5, v1, v2}, LX/0De5;->Gy3(J)V

    iget-object v0, v5, LX/0De5;->A01:LX/0QPb;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0QPb;->H5K()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02()V
    .locals 2

    new-instance v1, LX/0DdA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0YPd;->A0B:LX/0De5;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, LX/0De5;->AtP()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v1, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, LX/0YPd;->A08:LX/0afH;

    invoke-virtual {v0}, LX/0afH;->A00()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :goto_1
    :try_start_2
    iget-object v0, p0, LX/0YPd;->A07:LX/0Df4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Df4;->A0o()V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v1, v0}, LX/0DdA;->A00(LX/0DdA;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    invoke-virtual {v1}, LX/0DdA;->A01()V

    return-void
.end method
