.class public final LX/106c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/106c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/106c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/106c;->A00:LX/106c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0iRu;Ljava/util/List;)LX/0pbO;
    .locals 8

    iget-object v3, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v2, 0x7233de9

    invoke-interface {v3, v2, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_0

    move-object v4, v1

    :cond_0
    :goto_0
    check-cast v4, LX/06Sg;

    const/4 v2, 0x0

    if-eqz v4, :cond_5

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3713876a

    invoke-static {v4, v1, v0}, LX/0D9f;->A0W(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x698659c

    invoke-static {v4, v1, v0}, LX/0D9f;->A0W(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/062R;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/062R;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/062R;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v5, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x48cb1d73

    invoke-interface {v5, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    move-object v3, v1

    :cond_1
    :goto_2
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x60470e8a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    new-instance v1, LX/0pbO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pbO;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0pbO;->A02:Ljava/util/List;

    iput-object v6, v1, LX/0pbO;->A00:LX/062R;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0i5Z;

    invoke-direct {v1, v0}, LX/0i5Z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4
    move-object v3, v1

    invoke-interface {v5, v7, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_5
    move-object v6, v2

    goto :goto_1

    :cond_6
    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0i5q;

    invoke-direct {v1, v0}, LX/0i5q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v4, v1

    invoke-interface {v3, v7, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/106c;LX/0iRu;LX/0NAF;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v17, p0

    move-object/from16 v9, p2

    const/16 v4, 0xd

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0rif;

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/0rif;

    iget v0, v1, LX/0rif;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0rif;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0rif;->A00:I

    :goto_0
    iget-object v8, v1, LX/0rif;->A09:Ljava/lang/Object;

    sget-object v20, LX/02cp;->A02:LX/02cp;

    iget v2, v1, LX/0rif;->A00:I

    const/16 v19, 0x1

    const/16 v18, 0x0

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v14, 0x2a

    new-instance v1, LX/0rif;

    move-object/from16 v11, p1

    move-object v10, v1

    move-object v12, v5

    move v13, v4

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/0rif;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x12f4d4a2

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Lcom/google/common/collect/ImmutableCollection;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static/range {v17 .. v17}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v6

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v11}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v2

    iget-object v12, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v8, -0x3b7696

    invoke-interface {v12, v8, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    iput-object v9, v1, LX/0rif;->A01:Ljava/lang/Object;

    move-object/from16 v3, v17

    iput-object v3, v1, LX/0rif;->A02:Ljava/lang/Object;

    iput-object v7, v1, LX/0rif;->A04:Ljava/lang/Object;

    iput-object v6, v1, LX/0rif;->A05:Ljava/lang/Object;

    iput-object v11, v1, LX/0rif;->A06:Ljava/lang/Object;

    iput-object v2, v1, LX/0rif;->A07:Ljava/lang/Object;

    iput-object v0, v1, LX/0rif;->A08:Ljava/lang/Object;

    move/from16 v3, v19

    iput v3, v1, LX/0rif;->A00:I

    move-object/from16 v3, v17

    invoke-static {v3, v4, v1}, LX/0DGR;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v3, v20

    if-ne v8, v3, :cond_4

    return-object v20

    :cond_3
    iget-object v0, v1, LX/0rif;->A08:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    iget-object v2, v1, LX/0rif;->A07:Ljava/lang/Object;

    check-cast v2, LX/06Sg;

    iget-object v11, v1, LX/0rif;->A06:Ljava/lang/Object;

    check-cast v11, LX/11uc;

    iget-object v6, v1, LX/0rif;->A05:Ljava/lang/Object;

    check-cast v6, LX/02ha;

    iget-object v7, v1, LX/0rif;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v1, LX/0rif;->A02:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0rif;->A01:Ljava/lang/Object;

    check-cast v9, LX/0iRu;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_2

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v3, 0x1d

    invoke-static {v3}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-class v3, Lcom/instagram/api/schemas/ImmutablePandoStoryPromptTappableData;

    invoke-static {v5, v3, v4}, LX/00xK;->A02(LX/08lS;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x102

    invoke-static {v3}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Xoj;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v10

    new-instance v4, LX/00yC;

    move-object/from16 v3, v18

    invoke-direct {v4, v3, v6, v10, v12}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-interface {v5, v4}, LX/0Xoj;->Gqj(LX/00yC;)V

    check-cast v5, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    iget-object v10, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v3, 0x13d6

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-class v3, Lcom/instagram/api/schemas/ImmutablePandoCreativeConfigDict;

    invoke-static {v10, v3, v4}, LX/00xK;->A02(LX/08lS;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Xoj;

    if-eqz v3, :cond_1a

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v13

    new-instance v10, LX/00yC;

    move-object/from16 v4, v18

    invoke-direct {v10, v4, v6, v13, v12}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-interface {v3, v10}, LX/0Xoj;->Gqj(LX/00yC;)V

    check-cast v3, Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    :goto_4
    iget-object v15, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v14, -0x24a8099f

    invoke-interface {v15, v14, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v13, 0x0

    if-eqz v4, :cond_18

    sget-object v14, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v14, :cond_5

    move-object v4, v13

    :cond_5
    :goto_5
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_17

    iget-object v13, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x341bd65b

    invoke-interface {v13, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0xbdf0e53

    invoke-static {v13, v4, v12}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const/16 v12, 0x78

    invoke-interface {v4, v12}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v12

    const/16 v28, 0x0

    if-eqz v12, :cond_16

    invoke-static {v12}, LX/0BUB;->A0Q(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v23

    :goto_6
    const/16 v12, 0x79

    invoke-interface {v4, v12}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_15

    invoke-static {v12}, LX/0BUB;->A0Q(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v24

    :goto_7
    const/16 v12, 0x7a

    invoke-interface {v4, v12}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_14

    invoke-static {v12}, LX/0BUB;->A0Q(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v25

    :goto_8
    const v12, 0x6be2dc6

    invoke-interface {v4, v12}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_13

    invoke-static {v12}, LX/0BUB;->A0Q(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v26

    :goto_9
    const v12, -0x48c76ed9

    invoke-interface {v4, v12}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-static {v12}, LX/0BUB;->A0Q(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v27

    :goto_a
    const v12, -0x266f082

    invoke-interface {v4, v12}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-static {v12}, LX/0BUB;->A0Q(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v28

    :cond_6
    const v12, -0x2ce8b5a1

    invoke-interface {v4, v12}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v29

    const v12, -0x173e0cd8

    invoke-interface {v4, v12}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v30

    const v12, -0x433c7511

    invoke-interface {v4, v12}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object p0

    const v12, 0x60475897

    invoke-interface {v4, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p1

    const v12, -0x12786f81

    invoke-interface {v4, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p2

    const/16 v12, 0xd1b

    invoke-interface {v4, v12}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p3

    sget-object v22, LX/05mQ;->A17:LX/05mQ;

    new-instance v16, Lcom/instagram/reels/interactive/Interactive;

    move-object/from16 v21, v16

    invoke-direct/range {v21 .. v34}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/05mQ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    new-instance v12, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v12, v5}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v13, 0x50d05ced

    invoke-interface {v4, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v12, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A01:Ljava/lang/String;

    iget-object v14, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v5, 0x36ebcb

    invoke-interface {v14, v5, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_10

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_7

    move-object v0, v4

    :cond_7
    :goto_c
    check-cast v0, LX/06Sg;

    iget-object v15, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v14, -0x122f9a9e

    invoke-interface {v15, v14, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-static {v4}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_d
    check-cast v5, LX/06Sg;

    iget-object v15, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v10, -0x30fbe847    # -2.2161472E9f

    invoke-interface {v15, v10, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_d

    sget-object v10, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_8

    move-object v4, v5

    :cond_8
    :goto_e
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v14

    :goto_f
    if-eqz v0, :cond_9

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v4}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_a

    :cond_9
    const-string v10, ""

    :cond_a
    if-eqz v0, :cond_b

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    :goto_10
    iget-object v4, v12, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Coe()I

    move-result v4

    int-to-long v4, v4

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v13}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    new-instance v2, LX/0qX6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0qX6;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v14, v2, LX/0qX6;->A07:Ljava/lang/String;

    iput-object v8, v2, LX/0qX6;->A08:Ljava/lang/String;

    iput-object v10, v2, LX/0qX6;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0qX6;->A05:Ljava/lang/String;

    iput-wide v4, v2, LX/0qX6;->A00:J

    iput-object v13, v2, LX/0qX6;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0qX6;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0qX6;->A02:Lcom/instagram/reels/interactive/Interactive;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    move-object/from16 v0, v18

    goto :goto_10

    :cond_c
    move-object/from16 v14, v18

    goto :goto_f

    :cond_d
    invoke-interface {v15, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_e

    new-instance v5, LX/0i7q;

    invoke-direct {v5, v4}, LX/0i7q;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e
    move-object v4, v5

    invoke-interface {v15, v14, v5, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_e

    :cond_f
    invoke-interface {v15, v14}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v5, LX/0i82;

    invoke-direct {v5, v4}, LX/0i82;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v15, v10, v5, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_10
    invoke-interface {v14, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v4, LX/0i6Z;

    invoke-direct {v4, v0}, LX/0i6Z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_11
    move-object v0, v4

    invoke-interface {v14, v15, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_12
    move-object/from16 v27, v18

    goto/16 :goto_a

    :cond_13
    move-object/from16 v26, v18

    goto/16 :goto_9

    :cond_14
    move-object/from16 v25, v18

    goto/16 :goto_8

    :cond_15
    move-object/from16 v24, v18

    goto/16 :goto_7

    :cond_16
    move-object/from16 v23, v18

    goto/16 :goto_6

    :cond_17
    move-object/from16 v16, v18

    goto/16 :goto_b

    :cond_18
    invoke-interface {v15, v14}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_19

    new-instance v13, LX/0i8K;

    invoke-direct {v13, v4}, LX/0i8K;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_19
    move-object v4, v13

    invoke-interface {v15, v10, v13, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_1b
    invoke-interface {v12, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v4}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0i6y;

    invoke-direct {v0, v3}, LX/0i6y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    invoke-static {v12, v10, v5, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_3

    :cond_1d
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0i8i;

    invoke-direct {v0, v2}, LX/0i8i;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_1

    :cond_1f
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v9, v7}, LX/106c;->A00(LX/0iRu;Ljava/util/List;)LX/0pbO;

    move-result-object v0

    return-object v0

    :cond_20
    return-object v18
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0Ar6;LX/0NAF;Z)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x2

    instance-of v0, p2, LX/1Koz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/1Koz;

    iget v1, v0, LX/1Koz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p2

    check-cast v8, LX/1Koz;

    iget v2, v8, LX/1Koz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Koz;->A00:I

    :goto_0
    iget-object v2, v8, LX/1Koz;->A01:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/1Koz;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_29

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/1Koz;

    invoke-direct {v8, v3, p2}, LX/1Koz;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p1, :cond_2b

    iget-object v4, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x3ee3bd58

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    move-object v7, v1

    :cond_4
    :goto_1
    check-cast v7, LX/0iRu;

    if-eqz v7, :cond_2b

    if-eqz p3, :cond_28

    goto :goto_2

    :cond_5
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0iRu;

    invoke-direct {v1, v0}, LX/0iRu;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6
    move-object v7, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v6, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x355a1a

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    move-object v2, v1

    goto :goto_3

    :cond_7
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0iRe;

    invoke-direct {v1, v0}, LX/0iRe;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_9
    :goto_3
    check-cast v2, LX/0iRe;

    if-eqz v2, :cond_27

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x5fde7c0

    invoke-interface {v8, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    move-object v2, v1

    goto :goto_6

    :cond_a
    invoke-interface {v8, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0iRI;

    invoke-direct {v0, v1}, LX/0iRI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    move-object v2, v1

    goto :goto_5

    :cond_c
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_5
    invoke-interface {v8, v6, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_d
    :goto_6
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {p0}, LX/00xJ;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v10

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object p3

    invoke-static {p3}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_e
    :goto_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0iRI;

    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, -0x6fd6bced

    invoke-interface {v9, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    move-object v2, v1

    goto :goto_8

    :cond_f
    invoke-interface {v9, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v1, LX/0i9R;

    invoke-direct {v1, v0}, LX/0i9R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_10
    move-object v2, v1

    invoke-interface {v9, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_11
    :goto_8
    check-cast v2, LX/0i9R;

    if-eqz v2, :cond_e

    iget-object p1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const v9, -0x541ee4b0

    invoke-interface {p1, v9, p0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_12

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_15

    move-object v2, v1

    goto :goto_b

    :cond_12
    invoke-interface {p1, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0i8y;

    invoke-direct {v0, v1}, LX/0i8y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    move-object v2, v1

    goto :goto_a

    :cond_14
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_a
    invoke-interface {p1, p0, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_15
    :goto_b
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0i8y;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_e

    iget-object p1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, -0x784d51bb

    invoke-interface {p1, v9, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    move-object v2, v1

    goto :goto_e

    :cond_16
    invoke-interface {p1, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0iQf;

    invoke-direct {v0, v1}, LX/0iQf;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    move-object v2, v1

    goto :goto_d

    :cond_18
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_d
    invoke-interface {p1, v6, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_19
    :goto_e
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iQf;

    if-eqz v4, :cond_e

    const/4 v9, 0x0

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoStoryPromptTappableData;

    invoke-static {v2, v1, v0}, LX/00xK;->A02(LX/08lS;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xoj;

    if-eqz v2, :cond_e

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v0, LX/00yC;

    invoke-direct {v0, v5, v10, v1, v9}, LX/00yC;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02ha;Ljava/util/Set;Z)V

    invoke-interface {v2, v0}, LX/0Xoj;->Gqj(LX/00yC;)V

    check-cast v2, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v2, :cond_e

    new-instance p1, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {p1, v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x36ebcb

    invoke-interface {v3, v2, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_1a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_1c

    move-object p2, v1

    goto :goto_f

    :cond_1a
    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, LX/0iRB;

    invoke-direct {v1, v0}, LX/0iRB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1b
    move-object p2, v1

    invoke-interface {v3, v6, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_1c
    :goto_f
    check-cast p2, LX/0iRB;

    iget-object v6, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x122f9a9e

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1f

    move-object v2, v1

    goto :goto_10

    :cond_1d
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v1, LX/0i9y;

    invoke-direct {v1, v0}, LX/0i9y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1e
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_1f
    :goto_10
    check-cast v2, LX/0i9y;

    if-eqz v2, :cond_23

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x30fbe847    # -2.2161472E9f

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_20

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_22

    move-object v2, v1

    goto :goto_11

    :cond_20
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v1, LX/0i9j;

    invoke-direct {v1, v0}, LX/0i9j;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_21
    move-object v2, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_22
    :goto_11
    check-cast v2, LX/0i9j;

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v9

    goto :goto_12

    :cond_23
    move-object v9, v5

    :goto_12
    if-eqz p2, :cond_24

    iget-object v0, p2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_25

    :cond_24
    const-string v6, ""

    if-nez p2, :cond_25

    move-object v4, v5

    goto :goto_13

    :cond_25
    iget-object v0, p2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    :goto_13
    iget-object v0, p1, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Coe()I

    move-result v0

    int-to-long v2, v0

    new-instance v1, LX/0qX6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0qX6;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iput-object v9, v1, LX/0qX6;->A07:Ljava/lang/String;

    iput-object p0, v1, LX/0qX6;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/0qX6;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0qX6;->A05:Ljava/lang/String;

    iput-wide v2, v1, LX/0qX6;->A00:J

    iput-object v5, v1, LX/0qX6;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0qX6;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iput-object v5, v1, LX/0qX6;->A02:Lcom/instagram/reels/interactive/Interactive;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_26
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v7, v8}, LX/106c;->A00(LX/0iRu;Ljava/util/List;)LX/0pbO;

    move-result-object v0

    return-object v0

    :cond_27
    return-object v5

    :cond_28
    sget-object v0, LX/106c;->A00:LX/106c;

    iput v6, v8, LX/1Koz;->A00:I

    invoke-static {p0, v0, v7, v8}, LX/106c;->A01(Lcom/instagram/common/session/UserSession;LX/106c;LX/0iRu;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_2a

    return-object v9

    :cond_29
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2a
    check-cast v2, LX/0pbO;

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v5

    :cond_2b
    return-object v5
.end method
