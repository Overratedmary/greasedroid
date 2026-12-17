.class public abstract LX/0biy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0PxH;LX/0PxH;LX/0Dd6;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)LX/0Cpv;
    .locals 45

    const/4 v4, 0x0

    const/16 v0, 0x4e9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    move-object/from16 v3, p2

    if-eqz p2, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v18

    goto :goto_0

    :cond_0
    const-wide/16 v18, 0x0

    :goto_0
    :try_start_0
    sget-object v5, LX/05nj;->A06:LX/05nj;

    move-object/from16 v2, p3

    invoke-virtual {v2, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v9, v5

    goto :goto_1

    :cond_1
    sget-object v9, LX/05nj;->A03:LX/05nj;

    :goto_1
    move-object/from16 v30, p1

    move-object/from16 v10, p4

    move-object/from16 v0, v30

    invoke-static {v0, v9, v2, v10}, LX/0Dce;->A03(LX/0PxH;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v20

    const/16 v22, 0x0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v15

    move-object/from16 v23, p0

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v2

    move-object/from16 v28, v15

    move-object/from16 v29, v10

    invoke-static/range {v23 .. v29}, LX/0biy;->A01(LX/0PxH;LX/0PxH;LX/0Dd6;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/HashMap;Ljava/util/List;)V

    sget-object v0, LX/05nj;->A03:LX/05nj;

    move-object/from16 v26, v0

    invoke-static/range {v23 .. v29}, LX/0biy;->A01(LX/0PxH;LX/0PxH;LX/0Dd6;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/HashMap;Ljava/util/List;)V

    if-ne v9, v0, :cond_2

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_10

    invoke-virtual {v2, v0, v4}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/05nj;I)LX/05oI;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/05oI;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C37;->A19(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cpv;

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    invoke-virtual {v2, v9}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v13
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v17, "Required value was null."

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Ljava/util/AbstractMap;->size()I

    move-result v12

    const/4 v11, -0x1

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v12, :cond_b

    invoke-static {v13, v8}, LX/0C3B;->A0g(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_12

    check-cast v1, LX/05oI;

    iget-object v0, v1, LX/05oI;->A02:Ljava/lang/String;

    move-object/from16 v25, v0

    invoke-static {v1}, LX/0C3B;->A0p(LX/05oI;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05oG;

    iget-object v14, v7, LX/05oG;->A04:LX/05oF;

    iget-object v0, v14, LX/05oF;->A02:Ljava/io/File;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/05oF;->A03:Ljava/net/URL;

    move-object/from16 v16, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7}, LX/05oG;->A05()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7}, LX/05oG;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {v7}, LX/05oG;->A06()Z

    move-result v0

    move-object/from16 v6, v30

    if-eqz v0, :cond_4

    move-object/from16 v6, v23

    :cond_4
    iget-object v2, v14, LX/05oF;->A02:Ljava/io/File;

    if-nez v2, :cond_5

    iget-object v0, v14, LX/05oF;->A03:Ljava/net/URL;

    if-nez v0, :cond_5

    iget-object v0, v14, LX/05oF;->A00:LX/06RO;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    const/16 v0, 0x709

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DT1;->A0A(ZLjava/lang/String;)V

    iget-object v0, v14, LX/05oF;->A00:LX/06RO;

    if-nez v0, :cond_8

    if-eqz v6, :cond_9

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v6, v0}, LX/0C4C;->A0a(LX/0PxH;Ljava/io/File;)LX/0Cpv;

    move-result-object v2

    goto :goto_3

    :cond_7
    iget-object v0, v14, LX/05oF;->A03:Ljava/net/URL;

    invoke-static {v0}, LX/0DT1;->A09(Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/0PxH;->Ar4(Ljava/net/URL;)LX/0Cpv;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :goto_4
    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    goto :goto_6

    :goto_5
    iget v1, v2, LX/0Cpv;->A06:I

    iget v0, v2, LX/0Cpv;->A04:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v0, v11, :cond_b

    goto :goto_8

    :cond_9
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_a
    invoke-static/range {v24 .. v24}, LX/0DT1;->A09(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    :goto_6
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    move-exception v6

    move-object v4, v9

    move-object/from16 v5, v24

    move-object/from16 v7, v25

    move-object/from16 v8, v16

    move-object v9, v10

    invoke-static/range {v4 .. v9}, LX/0biy;->A05(LX/05nj;Ljava/io/File;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_a

    :catch_1
    :try_start_5
    move-exception v6

    move-object v4, v9

    move-object/from16 v5, v24

    move-object/from16 v7, v25

    move-object/from16 v8, v16

    move-object v9, v10

    invoke-static/range {v4 .. v9}, LX/0biy;->A04(LX/05nj;Ljava/io/File;Ljava/lang/IllegalArgumentException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_a

    :catch_2
    :try_start_6
    move-exception v6

    move-object v4, v9

    move-object/from16 v5, v24

    move-object/from16 v7, v25

    move-object/from16 v8, v16

    move-object v9, v10

    invoke-static/range {v4 .. v9}, LX/0biy;->A03(LX/05nj;Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_a

    :catch_3
    :try_start_7
    move-exception v1

    move-object/from16 v0, v25

    invoke-static {v9, v7, v1, v0, v10}, LX/0biy;->A02(LX/05nj;LX/05oG;Ljava/lang/NullPointerException;Ljava/lang/String;Ljava/util/List;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_a

    :cond_b
    :try_start_8
    const-wide/16 v12, 0x0

    move-object/from16 v6, v22

    move-object v7, v6

    move-object v8, v6

    move v9, v4

    move v10, v4

    move v11, v4

    invoke-static/range {v6 .. v13}, LX/0Cpv;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)LX/0Cpv;

    move-result-object v2

    :goto_8
    if-eqz v2, :cond_10

    iget-wide v0, v2, LX/0Cpv;->A09:J

    const-wide/16 v7, 0x3e8

    div-long v42, v20, v7

    iget v6, v2, LX/0Cpv;->A06:I

    move/from16 v35, v6

    iget v6, v2, LX/0Cpv;->A04:I

    move/from16 v36, v6

    iget v6, v2, LX/0Cpv;->A05:I

    move/from16 v37, v6

    iget v6, v2, LX/0Cpv;->A02:I

    move/from16 v38, v6

    iget v6, v2, LX/0Cpv;->A01:I

    move/from16 v39, v6

    const-wide/16 v44, 0x8

    mul-long v44, v44, v0

    mul-long v44, v44, v7

    mul-long v44, v44, v7

    div-long v44, v44, v20

    iget v6, v2, LX/0Cpv;->A00:I

    move/from16 v40, v6

    iget-object v6, v2, LX/0Cpv;->A0A:Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;

    move-object/from16 p4, v6

    iget-object v6, v2, LX/0Cpv;->A0G:Ljava/lang/String;

    move-object/from16 v23, v6

    iget-object v6, v2, LX/0Cpv;->A0L:Ljava/lang/String;

    move-object/from16 v21, v6

    iget-object v14, v2, LX/0Cpv;->A0E:Ljava/lang/String;

    iget-object v13, v2, LX/0Cpv;->A0J:Ljava/lang/String;

    iget-object v12, v2, LX/0Cpv;->A0H:Ljava/lang/String;

    iget-object v11, v2, LX/0Cpv;->A0D:Ljava/lang/String;

    iget-object v10, v2, LX/0Cpv;->A0C:Ljava/lang/String;

    iget-object v9, v2, LX/0Cpv;->A0F:Ljava/lang/String;

    iget-object v7, v2, LX/0Cpv;->A0I:Ljava/lang/String;

    iget-object v6, v2, LX/0Cpv;->A0K:Ljava/lang/String;

    iget-object v8, v2, LX/0Cpv;->A0N:Ljava/util/Set;

    const/4 v2, -0x1

    invoke-virtual {v15, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/HashMap;

    if-eqz v16, :cond_e

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-static/range {v16 .. v16}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :cond_c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-static/range {v17 .. v17}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Cpv;

    if-eqz v5, :cond_d

    iget v5, v5, LX/0Cpv;->A03:I

    if-le v5, v2, :cond_d

    move v2, v5

    goto :goto_9

    :cond_e
    new-instance v20, LX/0Cpv;

    move-object/from16 v24, v21

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v15

    move-object/from16 v34, v8

    move/from16 v41, v2

    move-wide/from16 p1, v0

    move/from16 p3, v4

    move-object/from16 v21, p4

    invoke-direct/range {v20 .. v48}, LX/0Cpv;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;IIIIIIIJJJZ)V

    if-eqz v3, :cond_f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v0, v18

    iput-wide v0, v3, LX/0Dd6;->A00:J

    :cond_f
    invoke-static {}, LX/0KRb;->A01()V

    return-object v20

    :cond_10
    :try_start_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_a

    :cond_11
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_a

    :cond_12
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_a
    throw v0

    :catch_4
    move-exception v6

    const-string v5, ""

    if-eqz p4, :cond_13

    sget-object v4, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/004t;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x4ff

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v4, v5, v0, v10}, LX/0biy;->A06(LX/05nj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_13
    throw v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v2

    if-eqz v3, :cond_14

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v0, v18

    iput-wide v0, v3, LX/0Dd6;->A00:J

    :cond_14
    invoke-static {}, LX/0KRb;->A01()V

    throw v2
.end method

.method public static final A01(LX/0PxH;LX/0PxH;LX/0Dd6;LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/HashMap;Ljava/util/List;)V
    .locals 12

    move-object v11, p3

    move-object/from16 v0, p4

    invoke-virtual {v0, p3}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    move-object/from16 v0, p5

    invoke-virtual {v0, p3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p6, :cond_1

    invoke-static/range {p6 .. p6}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    :goto_0
    if-eqz p2, :cond_0

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v8

    :goto_1
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    goto :goto_2

    :cond_0
    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object v9, v1

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0033;->A0p(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05oI;

    const/4 v7, 0x0

    new-instance v6, LX/0hhz;

    invoke-direct/range {v6 .. v13}, LX/0hhz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v4, v0}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    if-nez v1, :cond_3

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    if-nez v1, :cond_3

    :goto_5
    move-object v1, v0

    goto :goto_4

    :cond_4
    if-eqz p2, :cond_5

    if-eqz v8, :cond_5

    :try_start_3
    iget-object v0, p2, LX/0Dd6;->A01:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    if-nez v1, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :cond_6
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v3}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    throw v0

    :cond_7
    return-void
.end method

.method public static final A02(LX/05nj;LX/05oG;Ljava/lang/NullPointerException;Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    if-eqz p4, :cond_1

    sget-object v2, LX/0008;->A04:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/05oG;->A04()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/05oG;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0008;->A03:Ljava/lang/Integer;

    :cond_0
    :goto_0
    invoke-static {p2}, LX/004t;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaMetadataExtractor is null: "

    invoke-static {p2, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v2, p3, v0, p4}, LX/0biy;->A06(LX/05nj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    throw p2

    :cond_2
    sget-object v2, LX/0008;->A02:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A03(LX/05nj;Ljava/io/File;Ljava/io/IOException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V
    .locals 4

    if-eqz p5, :cond_0

    invoke-static {p1, p4}, LX/0C5a;->A0I(Ljava/io/File;Ljava/net/URL;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {p2}, LX/004t;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MediaMetadataExtractor.extractMediaMetadata() for "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, p3, v0, p5}, LX/0biy;->A06(LX/05nj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    throw p2
.end method

.method public static final A04(LX/05nj;Ljava/io/File;Ljava/lang/IllegalArgumentException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V
    .locals 5

    if-eqz p5, :cond_1

    invoke-static {p2}, LX/004t;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/0129;->A0A(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x1

    invoke-static {p1}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v1

    if-eqz p4, :cond_0

    const/4 v2, 0x0

    :cond_0
    const-string v0, "sourceFile: "

    invoke-static {v0, v1}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", url: "

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_2

    if-eqz p4, :cond_2

    sget-object v2, LX/0008;->A05:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, v2, p3, v4, p5}, LX/0biy;->A06(LX/05nj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    throw p2

    :cond_2
    sget-object v2, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": Null Segment source file and/or url: "

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
.end method

.method public static final A05(LX/05nj;Ljava/io/File;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/net/URL;Ljava/util/List;)V
    .locals 4

    if-eqz p5, :cond_0

    invoke-static {p1, p4}, LX/0C5a;->A0I(Ljava/io/File;Ljava/net/URL;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {p2}, LX/004t;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "MediaMetadataExtractor.extractMediaMetadata() for "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, p3, v0, p5}, LX/0biy;->A06(LX/05nj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    throw p2
.end method

.method public static final A06(LX/05nj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    new-instance v1, LX/0al8;

    invoke-direct {v1, p0, p2}, LX/0al8;-><init>(LX/05nj;Ljava/lang/String;)V

    new-instance v0, LX/0apI;

    invoke-direct {v0, v1, p1, p3}, LX/0apI;-><init>(LX/0al8;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
