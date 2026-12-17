.class public final LX/0OKi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Landroid/content/Context;LX/0zlm;Lcom/instagram/reels/profilecard/model/ProfileCardStickerModel;Ljava/lang/String;)LX/0JZ9;
    .locals 42

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0OKi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    const/16 v8, 0x6f

    const/4 v12, 0x0

    new-instance v0, LX/0JZ9;

    move-object/from16 v6, p2

    move-object v5, v0

    move-object v7, v12

    move v9, v1

    move v10, v1

    invoke-direct/range {v5 .. v10}, LX/0MTU;-><init>(LX/0zlm;LX/0MG2;IZZ)V

    move-object/from16 v6, p1

    iput-object v6, v0, LX/0JZ9;->A00:Landroid/content/Context;

    iput-object v4, v0, LX/0JZ9;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, p3

    iput-object v9, v0, LX/0JZ9;->A02:Lcom/instagram/reels/profilecard/model/ProfileCardStickerModel;

    sget-object v3, LX/0008;->A0O:Ljava/lang/Integer;

    iput-object v3, v0, LX/0JZ9;->A03:Ljava/lang/Integer;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    iput-object v10, v0, LX/0JZ9;->A04:Ljava/util/Map;

    const/16 v3, 0x436

    new-instance v5, LX/0BVC;

    invoke-direct {v5, v3}, LX/0BVC;-><init>(I)V

    const-class v3, LX/0hgR;

    invoke-virtual {v4, v3, v5}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v3

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hgR;

    iget-object v11, v9, Lcom/instagram/reels/profilecard/model/ProfileCardStickerModel;->A01:Ljava/lang/String;

    invoke-static {v11, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0hgR;->A00:Ljava/util/Map;

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    if-eqz v8, :cond_0

    const/16 v3, 0x4d2

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DnA;

    new-instance v5, LX/0fb5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0fb5;->A01:Ljava/lang/String;

    iput-object v8, v5, LX/0fb5;->A00:Landroid/graphics/Bitmap;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, p4

    invoke-virtual {v7, v6, v4, v5, v3}, LX/0DnA;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QJh;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v10, v8, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v0, LX/0MTU;->A04:Ljava/util/Map;

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v15, LX/040E;->A03:LX/040E;

    const/high16 v5, 0x3f000000    # 0.5f

    const v3, 0x3ea8f5c3    # 0.33f

    new-instance v13, LX/0HKy;

    invoke-direct {v13, v5, v3}, LX/0HKy;-><init>(FF)V

    const/high16 v22, -0x40800000    # -1.0f

    new-instance v11, LX/0JTO;

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v17

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v1

    move/from16 v28, v2

    move/from16 v29, v1

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v1

    move/from16 v41, v2

    invoke-direct/range {v11 .. v41}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    invoke-interface {v7, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v5, v9, Lcom/instagram/reels/profilecard/model/ProfileCardStickerModel;->A02:Ljava/lang/String;

    if-eqz v5, :cond_5

    const v3, 0x7f13887f

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v15

    move-object v13, v5

    move/from16 v16, v1

    move/from16 v17, v2

    move/from16 v18, v2

    move-object v10, v6

    move-object v11, v4

    invoke-static/range {v10 .. v18}, LX/0gec;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZ)LX/0KIw;

    move-result-object v6

    invoke-virtual {v6}, LX/0KIw;->A05()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-gez v7, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v4, Landroid/graphics/drawable/Drawable;

    instance-of v3, v4, LX/03W8;

    if-eqz v3, :cond_2

    check-cast v4, LX/03W8;

    if-eqz v4, :cond_2

    iget-object v4, v4, LX/03W8;->A0h:Ljava/lang/String;

    :goto_1
    const/16 v3, 0xa4

    invoke-static {v3}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    move-object v4, v12

    goto :goto_1

    :cond_3
    const/4 v7, -0x1

    :cond_4
    iget-object v3, v6, LX/0KIw;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-instance v3, LX/02be;

    invoke-direct {v3, v1, v4}, LX/02be;-><init>(II)V

    invoke-static {v3, v7}, LX/019l;->A0A(LX/0gv1;I)I

    move-result v3

    invoke-virtual {v6, v3}, LX/0KIw;->A0A(I)V

    iget-object v4, v0, LX/0JZ9;->A04:Ljava/util/Map;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LX/0MTU;->A04:Ljava/util/Map;

    sget-object v17, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v15, LX/040E;->A03:LX/040E;

    const/high16 v4, 0x3f000000    # 0.5f

    const v3, 0x3f59999a    # 0.85f

    new-instance v13, LX/0HKy;

    invoke-direct {v13, v4, v3}, LX/0HKy;-><init>(FF)V

    const/high16 v22, -0x40800000    # -1.0f

    new-instance v11, LX/0JTO;

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v17

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move/from16 v40, v2

    move/from16 v41, v2

    invoke-direct/range {v11 .. v41}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    invoke-interface {v5, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v3, v0, LX/0JZ9;->A02:Lcom/instagram/reels/profilecard/model/ProfileCardStickerModel;

    iget-object v6, v3, Lcom/instagram/reels/profilecard/model/ProfileCardStickerModel;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfo;

    if-eqz v6, :cond_6

    iget-object v5, v0, LX/0JZ9;->A00:Landroid/content/Context;

    sget-object v13, LX/07ZV;->A0G:LX/07ZV;

    new-instance v4, LX/064n;

    move-object v10, v4

    move-object v11, v6

    move v14, v1

    move v15, v1

    invoke-direct/range {v10 .. v15}, LX/064n;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0JSV;LX/07ZV;IZ)V

    iget-object v3, v0, LX/0JZ9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3, v4, v2, v1}, LX/0F6N;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/064n;ZZ)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iget-object v4, v0, LX/0JZ9;->A04:Ljava/util/Map;

    iget-object v3, v6, Lcom/instagram/api/schemas/FlattenedMusicInfo;->A0d:Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LX/0MTU;->A04:Ljava/util/Map;

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v11, LX/040E;->A03:LX/040E;

    const/high16 v18, -0x40800000    # -1.0f

    new-instance v7, LX/0JTO;

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move-object v14, v12

    move-object v15, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v2

    move/from16 v37, v2

    invoke-direct/range {v7 .. v37}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    invoke-interface {v3, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method
