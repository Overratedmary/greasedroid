.class public final LX/0XLr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;LX/0WHW;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0U7N;
    .locals 47

    move-object/from16 v5, p3

    const/4 v15, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p2

    invoke-virtual {v10}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    const/4 v11, 0x0

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    invoke-virtual {v10}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/05kJ;

    :goto_0
    sget-object v0, LX/05kJ;->A08:LX/05kJ;

    if-ne v1, v0, :cond_1

    :cond_0
    sget-object v6, LX/0Dwz;->A00:LX/0Dwz;

    iget-object v4, v10, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    sget-object v2, LX/05kJ;->A04:LX/05kJ;

    iget-object v1, v3, LX/0XLr;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Tu3;

    invoke-direct {v0, v10, v15}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v1, v2, v4, v0}, LX/0Dwz;->A09(Lcom/instagram/common/session/UserSession;LX/05kJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/instagram/common/gallery/Medium;->A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    if-nez p4, :cond_a

    if-nez p5, :cond_b

    if-eqz p6, :cond_b

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-lez v14, :cond_b

    if-eqz p7, :cond_b

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-lez v13, :cond_b

    :goto_1
    iget-object v3, v3, LX/0XLr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8107fc00192bb2L

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {v3, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8107fc00122bacL

    invoke-static {v4, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v11, LX/0b2q;->A01:LX/0b2q;

    :cond_2
    move/from16 v16, p8

    move/from16 v4, p11

    if-eqz p11, :cond_5

    const/4 v9, 0x0

    sget-object v12, LX/0U7a;->A00:LX/0U7a;

    new-instance v7, LX/0Fpj;

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v7 .. v19}, LX/0Fpj;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/0b2q;LX/0WHW;IIZZZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 v19, 0x0

    new-instance v6, LX/0U7N;

    move/from16 v21, p10

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    move/from16 v22, v15

    invoke-direct/range {v16 .. v22}, LX/0KIw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;ZZ)V

    new-instance v1, LX/0g8p;

    invoke-direct {v1, v10, v14, v13, v4}, LX/0g8p;-><init>(Lcom/instagram/common/gallery/Medium;IIZ)V

    invoke-virtual {v10}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, v1, LX/0LgC;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object v1, v6, LX/0KIw;->A03:LX/0LgC;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f40000155dfL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/0U8y;->A00:LX/0U8y;

    :cond_4
    invoke-virtual {v6, v5}, LX/0U7N;->A0F(LX/0WHW;)V

    return-object v6

    :cond_5
    const/4 v7, 0x1

    sget-object v25, LX/0U7a;->A00:LX/0U7a;

    const/16 v22, 0x0

    new-instance v20, LX/0Fpj;

    move/from16 v31, p9

    move/from16 v30, v15

    move-object/from16 v21, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move/from16 v26, v13

    move/from16 v27, v14

    move/from16 v28, v15

    move/from16 v29, v16

    move/from16 v32, v19

    invoke-direct/range {v20 .. v32}, LX/0Fpj;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/0b2q;LX/0WHW;IIZZZZZ)V

    sget-object v37, LX/0JC5;->A00:LX/0JC5;

    new-instance v32, LX/0Fpj;

    move-object/from16 v33, v8

    move-object/from16 v34, v22

    move-object/from16 v35, v10

    move-object/from16 v36, v11

    move/from16 v38, v13

    move/from16 v39, v14

    move/from16 v40, v15

    move/from16 v41, v16

    move/from16 v42, v15

    move/from16 v43, v31

    move/from16 v44, v19

    invoke-direct/range {v32 .. v44}, LX/0Fpj;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/0b2q;LX/0WHW;IIZZZZZ)V

    sget-object v38, LX/0JC6;->A00:LX/0JC6;

    new-instance v33, LX/0Fpj;

    move-object/from16 v34, v8

    move-object/from16 v35, v22

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    move/from16 v39, v13

    move/from16 v40, v14

    move/from16 v41, v15

    move/from16 v42, v16

    move/from16 v43, v15

    move/from16 v44, v31

    move/from16 v45, v19

    invoke-direct/range {v33 .. v45}, LX/0Fpj;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/0b2q;LX/0WHW;IIZZZZZ)V

    sget-object v39, LX/0JC8;->A00:LX/0JC8;

    new-instance v34, LX/0Fpj;

    move-object/from16 v35, v8

    move-object/from16 v36, v22

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move/from16 v40, v13

    move/from16 v41, v14

    move/from16 v42, v15

    move/from16 v43, v16

    move/from16 v44, v15

    move/from16 v45, v31

    move/from16 v46, v19

    invoke-direct/range {v34 .. v46}, LX/0Fpj;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/0b2q;LX/0WHW;IIZZZZZ)V

    const/4 v6, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x4

    new-array v0, v0, [LX/0Fpj;

    if-eqz p9, :cond_8

    aput-object v34, v0, v15

    aput-object v32, v0, v7

    aput-object v20, v0, v1

    :goto_2
    aput-object v33, v0, v6

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8114fd00037583L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x8114fd00047584L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0WHW;

    new-instance v7, LX/0Fpj;

    move/from16 v17, v15

    move-object/from16 v9, v22

    move/from16 v18, v31

    invoke-direct/range {v7 .. v19}, LX/0Fpj;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/0b2q;LX/0WHW;IIZZZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    sget-object v0, LX/0U8N;->A00:LX/0U8N;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_7
    sget-object v23, LX/0U8l;->A00:LX/0U8l;

    sget-object v24, LX/0U8N;->A00:LX/0U8N;

    sget-object v25, LX/0JC9;->A00:LX/0JC9;

    sget-object v26, LX/0JCB;->A00:LX/0JCB;

    sget-object v27, LX/0JCD;->A00:LX/0JCD;

    sget-object v28, LX/0JCC;->A00:LX/0JCC;

    filled-new-array/range {v23 .. v28}, [LX/0WHW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_8
    aput-object v20, v0, v15

    aput-object v32, v0, v7

    aput-object v34, v0, v1

    goto :goto_2

    :cond_9
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810f40000155dfL

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0U8y;->A00:LX/0U8y;

    sget-object v1, LX/0U9L;->A00:LX/0U9L;

    sget-object v0, LX/0U9N;->A00:LX/0U9N;

    filled-new-array {v6, v1, v0}, [LX/0WHW;

    move-result-object v0

    invoke-static {v0}, LX/081P;->A0r([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0WHW;

    new-instance v7, LX/0Fpj;

    move/from16 v17, v15

    move-object/from16 v9, v22

    move/from16 v18, v31

    invoke-direct/range {v7 .. v19}, LX/0Fpj;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/Medium;LX/0b2q;LX/0WHW;IIZZZZZ)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_6

    :cond_b
    invoke-static {v8}, LX/0KEm;->A01(Landroid/content/Context;)I

    move-result v0

    :goto_6
    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v1}, LX/021Q;->A08(FF)I

    move-result v14

    if-eqz p5, :cond_c

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    int-to-float v0, v0

    invoke-static {v0, v1}, LX/021Q;->A08(FF)I

    move-result v13

    goto/16 :goto_1

    :cond_c
    invoke-static {v8}, LX/0KEm;->A00(Landroid/content/Context;)I

    move-result v0

    goto :goto_7

    :cond_d
    move-object v1, v11

    goto/16 :goto_0
.end method
