.class public abstract LX/0bcA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05oB;LX/05oM;Ljava/lang/String;II)Ljava/lang/String;
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Remote transition asset file does not exist: "

    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoteAssetEffects"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    return-object v4

    :cond_0
    const-string v0, "transition_asset_"

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-nez p4, :cond_1

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/05nj;->A06:LX/05nj;

    invoke-virtual {p0}, LX/05oB;->A05()J

    move-result-wide v0

    new-instance v3, LX/05oH;

    invoke-direct {v3, v2, v4, v0, v1}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v2}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0C4C;->A0b(Ljava/util/concurrent/TimeUnit;J)LX/05oB;

    move-result-object v1

    invoke-static {v5}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v0

    iput-object v1, v0, LX/05oD;->A03:LX/05oB;

    invoke-static {p1, v3, v0}, LX/0C5H;->A1D(LX/05oM;LX/05oH;LX/05oD;)V

    return-object v4

    :cond_1
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/05oB;LX/05oM;Ljava/util/List;I)Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/0a9C;

    iget-boolean v0, v4, LX/0a9C;->A02:Z

    if-nez v0, :cond_2

    iget-object v1, v4, LX/0a9C;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0a9C;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0C3B;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    move v1, v3

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0a9C;->A00:Ljava/lang/String;

    invoke-static {p1, p2, v0, p4, v1}, LX/0bcA;->A00(LX/05oB;LX/05oM;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0a9C;->A01:Ljava/lang/String;

    new-instance v0, LX/0alA;

    invoke-direct {v0, v2, v1}, LX/0alA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v5
.end method

.method public static final A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/05oB;LX/05oM;LX/0Rvb;Ljava/util/List;I)Ljava/util/List;
    .locals 9

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xvg;

    iget-object v1, v0, LX/0Xvg;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0Xvg;->A01:Ljava/lang/String;

    invoke-virtual {p3, v1, v0}, LX/0Rvb;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_5

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v4, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0xaf

    new-instance v1, LX/0Y47;

    invoke-direct {v1, v0}, LX/0Y47;-><init>(I)V

    const-string v0, ", "

    invoke-static {v0, v5, v1}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Remote transition assets not cached, rendering without them: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoteAssetEffects"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :cond_3
    invoke-static {p4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_5

    check-cast v0, LX/0Xvg;

    iget-object v4, v0, LX/0Xvg;->A03:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    check-cast v3, Ljava/lang/String;

    iget-object v2, v0, LX/0Xvg;->A01:Ljava/lang/String;

    const-string v1, ".mp4"

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0C5a;->A0l(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v4, v7, v0}, LX/0a9C;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    move v3, v5

    goto :goto_2

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p1, p2, v7, p5}, LX/0bcA;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;LX/05oB;LX/05oM;Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;LX/05oM;LX/05oH;Lcom/instagram/common/clips/model/ClipSegment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FIIZZ)V
    .locals 42

    move-object/from16 v27, p6

    move/from16 v2, p12

    const/4 v10, 0x1

    invoke-static/range {v27 .. v27}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    instance-of v0, v9, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    move/from16 v26, v0

    if-eqz v0, :cond_24

    move-object v0, v9

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0o:Ljava/lang/Integer;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v25

    if-eqz v26, :cond_23

    move-object v0, v9

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A04:F

    :goto_1
    move/from16 v30, v0

    invoke-static/range {v30 .. v30}, LX/0Yww;->A00(F)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p13, :cond_1

    move-object/from16 v0, v27

    instance-of v4, v0, Ljava/util/Collection;

    if-eqz v4, :cond_1c

    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_0
    :goto_2
    move-object/from16 v0, v27

    invoke-static {v0, v10}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v27

    :cond_1
    :goto_3
    int-to-long v0, v2

    move-wide/from16 v28, v0

    invoke-virtual {v9}, Lcom/instagram/common/clips/model/ClipSegment;->A04()I

    move-result v24

    add-int v2, p12, v24

    int-to-long v2, v2

    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v15, v0, v1, v2, v3}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asA;

    iget-object v2, v0, LX/0asA;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "Remote asset file does not exist: "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoteAssetEffects"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v9}, Lcom/instagram/common/clips/model/ClipSegment;->A09()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "_uuid_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    const-string v1, "remoteAsset_"

    move/from16 v41, p11

    move/from16 v0, v41

    invoke-static {v1, v2, v0}, LX/0C5H;->A0i(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v27

    instance-of v0, v0, Ljava/util/Collection;

    move/from16 v21, v0

    if-eqz v0, :cond_c

    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v4, 0x0

    :cond_5
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v32, p14

    if-le v0, v10, :cond_6

    if-gtz v4, :cond_7

    :cond_6
    if-nez p14, :cond_b

    if-eqz v21, :cond_a

    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    const/16 v20, 0x1

    :goto_6
    invoke-static/range {v27 .. v27}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v0, v27

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0asA;

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v10, :cond_8

    if-eqz v20, :cond_9

    if-nez p13, :cond_9

    if-ne v4, v10, :cond_9

    iget-object v1, v1, LX/0asA;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    :cond_8
    move-object v1, v5

    :goto_8
    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_9
    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_asset_"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_a
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0asA;

    iget-object v1, v2, LX/0asA;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    iget-object v0, v2, LX/0asA;->A02:Ljava/lang/String;

    if-eqz v0, :cond_b

    goto :goto_9

    :cond_b
    const/16 v20, 0x0

    goto :goto_6

    :cond_c
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asA;

    iget-object v1, v0, LX/0asA;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_d

    goto/16 :goto_13

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_f
    move-object/from16 v31, p4

    move-object/from16 v1, v31

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0bfy;->A01(Lcom/instagram/common/session/UserSession;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v4, p0

    move-object/from16 v3, p5

    move-object/from16 v0, v31

    invoke-static {v4, v0, v3, v2, v1}, LX/0bfy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)LX/0YJK;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/0YJK;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v6, :cond_2

    invoke-static/range {p8 .. p8}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    invoke-static/range {p9 .. p9}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/021Q;->A12(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_11
    if-eqz v26, :cond_18

    move-object v0, v9

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget-object v14, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A0Z:Lcom/instagram/common/clips/model/SubjectEffectData;

    :goto_c
    move/from16 v0, v25

    invoke-static {v6, v14, v0}, LX/0bfy;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/instagram/common/clips/model/SubjectEffectData;I)V

    const/16 v0, 0x8c9

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;)V

    const-string v0, "useContentSize"

    invoke-virtual {v6, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0D(Ljava/lang/String;)V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v2, 0x0

    :goto_d
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v17, v2, 0x1

    if-ltz v2, :cond_1b

    check-cast v7, LX/0asA;

    if-eqz v20, :cond_12

    iget-object v1, v7, LX/0asA;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-object v1, v7, LX/0asA;->A02:Ljava/lang/String;

    if-eqz v1, :cond_12

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    move/from16 v2, v17

    goto :goto_d

    :cond_12
    move-object/from16 v0, v19

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/io/File;

    sget-object v3, LX/05nj;->A06:LX/05nj;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, LX/05oB;->A08(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    new-instance v11, LX/05oH;

    invoke-direct {v11, v3, v4, v0, v1}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    iget-object v0, v7, LX/0asA;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v10, :cond_15

    move/from16 v0, v24

    int-to-long v0, v0

    invoke-static {v15, v0, v1}, LX/0C4C;->A0b(Ljava/util/concurrent/TimeUnit;J)LX/05oB;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v3

    iput-object v0, v3, LX/05oD;->A03:LX/05oB;

    invoke-virtual {v0, v2}, LX/05oB;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, v3, LX/05oD;->A02:J

    :goto_f
    invoke-static {v11, v3}, LX/0C37;->A1P(LX/05oH;LX/05oD;)V

    :cond_13
    if-eqz v26, :cond_14

    move-object v0, v9

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;

    iget v0, v0, Lcom/instagram/common/clips/model/ClipSegment$VideoSegment;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {v11, v0}, LX/05oH;->A01(F)V

    :cond_14
    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/0C3B;->A1G(LX/05oM;LX/05oH;)V

    goto :goto_e

    :cond_15
    move/from16 v0, v24

    int-to-long v4, v0

    iget-boolean v0, v7, LX/0asA;->A04:Z

    if-eqz v0, :cond_16

    iget-wide v2, v7, LX/0asA;->A00:J

    const-wide/16 v0, 0x0

    cmp-long v8, v2, v0

    if-gtz v8, :cond_17

    iget-object v7, v7, LX/0asA;->A03:Ljava/lang/String;

    const-string v0, "loopAsset=true but assetDurationMs="

    invoke-static {v0, v2, v3}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", falling back to single segment"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RemoteAssetEffects"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-static {v15, v4, v5}, LX/0C4C;->A0b(Ljava/util/concurrent/TimeUnit;J)LX/05oB;

    move-result-object v0

    invoke-static/range {v16 .. v16}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v3

    iput-object v0, v3, LX/05oD;->A03:LX/05oB;

    goto :goto_f

    :cond_17
    :goto_10
    cmp-long v7, v4, v0

    if-lez v7, :cond_13

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    invoke-static {v15, v0, v1, v7, v8}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v12

    invoke-static {v13, v11, v12}, LX/0C3B;->A1F(LX/05oB;LX/05oH;LX/05oD;)V

    sub-long/2addr v4, v7

    goto :goto_10

    :cond_18
    move-object v0, v9

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v14, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0J:Lcom/instagram/common/clips/model/SubjectEffectData;

    goto/16 :goto_c

    :cond_19
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_25

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_1b

    check-cast v5, LX/0asA;

    if-eqz v20, :cond_1a

    iget-object v1, v5, LX/0asA;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1a

    iget-object v0, v5, LX/0asA;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1a

    :goto_12
    move v2, v4

    goto :goto_11

    :cond_1a
    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0asA;->A02:Ljava/lang/String;

    new-instance v0, LX/0alA;

    invoke-direct {v0, v2, v1}, LX/0alA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1b
    invoke-static {}, LX/018B;->A0E()V

    goto :goto_14

    :cond_1c
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :cond_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asA;

    iget-object v1, v0, LX/0asA;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1d

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_1d

    :goto_13
    invoke-static {}, LX/018B;->A0D()V

    :goto_14
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1e
    if-ne v3, v10, :cond_0

    if-eqz v4, :cond_1f

    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_2

    :cond_1f
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asA;

    iget-object v0, v0, LX/0asA;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v0, v5, :cond_20

    if-eqz v4, :cond_21

    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    goto/16 :goto_3

    :cond_21
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_22
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0asA;

    iget-object v1, v3, LX/0asA;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_22

    if-ne v1, v5, :cond_0

    iget-object v0, v3, LX/0asA;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_15

    :cond_23
    move-object v0, v9

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A02:F

    goto/16 :goto_1

    :cond_24
    move-object v0, v9

    check-cast v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;

    iget-object v0, v0, Lcom/instagram/common/clips/model/ClipSegment$PhotoSegment;->A0R:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_25
    const-wide/16 v37, 0x0

    move-object/from16 v33, v23

    move-object/from16 v34, v5

    move/from16 v35, v30

    move/from16 v36, v25

    move-wide/from16 v39, v37

    invoke-static/range {v33 .. v40}, LX/0ayV;->A00(LX/05oB;Ljava/lang/Integer;FIJJ)Ljava/util/Map;

    move-result-object v15

    sget-object v11, LX/0bRP;->A00:LX/0bRP;

    if-eqz v14, :cond_26

    iget-object v5, v14, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    :cond_26
    move/from16 v0, v24

    int-to-long v0, v0

    const/16 v8, 0xa

    new-instance v7, LX/0T5H;

    move-object/from16 v4, v31

    move/from16 v2, v25

    invoke-direct {v7, v4, v2, v8}, LX/0T5H;-><init>(Lcom/instagram/common/session/UserSession;II)V

    move-object/from16 v14, p7

    move-object v12, v6

    move-object v13, v5

    move-object/from16 v16, v7

    move-wide/from16 v17, v28

    move-wide/from16 v19, v0

    invoke-virtual/range {v11 .. v20}, LX/0bRP;->A01(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Lcom/instagram/common/clips/model/EffectBeatData;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJ)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v4, LX/034O;

    invoke-direct {v4, v6}, LX/034O;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;)V

    invoke-static {v15}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C5H;->A0A(Ljava/util/Map$Entry;)J

    move-result-wide v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ce0;

    invoke-virtual {v4, v0, v1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0G(LX/0jfq;J)V

    goto :goto_16

    :cond_27
    invoke-static {v3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alA;

    iget-object v2, v0, LX/0alA;->A01:Ljava/lang/String;

    if-eqz v21, :cond_2b

    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_28
    const/16 v30, 0x0

    :goto_17
    invoke-static {v3}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alA;

    iget-object v1, v0, LX/0alA;->A00:Ljava/lang/String;

    if-eqz p13, :cond_29

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/16 v31, 0x1

    if-gt v0, v10, :cond_2a

    :cond_29
    const/16 v31, 0x0

    :cond_2a
    new-instance v4, LX/0T5o;

    move/from16 v29, p10

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v32}, LX/0T5o;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FZZZ)V

    invoke-static {v15}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0C5H;->A0A(Ljava/util/Map$Entry;)J

    move-result-wide v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ce0;

    invoke-virtual {v4, v0, v1, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;->A0G(LX/0jfq;J)V

    goto :goto_18

    :cond_2b
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0asA;

    iget-boolean v0, v0, LX/0asA;->A04:Z

    if-eqz v0, :cond_2c

    const/16 v30, 0x1

    goto :goto_17

    :cond_2d
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/034O;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v23

    invoke-static {v0, v4}, LX/0C37;->A0S(LX/05oB;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)LX/0DMp;

    move-result-object v2

    const-string v1, "remoteAssetEffect_"

    move-object/from16 v3, p2

    move/from16 v0, v41

    invoke-static {v3, v2, v1, v0}, LX/0C5H;->A1E(LX/05oH;LX/0DMp;Ljava/lang/String;I)V

    return-void
.end method
