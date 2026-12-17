.class public final Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0WdT;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;


# direct methods
.method private final A00()LX/06uq;
    .locals 13

    iget-object v0, p0, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830fcf00030634L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v1, "NO_FALLBACK"

    :cond_0
    const/16 v11, 0x1fe

    const/4 v2, 0x0

    const/16 v12, 0x7d

    new-instance v0, LX/06uq;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    invoke-direct/range {v0 .. v12}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    return-object v0
.end method

.method public static final A01(LX/00iI;LX/00iI;LX/00iI;LX/00iI;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object v7, p2

    move-object/from16 v3, p5

    move-object/from16 v2, p3

    move-object/from16 v1, p6

    const/4 v10, 0x0

    move-object/from16 v9, p7

    instance-of v0, v9, LX/0ahu;

    move-object/from16 v6, p4

    if-eqz v0, :cond_0

    move-object v5, v9

    check-cast v5, LX/0ahu;

    iget v0, v5, LX/0ahu;->$t:I

    if-ne v0, v10, :cond_0

    iget v8, v5, LX/0ahu;->A00:I

    const/high16 v4, -0x80000000

    and-int v0, v8, v4

    if-eqz v0, :cond_0

    sub-int/2addr v8, v4

    iput v8, v5, LX/0ahu;->A00:I

    :goto_0
    iget-object v8, v5, LX/0ahu;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v9, v5, LX/0ahu;->A00:I

    const/16 p6, 0x4

    const/4 v0, 0x3

    const/4 v12, 0x2

    const/4 v11, 0x1

    if-eqz v9, :cond_1

    if-eq v9, v11, :cond_4

    if-eq v9, v12, :cond_4

    if-eq v9, v0, :cond_7

    const/4 v0, 0x4

    if-eq v9, v0, :cond_15

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0ahu;

    invoke-direct {v5, v6, v9}, LX/0ahu;-><init>(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-gt v8, v11, :cond_2

    invoke-static {p1}, LX/0821;->A19(LX/00iI;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    const/4 v8, 0x0

    iput-object v1, v5, LX/0ahu;->A02:Ljava/lang/Object;

    iput-object p0, v5, LX/0ahu;->A04:Ljava/lang/Object;

    iput-object p2, v5, LX/0ahu;->A06:Ljava/lang/Object;

    iput-object v2, v5, LX/0ahu;->A07:Ljava/lang/Object;

    iput-object v8, v5, LX/0ahu;->A08:Ljava/lang/Object;

    iput v11, v5, LX/0ahu;->A00:I

    :goto_1
    invoke-static {v6, v9, v3, v5}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A0D(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    return-object v4

    :cond_2
    invoke-static {p0}, LX/0821;->A19(LX/00iI;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    move-object v9, v3

    :cond_3
    const/4 v8, 0x0

    iput-object v1, v5, LX/0ahu;->A02:Ljava/lang/Object;

    iput-object p0, v5, LX/0ahu;->A04:Ljava/lang/Object;

    iput-object p2, v5, LX/0ahu;->A06:Ljava/lang/Object;

    iput-object v2, v5, LX/0ahu;->A07:Ljava/lang/Object;

    iput-object v8, v5, LX/0ahu;->A08:Ljava/lang/Object;

    iput v12, v5, LX/0ahu;->A00:I

    goto :goto_1

    :cond_4
    iget-object v2, v5, LX/0ahu;->A07:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v7, v5, LX/0ahu;->A06:Ljava/lang/Object;

    check-cast v7, LX/00iI;

    iget-object p0, v5, LX/0ahu;->A04:Ljava/lang/Object;

    check-cast p0, LX/00iI;

    iget-object v1, v5, LX/0ahu;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v8

    check-cast v3, Ljava/lang/String;

    :cond_6
    invoke-virtual {p0, v3}, LX/00iI;->A02(Ljava/lang/Object;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v6, v3}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A0G(LX/06ui;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p1

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p2

    sget-object p3, LX/0aos;->A00:LX/0aos;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    const/4 v8, 0x0

    const-string v11, "IGShopLabAITextQuery"

    const/16 v9, 0xd9f

    invoke-static {v9}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v10 .. v16}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v10

    iget-object v9, v6, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0ahu;->A02:Ljava/lang/Object;

    iput-object v8, v5, LX/0ahu;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/0ahu;->A06:Ljava/lang/Object;

    iput-object v2, v5, LX/0ahu;->A07:Ljava/lang/Object;

    iput-object v3, v5, LX/0ahu;->A08:Ljava/lang/Object;

    iput v0, v5, LX/0ahu;->A00:I

    invoke-static {v10, v9, v5}, LX/0ITN;->A00(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_8

    return-object v4

    :cond_7
    iget-object v3, v5, LX/0ahu;->A08:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v5, LX/0ahu;->A07:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v7, v5, LX/0ahu;->A06:Ljava/lang/Object;

    check-cast v7, LX/00iI;

    iget-object v1, v5, LX/0ahu;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, LX/0LP1;

    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_14

    invoke-static {v8}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_10

    iget-object v12, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x194c6b86

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    move-object v9, v8

    :cond_9
    :goto_2
    check-cast v9, LX/06Sg;

    if-eqz v9, :cond_10

    iget-object p0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x3bd42e9c

    invoke-interface {p0, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    move-object v9, v8

    :cond_a
    :goto_3
    check-cast v9, Ljava/util/AbstractCollection;

    if-eqz v9, :cond_10

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p5

    :goto_4
    invoke-interface/range {p5 .. p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {p5 .. p5}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v9

    iget-object v8, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x687cca6b

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p4

    iget-object v8, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3c7623db

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p3

    iget-object v8, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x65fb149

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p1

    iget-object v8, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x59a4b87

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0AtB;->A15(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x58e34de1

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1a416aba

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    new-instance v8, LX/0VGM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p4

    iput-object v0, v8, LX/0VGM;->A05:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v8, LX/0VGM;->A06:Ljava/lang/String;

    iput-object p1, v8, LX/0VGM;->A03:Ljava/lang/String;

    iput-object p0, v8, LX/0VGM;->A01:Ljava/lang/String;

    iput-object v12, v8, LX/0VGM;->A02:Ljava/lang/String;

    iput-object v11, v8, LX/0VGM;->A07:Ljava/lang/String;

    iput-object v9, v8, LX/0VGM;->A04:Ljava/lang/String;

    iput-object v10, v8, LX/0VGM;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-interface {p0, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v0, LX/0HXD;

    invoke-direct {v0, v8}, LX/0HXD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto :goto_6

    :cond_d
    move-object v9, v8

    :goto_6
    invoke-interface {p0, v12, v9, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_e
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v8, LX/0HXE;

    invoke-direct {v8, v0}, LX/0HXE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_f
    move-object v9, v8

    invoke-interface {v12, v11, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_10
    sget-object p2, LX/018G;->A00:LX/018G;

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v5, LX/0ahu;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0ahu;->A04:Ljava/lang/Object;

    iput-object v7, v5, LX/0ahu;->A06:Ljava/lang/Object;

    iput-object v2, v5, LX/0ahu;->A07:Ljava/lang/Object;

    iput-object v0, v5, LX/0ahu;->A08:Ljava/lang/Object;

    iput-object p2, v5, LX/0ahu;->A03:Ljava/lang/Object;

    move/from16 v0, p6

    iput v0, v5, LX/0ahu;->A00:I

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v1, 0x1

    if-gez v1, :cond_12

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    check-cast v10, Ljava/lang/String;

    const-string v0, "  "

    invoke-static {v8, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v8

    goto :goto_7

    :cond_13
    const-string v0, "\n"

    invoke-static {v0, v9}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n        |You are a shopping assistant. The user has been searching for products.\n        |Here is their search history:\n        |"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n        |\n        |The current search query being used is: \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"\n        |\n        |Write a short, friendly one-sentence description of what products are being shown.\n        |Do not use quotes. Do not mention the user\'s exact input.\n        |Be conversational and helpful. Only return the sentence, nothing else.\n    "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v1, v0}, LX/034l;->A1Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A0E(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_16

    return-object v4

    :cond_14
    instance-of v0, v8, LX/04mB;

    if-eqz v0, :cond_17

    const/16 v0, 0x1c

    new-instance v1, LX/0V5s;

    invoke-direct {v1, v0}, LX/0V5s;-><init>(I)V

    goto :goto_8

    :cond_15
    iget-object p2, v5, LX/0ahu;->A03:Ljava/lang/Object;

    iget-object v2, v5, LX/0ahu;->A07:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    iget-object v7, v5, LX/0ahu;->A06:Ljava/lang/Object;

    check-cast v7, LX/00iI;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Ljava/lang/String;

    const/16 v0, 0x10

    new-instance v1, LX/0qpL;

    invoke-direct {v1, v8, p2, v0}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_8
    invoke-virtual {v7, v1}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/00iI;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/00iI;LX/00iI;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x1

    instance-of v0, p4, LX/0ahw;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0ahw;

    iget v0, v4, LX/0ahw;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v4, LX/0ahw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahw;->A00:I

    :goto_0
    iget-object v2, v4, LX/0ahw;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ahw;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0ahw;

    invoke-direct {v4, p2, p4, v5}, LX/0ahw;-><init>(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00iI;->A00()V

    invoke-static {p3, v5}, LX/0BQD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Find similar %s products for me"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, p2, v0}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A0G(LX/06ui;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;)V

    const-string v0, "media_query_text_override"

    invoke-virtual {v2, v0, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0YLd;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p0, v4, LX/0ahw;->A02:Ljava/lang/Object;

    iput-object p1, v4, LX/0ahw;->A03:Ljava/lang/Object;

    iput v5, v4, LX/0ahw;->A00:I

    invoke-static {v1, v0, v4}, LX/0ITN;->A00(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p1, v4, LX/0ahw;->A03:Ljava/lang/Object;

    check-cast p1, LX/00iI;

    iget-object p0, v4, LX/0ahw;->A02:Ljava/lang/Object;

    check-cast p0, LX/00iI;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I2Q;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0I2Q;->A00()LX/0I2D;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0I2D;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I2B;

    invoke-virtual {v0}, LX/0I2B;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HY4;

    invoke-static {v0}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponentKt;->A00(LX/0HY4;)LX/0VGM;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-virtual {p0, v2}, LX/00iI;->A02(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_8

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {p0, v0}, LX/00iI;->A02(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p1}, LX/00iI;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(LX/00iI;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p4, LX/0ahw;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0ahw;

    iget v0, v4, LX/0ahw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ahw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahw;->A00:I

    :goto_0
    iget-object v2, v4, LX/0ahw;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ahw;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0ahw;

    invoke-direct {v4, p1, p4, v3}, LX/0ahw;-><init>(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "Find "

    invoke-static {v0, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " style products similar to "

    invoke-static {v0, p3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, p1, v0}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A0G(LX/06ui;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;)V

    const-string v0, "media_query_text_override"

    invoke-virtual {v2, v0, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0YLd;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v4, LX/0ahw;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/0ahw;->A03:Ljava/lang/Object;

    iput v5, v4, LX/0ahw;->A00:I

    invoke-static {v1, v0, v4}, LX/0ITN;->A00(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p0, v4, LX/0ahw;->A03:Ljava/lang/Object;

    check-cast p0, LX/00iI;

    iget-object p2, v4, LX/0ahw;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I2Q;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0I2Q;->A00()LX/0I2D;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0I2D;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I2B;

    invoke-virtual {v0}, LX/0I2B;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HY4;

    invoke-static {v0}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponentKt;->A00(LX/0HY4;)LX/0VGM;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_7
    const/16 v1, 0xf

    new-instance v0, LX/0qpL;

    invoke-direct {v0, p2, v2, v1}, LX/0qpL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A0B(LX/00iI;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x3

    instance-of v0, p3, LX/0ahz;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0ahz;

    iget v0, v5, LX/0ahz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ahz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ahz;->A00:I

    :goto_0
    iget-object v3, v5, LX/0ahz;->A01:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0ahz;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0ahz;

    invoke-direct {v5, p1, p3, v3}, LX/0ahz;-><init>(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "\n        |You are a shopping assistant creating personalized product recommendations.\n        |\n        |Product: "

    invoke-static {v0, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n        |\n        |Generate a catchy title (3-5 words, maximum 40 characters) and a friendly description (2-3 sentences, maximum 150 characters).\n        |\n        |Rules:\n        |- Do not use quotation marks\n        |- Do not mention the product name directly\n        |- Keep language friendly and conversational\n        |- Focus on style and fit\n        |- Do not include promotional language or pricing\n        |\n        |IMPORTANT: Respond with EXACTLY 2 lines and nothing else. No preamble, no labels, no extra text.\n        |The first line is the title. The second line is the description.\n    "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v1, v0}, LX/034l;->A1Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prompt"

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v4

    const-string v1, "SINGLE_PROMPT"

    const-string v0, "type"

    invoke-static {v4, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "params"

    invoke-static {v4, v3, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0YLc;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p0, v5, LX/0ahz;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0ahz;->A00:I

    invoke-static {v1, v0, v5}, LX/0ITN;->A00(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p0, v5, LX/0ahz;->A02:Ljava/lang/Object;

    check-cast p0, LX/00iI;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I1u;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0I1u;->A00()LX/0HVI;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    invoke-static {v3, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "Title:"

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "Line 1:"

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    :cond_6
    const-string v4, "Shop the vibe in this Reel"

    :cond_7
    invoke-static {v3, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "Description:"

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "Line 2:"

    invoke-static {v0, v1}, LX/01rl;->A0H(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v6}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZhI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ZhI;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0ZhI;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_a
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v1, LX/0ZhJ;->A00:LX/0ZhJ;

    :goto_3
    invoke-virtual {p0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-object v4
.end method

.method public static final A0C(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x4

    instance-of v0, p4, LX/0ahz;

    if-eqz v0, :cond_0

    move-object v2, p4

    check-cast v2, LX/0ahz;

    iget v0, v2, LX/0ahz;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0ahz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0ahz;->A00:I

    :goto_0
    iget-object v6, v2, LX/0ahz;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0ahz;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0ahz;

    invoke-direct {v2, p0, p4, v4}, LX/0ahz;-><init>(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "\n        |You are a fashion shopping assistant. A user is viewing products from a Reel that features: "

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n        |\n        |Matched products include: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n        |\n        |Generate exactly 6 short keyword phrases (1-3 words each) that suggest similar or alternative styles the user might want to explore. These should help the user fine-tune or pivot the products they\'re looking for. Examples: \"More casual\", \"Bolder colors\", \"Streetwear\", \"Minimalist\", \"Summer vibes\", \"Vintage\".\n        |\n        |Return ONLY the keywords, one per line, no numbering, no extra text.\n    "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v1, v0}, LX/034l;->A1Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object p5, v2, LX/0ahz;->A03:Ljava/lang/Object;

    iput v4, v2, LX/0ahz;->A00:I

    invoke-static {p0, v0, v2}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A0E(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p5, v2, LX/0ahz;->A03:Ljava/lang/Object;

    check-cast p5, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_6

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v6, v0}, LX/01rl;->A0g(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    invoke-static {v2, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A01:LX/0WdT;

    if-eqz v0, :cond_6

    invoke-static {p5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0WdT;->A01:Landroid/widget/LinearLayout;

    iget-object v1, v0, LX/0WdT;->A02:LX/0TCQ;

    new-instance v0, LX/0aUN;

    invoke-direct {v0, v2, v1, v3, p5}, LX/0aUN;-><init>(Landroid/widget/LinearLayout;LX/0TCQ;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static final A0D(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p3, LX/0ahz;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0ahz;

    iget v0, v4, LX/0ahz;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ahz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ahz;->A00:I

    :goto_0
    iget-object v5, v4, LX/0ahz;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ahz;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0ahz;

    invoke-direct {v4, p0, p3, v3}, LX/0ahz;-><init>(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "\n        |Given the current product search query: \""

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\"\n        |\n        |The user wants to refine their search with: \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"\n        |\n        |Generate a single, concise product search query that incorporates the refinement.\n        |Only return the merged query text, nothing else.\n    "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v1, v0}, LX/034l;->A1Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object p2, v4, LX/0ahz;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0ahz;->A00:I

    invoke-static {p0, v0, v4}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A0E(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p2, v4, LX/0ahz;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_4

    const-string v0, "\""

    invoke-static {v0, v0, v5}, LX/01rl;->A0G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    return-object p2
.end method

.method public static final A0E(Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xd

    instance-of v0, p2, LX/0ahy;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ahy;

    iget v0, v5, LX/0ahy;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ahy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ahy;->A00:I

    :goto_0
    iget-object v2, v5, LX/0ahy;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0ahy;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0ahy;

    invoke-direct {v5, p0, p2, v3, v0}, LX/0ahy;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "prompt"

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1, p1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v3

    const-string v1, "SINGLE_PROMPT"

    const-string v0, "type"

    invoke-static {v3, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "params"

    invoke-static {v3, v2, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0YLc;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A00:Lcom/instagram/common/session/UserSession;

    iput v6, v5, LX/0ahy;->A00:I

    invoke-static {v1, v0, v5}, LX/0ITN;->A00(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I1u;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0I1u;->A00()LX/0HVI;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    return-object v1

    :cond_6
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method private final A0F()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x830fcf00040635L

    invoke-static {v2, v0, v1}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v1, "DEFAULT"

    :cond_0
    return-object v1
.end method

.method public static A0G(LX/06ui;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;)V
    .locals 2

    const-string v0, "query_text"

    invoke-virtual {p0, v0, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "media_ids"

    invoke-virtual {p0, v0, v1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-direct {p1}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A00()LX/06uq;

    move-result-object v1

    const-string v0, "product_boost_overrides"

    invoke-virtual {p0, v1, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-direct {p1}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A0F()Ljava/lang/String;

    move-result-object v1

    const-string v0, "search_algorithm_override"

    invoke-virtual {p0, v0, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0H(LX/00r0;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/0VGM;)V
    .locals 5

    iget-object v4, p2, LX/0VGM;->A07:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/00r0;->A0G:LX/02or;

    iget-object v3, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v2, p1, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/03pj;->A5v:LX/03pj;

    sget-object v0, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v3, v0, v2, v1, v4}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v1

    const/16 v0, 0x1896

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v1}, LX/0HY0;->A0M()Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 66

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01Sy;->A02(LX/0da7;)I

    move-result v26

    const v2, 0x7f0408b0

    invoke-static {v0, v2}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v14

    const v2, 0x608c08a1

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_0
    const/16 v2, 0x6f9

    invoke-static {v0, v2}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x608c08a2

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_1
    const/16 v2, 0x6f7

    invoke-static {v0, v2}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x608c08a3

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_2
    const/16 v2, 0xca

    invoke-static {v0, v2}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v54
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x608c08a4

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_3
    const/16 v2, 0x6f6

    invoke-static {v0, v2}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v50
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x608c08a5

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_4
    const/16 v2, 0x6f8

    invoke-static {v0, v2}, LX/0BRI;->A0T(LX/00r0;I)LX/00iI;

    move-result-object v55
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, 0x608c08a6

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_5
    const/16 v2, 0x172

    invoke-static {v0, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v43
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, 0x608c08a7

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_6
    const/16 v2, 0x173

    invoke-static {v0, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v36
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, 0x608c08a8

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_7
    const/16 v2, 0xcb

    invoke-static {v0, v2}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v37
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, 0x608c08a9

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_8
    const/16 v2, 0x174

    invoke-static {v0, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v38
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v2, 0x608c08aa

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_9
    const/16 v2, 0x175

    invoke-static {v0, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v39
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v2, -0x4f0af432

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_a
    const/16 v2, 0xc8

    invoke-static {v0, v2}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v41
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v2, -0x4f0af431

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_b
    const/16 v2, 0x171

    invoke-static {v0, v2}, LX/0BRI;->A0R(LX/00r0;I)LX/00iI;

    move-result-object v42
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v2, -0x4f0af430

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_c
    const/16 v2, 0xc9

    invoke-static {v0, v2}, LX/0BRI;->A0U(LX/00r0;I)LX/00iI;

    move-result-object v40
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v2, -0x4f0af42f

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    const/16 v28, 0x1

    :try_start_d
    sget-object v2, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2}, LX/02Kk;->A00(LX/00r0;LX/0NaO;)LX/1aA8;

    move-result-object v17
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    const v2, -0x4f0af42e

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_e
    move-object/from16 v13, p0

    iget-object v2, v13, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A02:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v33, 0x4

    new-instance v2, LX/0C5X;

    move-object v5, v2

    move-object/from16 v8, v55

    move-object/from16 v9, v40

    move-object v10, v13

    move-object/from16 v11, v17

    move/from16 v12, v33

    invoke-direct/range {v5 .. v12}, LX/0C5X;-><init>(LX/00iI;LX/00iI;LX/00iI;LX/00iI;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/1aA8;I)V

    invoke-static {v0, v2, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/00r0;->A09()V

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    const/4 v5, 0x2

    const v11, 0x7f04075f

    invoke-static {v0, v11}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v0, v5}, LX/0AtB;->A09(LX/00r0;I)I

    move-result v2

    invoke-virtual {v8, v2, v14}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {}, LX/07bM;->A0B()J

    move-result-wide v9

    invoke-static {v8, v0, v9, v10}, LX/0AtB;->A1J(Landroid/graphics/drawable/GradientDrawable;LX/00r0;J)V

    iget-object v2, v13, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x810fcf0005598cL

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    invoke-virtual {v6}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/0ZhP;

    if-eqz v2, :cond_0

    if-nez v4, :cond_0

    invoke-static/range {v43 .. v43}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    const/16 v24, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/16 v24, 0x0

    :cond_1
    const v2, -0x4f0af42d

    invoke-virtual {v0, v2, v1}, LX/00r0;->A0C(II)V

    :try_start_f
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0azy;

    move-object v15, v2

    move-object/from16 v16, v37

    move-object/from16 v18, v43

    move-object/from16 v19, v6

    move-object/from16 v20, v38

    move-object/from16 v21, v36

    move-object/from16 v22, v13

    move/from16 v23, v5

    invoke-direct/range {v15 .. v24}, LX/0azy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v0, v2, v3}, LX/01Ll;->A00(LX/00r0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-static {v0, v6}, LX/0AtB;->A10(LX/00r0;LX/00iI;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ca6;

    invoke-virtual {v7}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/0ca5;

    instance-of v3, v2, LX/0ZhP;

    if-eqz v3, :cond_2

    const/16 v49, 0x1

    if-eqz v4, :cond_3

    :cond_2
    const/16 v49, 0x0

    :cond_3
    sget-object v5, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v5, v4, v3, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v3

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v6

    invoke-static {v3, v6, v7}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v57

    new-instance v34, LX/0bki;

    move-object/from16 v35, v0

    move-object/from16 v45, v13

    move-object/from16 v46, v2

    move/from16 v47, v26

    move/from16 v48, v14

    invoke-direct/range {v34 .. v49}, LX/0bki;-><init>(LX/00r0;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/00iI;LX/0ca5;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;LX/0ca6;IIZ)V

    invoke-static {}, LX/0BQa;->A0D()J

    move-result-wide v60

    move-object/from16 v56, v0

    move-object/from16 v58, v4

    move-object/from16 v59, v34

    move-wide/from16 v62, v60

    move/from16 v64, v1

    move/from16 v65, v1

    invoke-static/range {v56 .. v65}, LX/0EbS;->A00(LX/0E9r;LX/00iC;LX/0lDa;Lkotlin/jvm/functions/Function1;JJZZ)LX/00gY;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v49, :cond_4

    invoke-static/range {v43 .. v43}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v6, v7}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v3

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/01Vy;->A0h(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v6

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-static {v0, v11}, LX/01Sy;->A06(LX/0da7;I)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v3, v6}, LX/01VA;->A01(Landroid/graphics/drawable/Drawable;LX/00iC;)LX/00iC;

    move-result-object v39

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/07bM;->A0J()J

    move-result-wide v34

    invoke-static {}, LX/07bM;->A0A()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0BQa;->A0V(LX/00iC;J)LX/00iC;

    move-result-object v2

    invoke-static {v2}, LX/0BQD;->A0V(LX/00iC;)LX/00iC;

    move-result-object v2

    invoke-static {v2, v9, v10}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v20

    const-string v21, ""

    const-string v22, "Ask AI about this style..."

    const/16 v48, 0x9

    new-instance v25, LX/0qoC;

    move-object/from16 v47, v25

    move-object/from16 v49, v17

    move-object/from16 v51, v13

    move-object/from16 v52, v42

    move-object/from16 v53, v41

    invoke-direct/range {v47 .. v55}, LX/0qoC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v13}, LX/019I;->A0K(Ljava/lang/Object;)V

    const v29, 0x800013

    const v31, 0x7fffffff

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move/from16 v27, v14

    move/from16 v30, v28

    move/from16 v32, v28

    move/from16 v36, v28

    move/from16 v37, v1

    move/from16 v38, v1

    move-object/from16 v19, v0

    move-object v15, v4

    move-object v14, v8

    invoke-static/range {v13 .. v38}, LX/0wqK;->A00(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/text/InputFilter;Landroid/text/TextUtils$TruncateAt;Landroid/text/TextWatcher;LX/00cD;LX/0E9r;LX/00iC;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIIIIJZZZ)LX/0jW9;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Fk;

    move-object/from16 v38, v0

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v6

    move/from16 v46, v1

    invoke-direct/range {v38 .. v46}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v2, LX/01Fk;

    move-object v3, v5

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v12

    move v10, v1

    invoke-direct/range {v2 .. v10}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v2

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/00r0;->A09()V

    throw v1
.end method
