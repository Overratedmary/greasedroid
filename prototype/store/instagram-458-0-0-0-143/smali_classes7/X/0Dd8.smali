.class public abstract LX/0Dd8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PxH;LX/0PxH;LX/0Dd6;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DHP;Ljava/util/List;IZZZZZ)LX/0Cpv;
    .locals 46

    const-string v27, "getAggregatedFileSizeInBytes() failed for trackType "

    const/4 v13, 0x0

    const-string v0, "MediaCompositionMetadataExtractor.extractVideoMetadata"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    move-object/from16 v28, p2

    if-eqz p2, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    goto :goto_0

    :cond_0
    const-wide/16 v16, 0x0

    :goto_0
    :try_start_0
    sget-object v26, LX/05nj;->A06:LX/05nj;

    move-object/from16 v8, p3

    move-object/from16 v0, v26

    invoke-virtual {v8, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object/from16 v2, v26

    goto :goto_1

    :cond_1
    sget-object v2, LX/05nj;->A03:LX/05nj;

    :goto_1
    move-object/from16 v38, p1

    move-object/from16 v11, p5

    move-object/from16 v0, v38

    invoke-static {v0, v2, v8, v11}, LX/0Dce;->A03(LX/0PxH;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v18

    new-instance v25, Ljava/util/HashMap;

    invoke-direct/range {v25 .. v25}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v29, p0

    move-object/from16 v23, p4

    if-eqz p11, :cond_2

    move/from16 v37, p6

    move-object/from16 v30, v0

    move-object/from16 v31, v28

    move-object/from16 v32, v26

    move-object/from16 v33, v8

    move-object/from16 v34, v23

    move-object/from16 v35, v25

    move-object/from16 v36, v11

    invoke-static/range {v29 .. v37}, LX/0R91;->A01(LX/0PxH;LX/0PxH;LX/0Dd6;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DHP;Ljava/util/HashMap;Ljava/util/List;I)V

    sget-object v3, LX/05nj;->A03:LX/05nj;

    move-object/from16 v32, v3

    invoke-static/range {v29 .. v37}, LX/0R91;->A01(LX/0PxH;LX/0PxH;LX/0Dd6;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DHP;Ljava/util/HashMap;Ljava/util/List;I)V

    goto :goto_2

    :cond_2
    move-object/from16 v30, v0

    move-object/from16 v31, v28

    move-object/from16 v32, v26

    move-object/from16 v33, v8

    move-object/from16 v34, v23

    move-object/from16 v35, v25

    move-object/from16 v36, v11

    invoke-static/range {v29 .. v36}, LX/0R91;->A00(LX/0PxH;LX/0PxH;LX/0Dd6;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DHP;Ljava/util/HashMap;Ljava/util/List;)V

    sget-object v3, LX/05nj;->A03:LX/05nj;

    move-object/from16 v32, v3

    invoke-static/range {v29 .. v36}, LX/0R91;->A00(LX/0PxH;LX/0PxH;LX/0Dd6;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0DHP;Ljava/util/HashMap;Ljava/util/List;)V

    :goto_2
    const/16 v30, 0x0

    if-ne v2, v3, :cond_3

    move-object/from16 v0, v25

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_13

    invoke-virtual {v8, v3, v13}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/05nj;I)LX/05oI;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/05oI;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cpv;

    move-object/from16 v31, v30

    goto/16 :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :try_start_1
    invoke-virtual {v8, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v14
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v10, "Required value was null."

    if-eqz v14, :cond_2a

    invoke-virtual {v14}, Ljava/util/AbstractMap;->size()I

    move-result v22

    const/4 v9, 0x0

    const/16 v21, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v15, 0x0

    :goto_3
    move/from16 v0, v22

    if-ge v6, v0, :cond_b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2b

    check-cast v5, LX/05oI;

    iget-object v0, v5, LX/05oI;->A02:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v1, v5, LX/05oI;->A04:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05oG;

    iget-object v3, v4, LX/05oG;->A04:LX/05oF;

    iget-object v0, v3, LX/05oF;->A02:Ljava/io/File;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/05oF;->A03:Ljava/net/URL;

    move-object/from16 v20, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, LX/05oG;->A05()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, LX/05oG;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v20, :cond_4

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    goto :goto_4

    :cond_4
    invoke-static/range {v24 .. v24}, LX/0DT1;->A09(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    :goto_4
    if-eqz p4, :cond_d

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, LX/0DHP;->A02(Landroid/net/Uri;)LX/0jtO;

    move-result-object v0

    invoke-interface {v0}, LX/0jtO;->Ar2()LX/0Cpv;

    move-result-object v3

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, LX/05oG;->A06()Z

    move-result v0

    move-object/from16 v1, v38

    if-eqz v0, :cond_6

    move-object/from16 v1, v29

    :cond_6
    iget-object v0, v3, LX/05oF;->A02:Ljava/io/File;

    if-nez v0, :cond_7

    iget-object v12, v3, LX/05oF;->A03:Ljava/net/URL;

    if-nez v12, :cond_7

    iget-object v12, v3, LX/05oF;->A00:LX/06RO;

    if-eqz v12, :cond_8

    :cond_7
    const/4 v9, 0x1

    :cond_8
    const-string v12, "file, url and drawable is null"

    invoke-static {v9, v12}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    iget-object v9, v3, LX/05oF;->A00:LX/06RO;

    if-nez v9, :cond_c

    if-eqz v1, :cond_e

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0PxH;->Ar3(Landroid/net/Uri;)LX/0Cpv;

    move-result-object v3

    goto :goto_5

    :cond_9
    iget-object v0, v3, LX/05oF;->A03:Ljava/net/URL;

    invoke-static {v0}, LX/0DT1;->A09(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0PxH;->Ar4(Ljava/net/URL;)LX/0Cpv;

    move-result-object v3

    :goto_5
    if-eqz v3, :cond_c

    iget v1, v3, LX/0Cpv;->A06:I

    iget v0, v3, LX/0Cpv;->A04:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v0, v21

    if-le v1, v0, :cond_a

    move/from16 v21, v1

    move-object v7, v3

    move-object v15, v5

    :cond_a
    if-nez p7, :cond_c

    :cond_b
    if-nez v7, :cond_f

    goto :goto_9

    :cond_c
    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_6
    throw v0
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v3

    goto :goto_7

    :catch_1
    move-exception v3

    :try_start_4
    move-object v1, v2

    move-object/from16 v2, v24

    move-object/from16 v4, v31

    move-object/from16 v5, v20

    move-object v6, v11

    invoke-static/range {v1 .. v6}, LX/0R91;->A04(LX/05nj;Ljava/io/File;Ljava/lang/IllegalArgumentException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_2
    move-exception v3

    :try_start_5
    move-object v1, v2

    move-object/from16 v2, v24

    move-object/from16 v4, v31

    move-object/from16 v5, v20

    move-object v6, v11

    invoke-static/range {v1 .. v6}, LX/0R91;->A03(LX/05nj;Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_3
    move-exception v1

    :try_start_6
    move-object/from16 v0, v31

    invoke-static {v2, v4, v1, v0, v11}, LX/0R91;->A02(LX/05nj;LX/05oG;Ljava/lang/NullPointerException;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_8

    :goto_7
    move-object v1, v2

    move-object/from16 v2, v24

    move-object/from16 v4, v31

    move-object/from16 v5, v20

    move-object v6, v11

    invoke-static/range {v1 .. v6}, LX/0R91;->A05(LX/05nj;Ljava/io/File;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V

    :goto_8
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :goto_9
    const-wide/16 v36, 0x0

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    invoke-static/range {v30 .. v37}, LX/0Cpv;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)LX/0Cpv;

    move-result-object v7

    :cond_f
    const/16 v31, 0x0

    if-eqz v15, :cond_10

    goto :goto_a

    :cond_10
    iget v1, v7, LX/0Cpv;->A06:I

    if-lez v1, :cond_14

    iget v0, v7, LX/0Cpv;->A04:I

    if-lez v0, :cond_14

    iget v3, v7, LX/0Cpv;->A05:I

    rem-int/lit16 v3, v3, 0x168

    add-int/lit16 v3, v3, 0x168

    rem-int/lit16 v3, v3, 0x168

    rem-int/lit16 v4, v3, 0xb4

    const/16 v3, 0x5a

    int-to-float v1, v1

    move v5, v1

    int-to-float v0, v0

    if-ne v4, v3, :cond_11

    move v1, v0

    move v0, v5

    :cond_11
    div-float/2addr v1, v0

    goto :goto_b

    :goto_a
    iget-object v0, v15, LX/05oI;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMp;

    iget-object v1, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v0, v1, LX/0RqW;

    if-eqz v0, :cond_12

    check-cast v1, LX/0RqW;

    if-eqz v1, :cond_12

    iget-boolean v0, v1, LX/0RqW;->A06:Z

    if-nez v0, :cond_10

    iget v1, v1, LX/0RqW;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_10

    :goto_b
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    goto :goto_c

    :cond_13
    move-object/from16 v31, v30

    move-object/from16 v7, v30

    :cond_14
    :goto_c
    if-eqz p8, :cond_22
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {v2, v8}, LX/0Dce;->A00(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)I

    move-result v10

    if-eqz p10, :cond_17

    invoke-virtual {v8, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A09(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DMp;

    iget-object v0, v0, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0K()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_17
    const/16 v24, 0x0

    goto :goto_d

    :cond_18
    const/16 v24, 0x1

    :goto_d
    const-wide/16 v22, 0x0

    const/4 v9, 0x0

    :goto_e
    if-ge v9, v10, :cond_21

    invoke-virtual {v8, v2, v9}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0F(LX/05nj;I)Ljava/util/List;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1f

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05oG;

    invoke-virtual {v12}, LX/05oG;->A05()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v12}, LX/05oG;->A04()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v12, LX/05oG;->A04:LX/05oF;

    iget-object v0, v0, LX/05oF;->A00:LX/06RO;

    if-nez v0, :cond_1e

    invoke-virtual {v12}, LX/05oG;->A06()Z

    move-result v0

    move-object/from16 v3, v38

    if-eqz v0, :cond_19

    move-object/from16 v3, v29

    :cond_19
    if-eqz v3, :cond_20

    iget-object v0, v12, LX/05oG;->A04:LX/05oF;

    iget-object v0, v0, LX/05oF;->A02:Ljava/io/File;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0PxH;->Ar3(Landroid/net/Uri;)LX/0Cpv;

    move-result-object v1

    goto :goto_f

    :cond_1a
    iget-object v0, v12, LX/05oG;->A04:LX/05oF;

    iget-object v0, v0, LX/05oF;->A03:Ljava/net/URL;

    invoke-static {v0}, LX/0DT1;->A09(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0PxH;->Ar4(Ljava/net/URL;)LX/0Cpv;

    move-result-object v1

    :goto_f
    if-eqz v1, :cond_1e

    invoke-virtual {v12}, LX/05oG;->A06()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-wide v5, v1, LX/0Cpv;->A09:J

    if-eqz v24, :cond_1c

    iget-wide v3, v12, LX/05oG;->A02:J

    iget v12, v12, LX/05oG;->A00:I

    const-wide/32 v14, 0x186a0

    sub-long v0, v3, v14

    const-wide/16 v20, 0x0

    cmp-long v14, v20, v0

    if-ltz v14, :cond_1b

    const-wide/16 v0, 0x0

    :cond_1b
    invoke-static {v3, v4, v12, v13}, LX/0Df7;->A00(JIZ)J

    move-result-wide v3

    div-long/2addr v0, v3

    long-to-int v3, v0

    add-int/lit8 v0, v3, 0x2

    int-to-long v0, v0

    mul-long/2addr v5, v0

    goto :goto_10

    :cond_1c
    long-to-double v0, v5

    iget-wide v3, v12, LX/05oG;->A02:J

    const-wide/32 v5, 0xf4240

    div-long/2addr v3, v5

    long-to-double v5, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    mul-double/2addr v0, v3

    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    mul-double/2addr v0, v3

    double-to-long v5, v0

    goto :goto_10

    :cond_1d
    iget-wide v5, v1, LX/0Cpv;->A09:J

    :goto_10
    add-long v22, v22, v5

    :cond_1e
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_e

    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_11

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_11
    throw v0

    :cond_21
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    goto :goto_12
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_4
    move-exception v7

    if-eqz p5, :cond_2c

    :try_start_8
    const-string v6, ""

    sget-object v5, LX/0008;->A08:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/004t;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v6, v0, v11}, LX/0R91;->A06(LX/05nj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_17

    :cond_22
    :goto_12
    if-eqz v7, :cond_29

    if-eqz v30, :cond_23

    goto :goto_13

    :cond_23
    iget-wide v0, v7, LX/0Cpv;->A09:J

    goto :goto_14

    :goto_13
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_14
    const-wide/16 v8, 0x3e8

    div-long p5, v18, v8

    iget v2, v7, LX/0Cpv;->A06:I

    move/from16 v44, v2

    iget v2, v7, LX/0Cpv;->A04:I

    move/from16 v45, v2

    iget v2, v7, LX/0Cpv;->A05:I

    move/from16 p0, v2

    iget v2, v7, LX/0Cpv;->A02:I

    move/from16 v27, v2

    iget v2, v7, LX/0Cpv;->A01:I

    move/from16 v24, v2

    if-eqz p9, :cond_26

    iget-wide v2, v7, LX/0Cpv;->A07:J

    const-wide/16 v5, 0x0

    cmp-long v4, v2, v5

    if-lez v4, :cond_26

    :goto_15
    iget v4, v7, LX/0Cpv;->A00:I

    move/from16 v23, v4

    iget-object v4, v7, LX/0Cpv;->A0A:Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;

    move-object/from16 v22, v4

    iget-object v4, v7, LX/0Cpv;->A0G:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v4, v7, LX/0Cpv;->A0L:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v4, v7, LX/0Cpv;->A0E:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v15, v7, LX/0Cpv;->A0J:Ljava/lang/String;

    iget-object v14, v7, LX/0Cpv;->A0H:Ljava/lang/String;

    iget-object v12, v7, LX/0Cpv;->A0D:Ljava/lang/String;

    iget-object v10, v7, LX/0Cpv;->A0C:Ljava/lang/String;

    iget-object v9, v7, LX/0Cpv;->A0F:Ljava/lang/String;

    iget-object v8, v7, LX/0Cpv;->A0I:Ljava/lang/String;

    iget-object v6, v7, LX/0Cpv;->A0K:Ljava/lang/String;

    iget-object v7, v7, LX/0Cpv;->A0N:Ljava/util/Set;

    const/4 v5, -0x1

    move-object/from16 v11, v25

    move-object/from16 v4, v26

    invoke-virtual {v11, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/HashMap;

    if-eqz v11, :cond_27

    invoke-virtual {v11}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_27

    invoke-virtual {v11}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_24
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_25
    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cpv;

    iget v4, v4, LX/0Cpv;->A03:I

    if-le v4, v5, :cond_25

    move v5, v4

    goto :goto_16

    :cond_26
    const-wide/16 v2, 0x8

    mul-long/2addr v2, v0

    mul-long/2addr v2, v8

    mul-long/2addr v2, v8

    div-long v2, v2, v18

    goto :goto_15

    :cond_27
    new-instance v29, LX/0Cpv;

    move-object/from16 v30, v22

    move-object/from16 v32, v21

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    move-object/from16 v35, v15

    move-object/from16 v36, v14

    move-object/from16 v37, v12

    move-object/from16 v38, v10

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    move-object/from16 v41, v6

    move-object/from16 v42, v25

    move-object/from16 v43, v7

    move/from16 p1, v27

    move/from16 p2, v24

    move/from16 p3, v23

    move/from16 p4, v5

    move-wide/from16 p7, v2

    move-wide/from16 p9, v0

    move/from16 p11, v13

    invoke-direct/range {v29 .. v57}, LX/0Cpv;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;IIIIIIIJJJZ)V

    if-eqz v28, :cond_28
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long v1, v1, v16

    move-object/from16 v0, v28

    iput-wide v1, v0, LX/0Dd6;->A00:J

    :cond_28
    invoke-static {}, LX/0KRb;->A01()V

    return-object v29

    :cond_29
    :try_start_9
    const-string v0, "Required value was null."

    new-instance v7, Ljava/lang/IllegalStateException;

    invoke-direct {v7, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_17

    :cond_2a
    new-instance v7, Ljava/lang/IllegalStateException;

    invoke-direct {v7, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_17

    :catch_5
    move-exception v7

    const-string v6, ""

    if-eqz p5, :cond_2c

    sget-object v5, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/004t;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "No track or segments available for track type "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v6, v0, v11}, LX/0R91;->A06(LX/05nj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_17

    :cond_2b
    new-instance v7, Ljava/lang/IllegalStateException;

    invoke-direct {v7, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_2c
    :goto_17
    throw v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v3

    if-eqz v28, :cond_2d

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long v1, v1, v16

    move-object/from16 v0, v28

    iput-wide v1, v0, LX/0Dd6;->A00:J

    :cond_2d
    invoke-static {}, LX/0KRb;->A01()V

    throw v3
.end method
