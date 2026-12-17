.class public abstract LX/0avv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02qg;Ljava/lang/String;Z)LX/0aWS;
    .locals 31

    const/4 v7, 0x0

    invoke-static/range {p1 .. p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v24

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v21

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RWj;

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, LX/0RWj;->A00()LX/0J2I;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x390051bc

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v8}, LX/0RWj;->A00()LX/0J2I;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v11, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x38805e2e

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_1c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_0

    move-object v8, v1

    :cond_0
    :goto_1
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_1f

    iget-object v12, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x5be4a56

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static/range {v18 .. v18}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v12, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x33ae02

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3

    move-object v9, v8

    :cond_3
    :goto_4
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_2

    iget-object v8, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x67c4d688

    invoke-interface {v8, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v10, LX/0RWs;

    invoke-direct {v10, v0}, LX/0RWs;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v12, LX/0XFb;->A0C:LX/0XFb;

    const v11, 0x368f3a

    invoke-interface {v0, v12, v11}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/0XFb;

    invoke-virtual {v10}, LX/0RWs;->A00()LX/0RWp;

    move-result-object v0

    invoke-virtual {v0}, LX/0RWp;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_17

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5069ecaa

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :goto_5
    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move/from16 v9, p2

    packed-switch v0, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    invoke-static {v10, v5, v7}, LX/0avv;->A02(LX/0RWs;Ljava/util/List;Z)V

    goto :goto_3

    :pswitch_1
    invoke-static {v10, v4, v7}, LX/0avv;->A02(LX/0RWs;Ljava/util/List;Z)V

    goto :goto_3

    :pswitch_2
    const-string v8, ""

    move-object/from16 v0, p1

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0avv;->A02(LX/0RWs;Ljava/util/List;Z)V

    goto :goto_3

    :pswitch_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v10}, LX/0avv;->A01(LX/0RWs;)Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RWo;

    invoke-virtual {v0}, LX/0RWo;->A00()LX/0RWk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0RWk;->A00()LX/0RpX;

    move-result-object v1

    sget-object v0, LX/0bFl;->A00:LX/0bFl;

    invoke-virtual {v0, v1, v7}, LX/0bFl;->A02(LX/0RpX;Z)LX/0hhm;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-static {v10, v12, v11}, LX/0BSC;->A0d(LX/06Sg;Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/0XFb;

    if-eqz v12, :cond_1

    invoke-static {v10}, LX/0ZZj;->A00(LX/0RWs;)LX/0aYL;

    move-result-object v11

    invoke-static {v10}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x0

    new-instance v1, LX/0YnE;

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0YnE;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0YnE;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/0YnE;->A00:LX/0XFb;

    iput-object v11, v1, LX/0YnE;->A02:LX/0aYL;

    iput-object v13, v1, LX/0YnE;->A06:Ljava/util/List;

    iput-object v0, v1, LX/0YnE;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0YnE;->A01:LX/0aP0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :pswitch_4
    invoke-static {v10}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v10}, LX/0avv;->A01(LX/0RWs;)Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RWo;

    invoke-virtual {v0}, LX/0RWo;->A00()LX/0RWk;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0RWk;->A00()LX/0RpX;

    move-result-object v0

    invoke-static {v0, v13, v9}, LX/0ZZk;->A00(LX/0RpX;Ljava/lang/String;Z)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    invoke-static {v10}, LX/0ZZj;->A00(LX/0RWs;)LX/0aYL;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0aYL;->A05:Ljava/lang/String;

    :goto_8
    new-instance v8, Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;

    invoke-direct {v8, v13, v12, v0, v9}, Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v8, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_8
    move-object v0, v9

    goto :goto_8

    :pswitch_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v10}, LX/0avv;->A01(LX/0RWs;)Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v16, v8, 0x1

    if-gez v8, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v0, LX/0RWo;

    invoke-virtual {v0}, LX/0RWo;->A00()LX/0RWk;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0RWk;->A00()LX/0RpX;

    move-result-object v14

    const-string v15, "like"

    invoke-static {v14}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v9, LX/0aP0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v8, v9, LX/0aP0;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    :goto_a
    move/from16 v8, v16

    goto :goto_9

    :cond_b
    const-string v8, ""

    move-object/from16 v0, p1

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v0}, LX/0ay1;->A00(LX/0RpX;Z)LX/0apz;

    move-result-object v8

    if-eqz v8, :cond_a

    move-object/from16 v0, v20

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    invoke-static {v10}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10, v12, v11}, LX/0BSC;->A0d(LX/06Sg;Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/0XFb;

    if-eqz v11, :cond_2

    invoke-static {v10}, LX/0ZZj;->A00(LX/0RWs;)LX/0aYL;

    move-result-object v0

    invoke-static {v15, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0YnE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/0YnE;->A03:Ljava/lang/String;

    iput-object v14, v8, LX/0YnE;->A05:Ljava/lang/String;

    iput-object v11, v8, LX/0YnE;->A00:LX/0XFb;

    iput-object v0, v8, LX/0YnE;->A02:LX/0aYL;

    iput-object v13, v8, LX/0YnE;->A06:Ljava/util/List;

    move-object/from16 v0, p1

    iput-object v0, v8, LX/0YnE;->A04:Ljava/lang/String;

    iput-object v9, v8, LX/0YnE;->A01:LX/0aP0;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_6
    invoke-static {v10}, LX/0avv;->A01(LX/0RWs;)Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RWo;

    invoke-virtual {v0}, LX/0RWo;->A00()LX/0RWk;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0RWk;->A00()LX/0RpX;

    move-result-object v11

    iget-object v12, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v10, LX/0WzT;->A03:LX/0WzT;

    const v0, 0x56b5490f

    invoke-interface {v12, v10, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WzT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/4 v10, 0x3

    const/4 v0, 0x5

    if-eq v12, v10, :cond_10

    if-eq v12, v0, :cond_f

    const/16 v0, 0x8

    if-eq v12, v0, :cond_e

    const/4 v0, 0x1

    if-eq v12, v0, :cond_11

    const/4 v0, 0x6

    if-eq v12, v0, :cond_e

    goto :goto_b

    :cond_e
    invoke-static {v11, v7}, LX/0ay1;->A00(LX/0RpX;Z)LX/0apz;

    move-result-object v11

    if-eqz v11, :cond_d

    const-string v10, ""

    new-instance v0, LX/0aXY;

    invoke-direct {v0, v11, v10}, LX/0aXY;-><init>(LX/0apz;Ljava/lang/String;)V

    new-instance v10, LX/0eol;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0eol;->A00:LX/0aXY;

    goto :goto_c

    :cond_f
    const/4 v0, 0x0

    invoke-static {v11, v0, v9}, LX/0ZZk;->A00(LX/0RpX;Ljava/lang/String;Z)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v11

    if-eqz v11, :cond_d

    const-string v10, ""

    new-instance v0, LX/0aXU;

    invoke-direct {v0, v11, v10}, LX/0aXU;-><init>(Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;)V

    new-instance v10, LX/0eom;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0eom;->A00:LX/0aXU;

    goto :goto_c

    :cond_10
    sget-object v0, LX/0anE;->A00:LX/0anE;

    invoke-virtual {v0, v11}, LX/0anE;->A00(LX/0RpX;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aXW;

    if-eqz v0, :cond_d

    new-instance v10, LX/0eok;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0eok;->A00:LX/0aXW;

    goto :goto_c

    :cond_11
    invoke-static {v11}, LX/0bBk;->A01(LX/0RpX;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v10, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v10, :cond_d

    invoke-static {v11}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v27

    iget-object v11, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x78d62603

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    iget-object v0, v10, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v26

    invoke-virtual {v10}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v29

    invoke-virtual {v10}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v30

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static/range {v26 .. v31}, LX/075q;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;FFF)LX/075q;

    move-result-object v12

    const-string v11, ""

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0aXz;

    invoke-direct {v0, v12, v10, v11}, LX/0aXz;-><init>(LX/075q;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v10, LX/0enp;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0enp;->A00:LX/0aXz;

    :goto_c
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v23

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_12
    sget-object v0, LX/0Wp8;->A05:LX/0Wp8;

    goto :goto_f

    :pswitch_7
    invoke-static {v10}, LX/0avv;->A01(LX/0RWs;)Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RWo;

    invoke-virtual {v0}, LX/0RWo;->A00()LX/0RWk;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0RWk;->A00()LX/0RpX;

    move-result-object v9

    sget-object v0, LX/0anE;->A00:LX/0anE;

    invoke-virtual {v0, v9}, LX/0anE;->A00(LX/0RpX;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_13

    move-object/from16 v0, v24

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    sget-object v0, LX/0Wp8;->A03:LX/0Wp8;

    goto :goto_f

    :pswitch_8
    invoke-static {v10}, LX/0avv;->A01(LX/0RWs;)Ljava/util/Iterator;

    move-result-object v11

    :cond_15
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RWo;

    invoke-virtual {v0}, LX/0RWo;->A00()LX/0RWk;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0RWk;->A00()LX/0RpX;

    move-result-object v10

    sget-object v0, LX/0bFl;->A00:LX/0bFl;

    invoke-virtual {v0, v10, v9}, LX/0bFl;->A02(LX/0RpX;Z)LX/0hhm;

    move-result-object v10

    if-eqz v10, :cond_15

    move-object/from16 v0, v25

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_16
    sget-object v0, LX/0Wp8;->A08:LX/0Wp8;

    :goto_f
    invoke-virtual {v3, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_17
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_18
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v8, LX/0J2F;

    invoke-direct {v8, v0}, LX/0J2F;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_19
    move-object v9, v8

    invoke-interface {v12, v11, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_1a
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v8}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0J2G;

    invoke-direct {v0, v1}, LX/0J2G;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    invoke-static {v12, v11, v9, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v1, LX/0J2H;

    invoke-direct {v1, v0}, LX/0J2H;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1d
    move-object v8, v1

    invoke-interface {v11, v10, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_1e
    const/4 v2, 0x0

    if-eqz v8, :cond_1f

    goto/16 :goto_0

    :cond_1f
    const/4 v1, 0x0

    :cond_20
    new-instance v7, LX/0aWS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v7, LX/0aWS;->A04:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v7, LX/0aWS;->A03:Ljava/util/List;

    move-object/from16 v0, v23

    iput-object v0, v7, LX/0aWS;->A05:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v7, LX/0aWS;->A02:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0aWS;->A0C:Ljava/util/Map;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0aWS;->A0A:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0aWS;->A09:Ljava/util/List;

    iput-object v6, v7, LX/0aWS;->A06:Ljava/util/List;

    iput-object v5, v7, LX/0aWS;->A08:Ljava/util/List;

    iput-object v4, v7, LX/0aWS;->A07:Ljava/util/List;

    iput-object v1, v7, LX/0aWS;->A00:LX/0YnE;

    iput-object v2, v7, LX/0aWS;->A01:Ljava/lang/String;

    iput-object v3, v7, LX/0aWS;->A0B:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_4
        :pswitch_1
        :pswitch_8
        :pswitch_3
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method

.method public static A01(LX/0RWs;)Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, LX/0RWs;->A00()LX/0RWp;

    move-result-object p0

    invoke-virtual {p0}, LX/0RWp;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/0RWs;Ljava/util/List;Z)V
    .locals 13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p0}, LX/0avv;->A01(LX/0RWs;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0RWo;

    invoke-virtual {v0}, LX/0RWo;->A00()LX/0RWk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0RWk;->A00()LX/0RpX;

    move-result-object v2

    const/4 p0, 0x0

    invoke-static {v2}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x78d62603

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0bBk;->A00(LX/0RpX;)LX/017L;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0bBk;->A01(LX/0RpX;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v8, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/mediasize/GifUrlImpl;

    if-eqz v8, :cond_2

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v7, 0x0

    new-instance v6, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    move-object v10, v9

    invoke-direct/range {v6 .. v13}, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;-><init>(Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/0apz;

    invoke-direct {v0, v6, v6, p2}, LX/0apz;-><init>(Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Z)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    move v1, v4

    goto :goto_0

    :cond_3
    return-void
.end method
