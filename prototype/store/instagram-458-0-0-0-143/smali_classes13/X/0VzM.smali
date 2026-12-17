.class public final LX/0VzM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0VzM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VzM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VzM;->A00:LX/0VzM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Srj;ZZZ)Ljava/lang/Integer;
    .locals 2

    if-nez p0, :cond_3

    const/4 v1, -0x1

    :goto_0
    const/4 p0, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-nez p1, :cond_0

    :goto_1
    if-eqz p2, :cond_4

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-nez p1, :cond_0

    if-eqz p3, :cond_4

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method public static A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    const/16 v1, 0xa

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0WlK;Lcom/instagram/search/common/analytics/SearchContext;LX/0GRG;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)LX/0UJM;
    .locals 38

    const/4 v15, 0x0

    const/16 v18, 0xa

    move-object/from16 v3, p4

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x773866c5

    const/16 v0, 0x2ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/16 v25, 0x0

    if-eqz v0, :cond_5

    const v0, -0x2eb42bb7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0O6O;

    invoke-direct {v0, v1}, LX/0O6O;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0O6O;->A00()LX/0O69;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, LX/0O69;->A00()LX/0O68;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0O68;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_0
    invoke-static {v3}, LX/0lhQ;->A01(LX/0GRG;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v4, :cond_4

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Srj;->A04:LX/0Srj;

    const v0, -0x422504d6

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0Srj;->A03:LX/0Srj;

    if-ne v1, v0, :cond_1

    invoke-static/range {p7 .. p7}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    if-eqz v4, :cond_3

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Srj;->A04:LX/0Srj;

    const v0, -0x422504d6

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Srj;

    :goto_2
    move/from16 v8, p10

    move/from16 v1, p11

    invoke-static {v0, v8, v1, v5}, LX/0VzM;->A00(LX/0Srj;ZZZ)Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_7

    return-object v25

    :cond_3
    move-object/from16 v0, v25

    goto :goto_2

    :cond_4
    move-object/from16 v1, v25

    goto :goto_1

    :cond_5
    move-object/from16 v4, v25

    :cond_6
    move-object/from16 v6, v25

    goto :goto_0

    :cond_7
    if-eqz v3, :cond_8

    if-nez v5, :cond_8

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_8
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v20, 0x0

    if-ne v7, v5, :cond_26

    const/16 v20, 0x1

    if-eqz v4, :cond_26

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36f3bb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    :goto_3
    if-eq v7, v5, :cond_9

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v7, v0, :cond_25

    if-eqz p10, :cond_25

    :cond_9
    const/4 v14, 0x1

    :goto_4
    if-eqz v4, :cond_24

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x55232af0

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v10

    :goto_5
    if-eqz v6, :cond_27

    invoke-static {v6}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v37, v5, 0x1

    if-gez v5, :cond_a

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v0, LX/06Sg;

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5dc7d6fc    # 1.7999967E18f

    invoke-interface {v5, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v5, LX/0K9P;

    invoke-direct {v5, v0}, LX/0K9P;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v9, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x62f6fe4

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_16

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_b

    move-object v0, v8

    :cond_b
    :goto_7
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_15

    iget-object v12, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v9, -0x6fd6bced

    invoke-interface {v12, v9, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_13

    sget-object v9, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_c

    move-object v8, v6

    :cond_c
    :goto_8
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_15

    iget-object v13, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x541ee4b0

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_10

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_d

    move-object v6, v9

    :cond_d
    :goto_9
    check-cast v6, Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_15

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_15

    iget-object v6, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v6}, LX/0252;->A13(LX/08lS;)Ljava/lang/String;

    move-result-object v35

    :goto_a
    iget-object v8, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x36452d

    invoke-interface {v8, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v31

    iget-object v8, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x356f97e5    # -4731917.5f

    invoke-interface {v8, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v32

    iget-object v8, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x2f95122a

    invoke-interface {v8, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    iget-object v9, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v8, LX/0Spz;->A03:LX/0Spz;

    const v6, 0x313c79

    invoke-interface {v9, v8, v6}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v22

    check-cast v22, LX/0Spz;

    sget-object v24, LX/0G0g;->A0B:LX/0G0g;

    if-eqz v4, :cond_f

    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x36f3bb

    invoke-interface {v8, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v34

    :goto_b
    if-eqz v0, :cond_e

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string v6, "_"

    invoke-static {v0, v6, v15}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_e

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v30

    :goto_c
    iget-object v6, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6dafc436

    invoke-interface {v6, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-static {v9, v0}, LX/0VzM;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_e
    move-object/from16 v30, v25

    goto :goto_c

    :cond_f
    move-object/from16 v34, v25

    goto :goto_b

    :cond_10
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-static {v6}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static/range {v16 .. v16}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v6, LX/0K90;

    invoke-direct {v6, v8}, LX/0K90;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_11
    move-object v6, v9

    goto :goto_f

    :cond_12
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :goto_f
    invoke-interface {v13, v12, v6, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_13
    invoke-interface {v12, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v6, LX/0K9C;

    invoke-direct {v6, v8}, LX/0K9C;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_14
    move-object v8, v6

    invoke-interface {v12, v11, v6, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_15
    move-object/from16 v35, v25

    goto/16 :goto_a

    :cond_16
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v8, LX/0K9D;

    invoke-direct {v8, v0}, LX/0K9D;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_17
    move-object v0, v8

    invoke-interface {v9, v7, v8, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_18
    const/4 v9, 0x0

    :cond_19
    iget-object v8, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x5f898bd3

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1b

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_1a

    move-object v0, v5

    :cond_1a
    :goto_10
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_21

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x7f99a3dd

    invoke-interface {v6, v5}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-static {v7, v5}, LX/0VzM;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_1b
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v5, LX/0K9G;

    invoke-direct {v5, v0}, LX/0K9G;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1c
    move-object v0, v5

    invoke-interface {v8, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_10

    :cond_1d
    const/4 v7, 0x0

    :cond_1e
    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x7d8fe349

    invoke-interface {v6, v5}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-static {v6, v5}, LX/0VzM;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_1f
    const/4 v6, 0x0

    :cond_20
    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7b05e345

    invoke-interface {v5, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-static {v5, v0}, LX/0VzM;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_21
    const/4 v0, 0x0

    goto :goto_14

    :cond_22
    const/4 v5, 0x0

    :cond_23
    new-instance v0, Lcom/instagram/search/common/analytics/PinnedMediaContext;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/instagram/search/common/analytics/PinnedMediaContext;->A00:Ljava/util/List;

    iput-object v6, v0, Lcom/instagram/search/common/analytics/PinnedMediaContext;->A02:Ljava/util/List;

    iput-object v5, v0, Lcom/instagram/search/common/analytics/PinnedMediaContext;->A01:Ljava/util/List;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    new-instance v23, LX/0UtL;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0BY8;

    move-object/from16 v28, p3

    move-object/from16 v21, v5

    move-object/from16 v26, v25

    move-object/from16 v27, v0

    move-object/from16 v29, v25

    move-object/from16 v36, v9

    invoke-direct/range {v21 .. v37}, LX/0BY8;-><init>(LX/0Spz;LX/0UtL;LX/0G0g;LX/08Nf;Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/search/common/analytics/SearchContext;LX/0K8g;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v5, v37

    goto/16 :goto_6

    :cond_24
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_25
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_26
    move-object/from16 v2, v25

    goto/16 :goto_3

    :cond_27
    const/4 v1, 0x0

    :cond_28
    if-eqz v4, :cond_29

    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0Srj;->A04:LX/0Srj;

    const v0, -0x422504d6

    invoke-interface {v5, v4, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0Srj;

    if-nez v8, :cond_2a

    :cond_29
    sget-object v8, LX/0Srj;->A03:LX/0Srj;

    :cond_2a
    if-eqz v1, :cond_2b

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v19, 0x1

    if-eqz v0, :cond_2c

    :cond_2b
    const/16 v19, 0x0

    :cond_2c
    if-eqz v20, :cond_38

    if-nez v10, :cond_39

    :cond_2d
    const/16 v18, 0x1

    :goto_15
    move-object/from16 v9, p2

    move-object/from16 v12, p5

    move/from16 v6, p8

    move/from16 v5, p9

    if-eqz v19, :cond_36

    invoke-static/range {p1 .. p1}, LX/0DS7;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v17, 0x1

    if-eqz v3, :cond_2f

    :cond_2e
    const/16 v17, 0x0

    :cond_2f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v16

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v11

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v4, 0x1ed1f83

    invoke-virtual {v11, v4, v7}, LX/06e3;->markerStart(II)V

    const-string v0, "serp_session_id"

    invoke-virtual {v11, v4, v7, v0, v12}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "query_text"

    move-object/from16 v13, p6

    invoke-virtual {v11, v4, v7, v0, v13}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v13, "is_visual_pivot"

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v4, v7, v13, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v13, "pivot_count"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v4, v7, v13, v0}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "response_received"

    invoke-virtual {v11, v4, v7, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    new-instance v4, LX/0RYg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0RYg;->A04:Ljava/util/List;

    iput v6, v4, LX/0RYg;->A00:I

    iput v5, v4, LX/0RYg;->A01:I

    iput-object v12, v4, LX/0RYg;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/0RYg;->A03:Ljava/lang/String;

    iput-boolean v3, v4, LX/0RYg;->A05:Z

    :goto_16
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_30
    :goto_17
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v14, :cond_31

    if-eqz v19, :cond_35

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0RYg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0RYg;->A04:Ljava/util/List;

    iput v6, v11, LX/0RYg;->A00:I

    iput v5, v11, LX/0RYg;->A01:I

    iput-object v12, v11, LX/0RYg;->A02:Ljava/lang/String;

    iput-object v2, v11, LX/0RYg;->A03:Ljava/lang/String;

    iput-boolean v3, v11, LX/0RYg;->A05:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v3, LX/0RmV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0RmV;->A01:LX/0RYg;

    iput-boolean v0, v3, LX/0RmV;->A02:Z

    iput-object v8, v3, LX/0RmV;->A00:LX/0Srj;

    :goto_18
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    if-eqz v20, :cond_32

    move-object v4, v9

    :cond_32
    xor-int/lit8 v3, v20, 0x1

    if-eqz v14, :cond_33

    if-nez v19, :cond_33

    const/4 v0, 0x1

    if-eqz v18, :cond_34

    :cond_33
    const/4 v0, 0x0

    :cond_34
    new-instance v1, LX/0UJM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0UJM;->A02:LX/0WlK;

    iput-boolean v10, v1, LX/0UJM;->A05:Z

    iput-boolean v3, v1, LX/0UJM;->A06:Z

    iput-object v7, v1, LX/0UJM;->A04:Ljava/util/List;

    iput-boolean v14, v1, LX/0UJM;->A07:Z

    iput-boolean v0, v1, LX/0UJM;->A08:Z

    iput v6, v1, LX/0UJM;->A00:I

    iput v5, v1, LX/0UJM;->A01:I

    iput-object v2, v1, LX/0UJM;->A03:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_35
    if-eqz v18, :cond_31

    new-instance v1, LX/0RYf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0RYf;->A00:I

    iput v5, v1, LX/0RYf;->A01:I

    iput-object v2, v1, LX/0RYf;->A02:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0RmU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0RmU;->A01:LX/0RYf;

    iput-object v8, v3, LX/0RmU;->A00:LX/0Srj;

    goto :goto_18

    :cond_36
    if-eqz v18, :cond_37

    new-instance v4, LX/0RYf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/0RYf;->A00:I

    iput v5, v4, LX/0RYf;->A01:I

    iput-object v2, v4, LX/0RYf;->A02:Ljava/lang/String;

    goto :goto_16

    :cond_37
    instance-of v0, v9, LX/0RYf;

    move-object v4, v9

    if-eqz v0, :cond_30

    const/4 v4, 0x0

    goto/16 :goto_17

    :cond_38
    if-eqz v10, :cond_2d

    if-eqz v1, :cond_2d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_2d

    :cond_39
    const/16 v18, 0x0

    goto/16 :goto_15
.end method

.method public final A03(LX/0GRG;Lkotlin/jvm/functions/Function0;Z)Ljava/lang/String;
    .locals 6

    if-eqz p1, :cond_2

    iget-object v2, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x773866c5

    const/16 v0, 0x2ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x2eb42bb7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0O6O;

    invoke-direct {v0, v1}, LX/0O6O;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0O6O;->A00()LX/0O69;

    move-result-object v5

    :goto_0
    const/4 v4, 0x0

    if-eqz v5, :cond_3

    iget-object v2, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Srj;->A04:LX/0Srj;

    const v0, -0x422504d6

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0Srj;

    invoke-static {p1}, LX/0lhQ;->A01(LX/0GRG;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v3, p3, v2, v0}, LX/0VzM;->A00(LX/0Srj;ZZZ)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36f3bb

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    return-object v1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public final A04(LX/0GRG;Lkotlin/jvm/functions/Function0;ZZ)Z
    .locals 4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/0GRG;->A00()LX/0Ssz;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Ssz;->A0A:LX/0Ssz;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_4

    if-eqz p1, :cond_4

    iget-object v2, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x773866c5

    const/16 v0, 0x2ac

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x2eb42bb7

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0O6O;

    invoke-direct {v0, v1}, LX/0O6O;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0O6O;->A00()LX/0O69;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Srj;->A04:LX/0Srj;

    const v0, -0x422504d6

    invoke-interface {v2, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Srj;

    invoke-static {p1}, LX/0lhQ;->A01(LX/0GRG;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v1, p3, p4, v3}, LX/0VzM;->A00(LX/0Srj;ZZZ)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    if-eqz p3, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    return v3
.end method
