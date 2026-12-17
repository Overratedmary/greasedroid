.class public final LX/0aY5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/io/File;

.field public A01:LX/0NaO;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/1aXn;


# direct methods
.method public static A00(Ljava/lang/Object;LX/0csC;)LX/0ibr;
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x1b

    new-instance v0, LX/0ibr;

    invoke-direct {v0, p0, v2, v1}, LX/0ibr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v2, p1, LX/0csC;->A01:Ljava/lang/Object;

    iput-object v2, p1, LX/0csC;->A02:Ljava/lang/Object;

    iput-object v2, p1, LX/0csC;->A06:Ljava/lang/Object;

    iput-object v2, p1, LX/0csC;->A07:Ljava/lang/Object;

    iput-object v2, p1, LX/0csC;->A08:Ljava/lang/Object;

    iput-object v2, p1, LX/0csC;->A09:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0j0j;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v5, p1

    move-object/from16 v8, p4

    move-object/from16 v10, p3

    const/4 v6, 0x5

    move-object/from16 v7, p2

    instance-of v0, v7, LX/0csC;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0csC;

    iget v1, v0, LX/0csC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    move-object v1, v7

    check-cast v1, LX/0csC;

    iget v4, v1, LX/0csC;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_2

    sub-int/2addr v4, v2

    iput v4, v1, LX/0csC;->A00:I

    :goto_0
    iget-object v13, v1, LX/0csC;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0csC;->A00:I

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/0csC;

    invoke-direct {v1, v3, v7, v6}, LX/0csC;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :pswitch_0
    iget-object v0, v1, LX/0csC;->A0A:Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_1
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, v3, LX/0aY5;->A01:LX/0NaO;

    const/16 v2, 0x1c

    new-instance v6, LX/0ibr;

    invoke-direct {v6, v3, v0, v2}, LX/0ibr;-><init>(Ljava/lang/Object;LX/0NAF;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v5, v1, LX/0csC;->A01:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v10, v1, LX/0csC;->A02:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iput-object v8, v1, LX/0csC;->A06:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v1, LX/0csC;->A00:I

    invoke-static {v1, v7, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_3

    return-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v7

    goto :goto_1

    :catchall_1
    move-exception v7

    goto :goto_1

    :catchall_2
    move-exception v7

    goto :goto_1

    :catchall_3
    move-exception v7

    :goto_1
    move-object v2, v0

    goto/16 :goto_c

    :pswitch_2
    iget-object v8, v1, LX/0csC;->A06:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v10, v1, LX/0csC;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0csC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0j0j;

    :try_start_4
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :cond_3
    :try_start_5
    check-cast v13, Ljava/io/File;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v2, v5, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v11}, LX/0C5H;->A0Q(Ljava/util/Iterator;)LX/0iTQ;

    move-result-object v2

    iget-object v7, v2, LX/0iTQ;->A01:LX/0tvl;

    instance-of v2, v7, LX/0elu;

    if-eqz v2, :cond_4

    check-cast v7, LX/0elu;

    if-eqz v7, :cond_4

    iget-object v2, v7, LX/0elu;->A05:LX/0bNM;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/0bNM;

    iget-object v7, v2, LX/0bNM;->A02:LX/0Vrd;

    sget-object v2, LX/0Vrd;->A03:LX/0Vrd;

    if-ne v7, v2, :cond_6

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bNM;

    iget-object v2, v2, LX/0bNM;->A06:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v9}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v7, v13

    move-object v2, v13

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v7

    move-object v2, v13

    goto/16 :goto_c

    :catchall_5
    move-exception v7

    goto :goto_5

    :catchall_6
    move-exception v7

    :goto_5
    move-object v2, v0

    goto/16 :goto_c

    :pswitch_3
    iget-object v9, v1, LX/0csC;->A0B:Ljava/lang/Object;

    iget-object v11, v1, LX/0csC;->A0A:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v6, v1, LX/0csC;->A09:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v1, LX/0csC;->A08:Ljava/lang/Object;

    iget-object v2, v1, LX/0csC;->A07:Ljava/lang/Object;

    iget-object v8, v1, LX/0csC;->A06:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget-object v10, v1, LX/0csC;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0csC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0j0j;

    :try_start_7
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :cond_9
    :try_start_8
    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_a
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    invoke-interface {v6, v9, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :cond_a
    :goto_6
    :try_start_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v16
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    iget-object v12, v3, LX/0aY5;->A01:LX/0NaO;

    const/16 v20, 0xa

    new-instance v14, LX/0G76;

    move-object v15, v7

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v20}, LX/0G76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v5, v1, LX/0csC;->A01:Ljava/lang/Object;

    iput-object v10, v1, LX/0csC;->A02:Ljava/lang/Object;

    iput-object v8, v1, LX/0csC;->A06:Ljava/lang/Object;

    iput-object v2, v1, LX/0csC;->A07:Ljava/lang/Object;

    iput-object v7, v1, LX/0csC;->A08:Ljava/lang/Object;

    iput-object v6, v1, LX/0csC;->A09:Ljava/lang/Object;

    iput-object v11, v1, LX/0csC;->A0A:Ljava/lang/Object;

    iput-object v9, v1, LX/0csC;->A0B:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A0C:Ljava/lang/Object;

    const/4 v13, 0x2

    iput v13, v1, LX/0csC;->A00:I

    invoke-static {v1, v12, v14}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_9

    return-object v4
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :cond_b
    :try_start_d
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    iput-object v0, v1, LX/0csC;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A06:Ljava/lang/Object;

    iput-object v2, v1, LX/0csC;->A07:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A08:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A09:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A0A:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A0B:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A0C:Ljava/lang/Object;

    const/4 v6, 0x4

    iput v6, v1, LX/0csC;->A00:I

    invoke-interface {v8, v5, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_10

    return-object v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :cond_c
    :try_start_f
    iget-object v9, v5, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0iTQ;

    iget-object v10, v11, LX/0iTQ;->A01:LX/0tvl;

    instance-of v9, v10, LX/0elu;

    if-eqz v9, :cond_d

    check-cast v10, LX/0elu;

    if-eqz v10, :cond_d

    iget-object v9, v10, LX/0elu;->A05:LX/0bNM;

    iget-object v13, v9, LX/0bNM;->A06:Ljava/lang/String;

    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    if-eqz v22, :cond_d

    iget-object v13, v9, LX/0bNM;->A02:LX/0Vrd;

    move-object/from16 v18, v13

    iget-object v13, v9, LX/0bNM;->A05:Ljava/lang/String;

    move-object/from16 v21, v13

    iget v13, v9, LX/0bNM;->A01:I

    move/from16 v24, v13

    iget v15, v9, LX/0bNM;->A00:I

    iget-object v14, v9, LX/0bNM;->A04:Ljava/lang/Long;

    iget-object v13, v9, LX/0bNM;->A07:Ljava/lang/String;

    iget-object v9, v9, LX/0bNM;->A03:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v17, LX/0bNM;

    move/from16 v25, v15

    move-object/from16 v19, v9

    move-object/from16 v20, v14

    move-object/from16 v23, v13

    invoke-direct/range {v17 .. v25}, LX/0bNM;-><init>(LX/0Vrd;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v23, 0x1fe

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    move-object/from16 v20, v0

    move-object/from16 v21, v17

    move-object/from16 v22, v0

    invoke-static/range {v18 .. v23}, LX/0elu;->A01(LX/0bNE;LX/0elu;LX/0bNL;LX/0bNM;LX/0bNM;I)LX/0elu;

    move-result-object v9

    invoke-static {v11, v9}, LX/0C5a;->A0C(LX/0iTQ;LX/0tvl;)LX/0iTQ;

    move-result-object v11

    :cond_d
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    iget-object v9, v5, LX/0j0j;->A01:LX/0bf2;

    invoke-static {v9, v5, v12}, LX/0C5H;->A0P(LX/0bf2;LX/0j0j;Ljava/util/List;)LX/0j0j;

    move-result-object v10

    iput-object v5, v1, LX/0csC;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A06:Ljava/lang/Object;

    iput-object v2, v1, LX/0csC;->A07:Ljava/lang/Object;

    iput-object v7, v1, LX/0csC;->A08:Ljava/lang/Object;

    iput-object v6, v1, LX/0csC;->A09:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A0A:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A0B:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A0C:Ljava/lang/Object;

    const/4 v9, 0x6

    iput v9, v1, LX/0csC;->A00:I

    invoke-interface {v8, v10, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_11

    return-object v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :catchall_7
    move-exception v7

    goto/16 :goto_c

    :catchall_8
    move-exception v7

    goto/16 :goto_c

    :catch_0
    move-exception v5

    goto :goto_8

    :catch_1
    move-exception v5

    goto :goto_9

    :catchall_9
    move-exception v7

    goto/16 :goto_c

    :catch_2
    move-exception v5

    :goto_8
    :try_start_10
    invoke-static {v5}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "a photo\'s file could not be made ready for the export: "

    invoke-static {v5, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, LX/0aY5;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v5

    invoke-static {v5}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v6

    if-eqz v2, :cond_f
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    sget-object v5, LX/0IDm;->A00:LX/0IDm;

    iget-object v3, v3, LX/0aY5;->A01:LX/0NaO;

    invoke-virtual {v5, v3}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v3

    invoke-static {v2, v1}, LX/0aY5;->A00(Ljava/lang/Object;LX/0csC;)LX/0ibr;

    move-result-object v2

    iput-object v0, v1, LX/0csC;->A0A:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A0B:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A0C:Ljava/lang/Object;

    iput-object v6, v1, LX/0csC;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v1, LX/0csC;->A00:I

    invoke-static {v1, v3, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :cond_f
    return-object v6

    :catch_3
    move-exception v5

    :goto_9
    :try_start_11
    throw v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :catchall_a
    move-exception v7

    goto/16 :goto_c

    :pswitch_4
    iget-object v2, v1, LX/0csC;->A07:Ljava/lang/Object;

    :try_start_12
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    :cond_10
    :try_start_13
    check-cast v13, LX/00oV;

    iget-object v8, v13, LX/00oV;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_13
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    sget-object v5, LX/0IDm;->A00:LX/0IDm;

    iget-object v3, v3, LX/0aY5;->A01:LX/0NaO;

    invoke-virtual {v5, v3}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v3

    invoke-static {v2, v1}, LX/0aY5;->A00(Ljava/lang/Object;LX/0csC;)LX/0ibr;

    move-result-object v2

    iput-object v8, v1, LX/0csC;->A0A:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A0B:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_a

    :catchall_b
    move-exception v7

    goto/16 :goto_c

    :pswitch_5
    iget-object v0, v1, LX/0csC;->A03:Ljava/lang/Object;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :pswitch_6
    iget-object v6, v1, LX/0csC;->A09:Ljava/lang/Object;

    iget-object v7, v1, LX/0csC;->A08:Ljava/lang/Object;

    iget-object v2, v1, LX/0csC;->A07:Ljava/lang/Object;

    iget-object v5, v1, LX/0csC;->A01:Ljava/lang/Object;

    :try_start_14
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    :cond_11
    :try_start_15
    check-cast v13, LX/00oV;

    iget-object v8, v13, LX/00oV;->A00:Ljava/lang/Object;

    invoke-static {v8}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_12

    check-cast v8, LX/0i8M;

    iget-object v9, v3, LX/0aY5;->A01:LX/0NaO;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    :try_start_16
    const/16 v17, 0x4

    new-instance v10, LX/0iaC;

    move-object v11, v7

    move-object v12, v8

    move-object v13, v5

    move-object v14, v6

    move-object v15, v3

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v17}, LX/0iaC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_c

    :try_start_17
    iput-object v0, v1, LX/0csC;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A06:Ljava/lang/Object;

    iput-object v2, v1, LX/0csC;->A07:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A08:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A09:Ljava/lang/Object;

    iput-object v8, v1, LX/0csC;->A0A:Ljava/lang/Object;

    const/16 v5, 0x8

    iput v5, v1, LX/0csC;->A00:I

    invoke-static {v1, v9, v10}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_14

    return-object v4
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    :catchall_c
    move-exception v7

    goto/16 :goto_c

    :cond_12
    :try_start_18
    invoke-static {v9}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v8

    if-eqz v2, :cond_13
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    sget-object v5, LX/0IDm;->A00:LX/0IDm;

    iget-object v3, v3, LX/0aY5;->A01:LX/0NaO;

    invoke-virtual {v5, v3}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v3

    invoke-static {v2, v1}, LX/0aY5;->A00(Ljava/lang/Object;LX/0csC;)LX/0ibr;

    move-result-object v2

    iput-object v8, v1, LX/0csC;->A0A:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A0B:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_a
    iput v0, v1, LX/0csC;->A00:I

    invoke-static {v1, v3, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    return-object v4

    :cond_13
    return-object v8

    :catchall_d
    move-exception v7

    goto :goto_c

    :catchall_e
    move-exception v7

    goto :goto_c

    :catchall_f
    move-exception v7

    goto :goto_c

    :pswitch_7
    iget-object v8, v1, LX/0csC;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0i8M;

    iget-object v2, v1, LX/0csC;->A07:Ljava/lang/Object;

    :try_start_19
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    :cond_14
    :try_start_1a
    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_15

    iget-object v6, v3, LX/0aY5;->A03:Lkotlin/jvm/functions/Function1;

    const-string v5, "an output of the export still names a twin"

    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "an output of the export names a file that is going"

    invoke-static {v5}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v5

    invoke-static {v5}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v8

    if-eqz v2, :cond_16
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    sget-object v5, LX/0IDm;->A00:LX/0IDm;

    iget-object v3, v3, LX/0aY5;->A01:LX/0NaO;

    invoke-virtual {v5, v3}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v3

    invoke-static {v2, v1}, LX/0aY5;->A00(Ljava/lang/Object;LX/0csC;)LX/0ibr;

    move-result-object v2

    iput-object v0, v1, LX/0csC;->A0A:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A0B:Ljava/lang/Object;

    iput-object v8, v1, LX/0csC;->A0C:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A03:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_b

    :cond_15
    :try_start_1b
    iget-object v9, v8, LX/0i8M;->A01:Ljava/lang/String;

    iget-object v10, v8, LX/0i8M;->A00:Ljava/lang/String;

    iget-object v11, v8, LX/0i8M;->A02:Ljava/lang/String;

    iget-object v12, v8, LX/0i8M;->A03:Ljava/lang/String;

    new-instance v8, LX/0i8M;

    invoke-direct/range {v8 .. v13}, LX/0i8M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v2, :cond_16
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    sget-object v5, LX/0IDm;->A00:LX/0IDm;

    iget-object v3, v3, LX/0aY5;->A01:LX/0NaO;

    invoke-virtual {v5, v3}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v3

    invoke-static {v2, v1}, LX/0aY5;->A00(Ljava/lang/Object;LX/0csC;)LX/0ibr;

    move-result-object v2

    iput-object v0, v1, LX/0csC;->A0A:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A0B:Ljava/lang/Object;

    iput-object v8, v1, LX/0csC;->A0C:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A03:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_b
    iput v0, v1, LX/0csC;->A00:I

    invoke-static {v1, v3, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    return-object v4

    :cond_16
    return-object v8

    :catchall_10
    move-exception v7

    goto :goto_c

    :catchall_11
    move-exception v7

    :goto_c
    if-eqz v2, :cond_17

    sget-object v5, LX/0IDm;->A00:LX/0IDm;

    iget-object v3, v3, LX/0aY5;->A01:LX/0NaO;

    invoke-virtual {v5, v3}, LX/018Z;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v6

    const/16 v5, 0x1b

    new-instance v3, LX/0ibr;

    invoke-direct {v3, v2, v0, v5}, LX/0ibr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v0, v1, LX/0csC;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A02:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A06:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A07:Ljava/lang/Object;

    iput-object v7, v1, LX/0csC;->A08:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A09:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A0A:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A0B:Ljava/lang/Object;

    iput-object v0, v1, LX/0csC;->A0C:Ljava/lang/Object;

    const/16 v0, 0xb

    iput v0, v1, LX/0csC;->A00:I

    invoke-static {v1, v6, v3}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    return-object v4

    :pswitch_8
    iget-object v7, v1, LX/0csC;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_17
    throw v7

    :pswitch_9
    iget-object v0, v1, LX/0csC;->A0C:Ljava/lang/Object;

    :goto_d
    invoke-static {v13}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_9
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
