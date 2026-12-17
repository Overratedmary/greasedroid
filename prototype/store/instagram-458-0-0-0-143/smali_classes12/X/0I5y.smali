.class public final LX/0I5y;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/0JSb;

.field public A01:LX/0JSd;

.field public A02:LX/021X;


# virtual methods
.method public final A0O(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    move/from16 v1, p4

    const/4 v7, 0x4

    move-object/from16 v8, p3

    instance-of v2, v8, LX/0RNJ;

    move-object/from16 v5, p0

    if-eqz v2, :cond_0

    move-object v6, v8

    check-cast v6, LX/0RNJ;

    iget v2, v6, LX/0RNJ;->$t:I

    if-ne v2, v7, :cond_0

    iget v4, v6, LX/0RNJ;->A01:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v6, LX/0RNJ;->A01:I

    :goto_0
    iget-object v3, v6, LX/0RNJ;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0RNJ;->A01:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v2, 0x2a

    new-instance v6, LX/0RNJ;

    invoke-direct {v6, v5, v8, v7, v2}, LX/0RNJ;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0I5y;->A01:LX/0JSd;

    iput-object v0, v6, LX/0RNJ;->A02:Ljava/lang/Object;

    iput v1, v6, LX/0RNJ;->A00:I

    iput v4, v6, LX/0RNJ;->A01:I

    iget-object v2, v2, LX/0JSd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v2, "highscore"

    invoke-virtual {v10, v2, v8}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v2, "threadId"

    move-object/from16 v8, p2

    invoke-static {v10, v2, v8}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0Rnu;->A00:LX/0Rnu;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGEmojiPongSetHighscoreMutation"

    const-string v10, "xdt_set_emoji_pong_high_score"

    invoke-static/range {v8 .. v14}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-static {v2}, LX/0213;->A0B(Lcom/facebook/pando/PandoGraphQLRequest;)LX/01RQ;

    move-result-object v2

    invoke-static {v3, v2, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_3

    return-object v7

    :cond_2
    iget v1, v6, LX/0RNJ;->A00:I

    iget-object v0, v6, LX/0RNJ;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v2, v3, LX/03si;

    if-eqz v2, :cond_5

    iget-object v5, v5, LX/0I5y;->A02:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Linstagram/features/direct/emojipong/data/EmojiPongUser;

    iget-object v10, v3, Linstagram/features/direct/emojipong/data/EmojiPongUser;->A06:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v15, v1

    :goto_2
    iget-object v11, v3, Linstagram/features/direct/emojipong/data/EmojiPongUser;->A07:Ljava/lang/String;

    iget-object v12, v3, Linstagram/features/direct/emojipong/data/EmojiPongUser;->A03:Ljava/lang/String;

    iget-object v13, v3, Linstagram/features/direct/emojipong/data/EmojiPongUser;->A05:Ljava/lang/String;

    iget-object v8, v3, Linstagram/features/direct/emojipong/data/EmojiPongUser;->A01:Ljava/lang/Integer;

    iget-object v9, v3, Linstagram/features/direct/emojipong/data/EmojiPongUser;->A02:Ljava/lang/Integer;

    iget-object v14, v3, Linstagram/features/direct/emojipong/data/EmojiPongUser;->A04:Ljava/lang/String;

    new-instance v7, Linstagram/features/direct/emojipong/data/EmojiPongUser;

    invoke-direct/range {v7 .. v15}, Linstagram/features/direct/emojipong/data/EmojiPongUser;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget v15, v3, Linstagram/features/direct/emojipong/data/EmojiPongUser;->A00:I

    goto :goto_2

    :cond_5
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v5, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_7
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public final A0P(Ljava/lang/String;Ljava/lang/String;LX/0NAF;[Ljava/lang/String;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p2

    move-object/from16 v1, p1

    const/16 v7, 0xd

    move-object/from16 v8, p3

    instance-of v0, v8, LX/0RNc;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/0RNc;

    iget v2, v0, LX/0RNc;->$t:I

    if-ne v2, v7, :cond_0

    iget v6, v0, LX/0RNc;->A00:I

    const/high16 v5, -0x80000000

    and-int v2, v6, v5

    if-eqz v2, :cond_0

    sub-int/2addr v6, v5

    iput v6, v0, LX/0RNc;->A00:I

    :goto_0
    iget-object v6, v0, LX/0RNc;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0RNc;->A00:I

    const/4 v9, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v7, :cond_2

    if-eq v5, v9, :cond_12

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v13, 0x2a

    new-instance v0, LX/0RNc;

    move-object v9, v0

    move-object v10, v4

    move-object v11, v8

    move v12, v7

    move v14, v13

    move v15, v13

    invoke-direct/range {v9 .. v15}, LX/0RNc;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0I5y;->A01:LX/0JSd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v8, p4

    invoke-static {v5, v8}, LX/09Nn;->A1T(Ljava/util/Collection;[Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    iput-object v1, v0, LX/0RNc;->A01:Ljava/lang/Object;

    iput-object v3, v0, LX/0RNc;->A03:Ljava/lang/Object;

    iput v7, v0, LX/0RNc;->A00:I

    iget-object v5, v6, LX/0JSd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    const-string v5, "ids"

    invoke-virtual {v8, v5, v10}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v10

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0Rnp;->A00:LX/0Rnp;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGEmojiPongHighScoresQuery"

    const/16 v5, 0x16ac

    invoke-static {v5}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v10 .. v16}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-static {v5}, LX/0213;->A0B(Lcom/facebook/pando/PandoGraphQLRequest;)LX/01RQ;

    move-result-object v5

    invoke-static {v6, v5, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v3, v0, LX/0RNc;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v0, LX/0RNc;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0LP1;

    instance-of v5, v6, LX/03si;

    if-eqz v5, :cond_11

    invoke-static {v6}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v5

    if-eqz v5, :cond_13

    iget-object v12, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x65c2ca38

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v5}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_1
    invoke-static {v5}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v5

    if-eqz v5, :cond_13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v13}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v5

    iget-object v12, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x33ae02

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_9

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_5

    move-object v7, v8

    :cond_5
    :goto_3
    check-cast v7, LX/0DU8;

    const/16 v21, 0x0

    if-eqz v7, :cond_4

    iget-object v5, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v5}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v17

    iget-object v5, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v5}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v18

    iget-object v5, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v5}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v19

    iget-object v5, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v5}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v20

    iget-object v8, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x18ef6d24

    invoke-interface {v8, v5}, LX/08lS;->BPO(I)I

    move-result v22

    invoke-virtual {v7}, LX/0DU8;->A00()LX/0DLd;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v8, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x48c76ed9

    invoke-interface {v8, v5}, LX/08lS;->DAF(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_4
    invoke-virtual {v7}, LX/0DU8;->A00()LX/0DLd;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v8, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x6be2dc6

    invoke-interface {v8, v5}, LX/08lS;->DAF(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_5
    invoke-virtual {v7}, LX/0DU8;->A00()LX/0DLd;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v7, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x1c56f

    invoke-interface {v7, v5}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v21

    :cond_6
    new-instance v14, Linstagram/features/direct/emojipong/data/EmojiPongUser;

    invoke-direct/range {v14 .. v22}, Linstagram/features/direct/emojipong/data/EmojiPongUser;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    move-object/from16 v16, v21

    goto :goto_5

    :cond_8
    move-object/from16 v15, v21

    goto :goto_4

    :cond_9
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_a

    new-instance v8, LX/0DU8;

    invoke-direct {v8, v5}, LX/0DU8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v7, v8

    invoke-interface {v12, v11, v8, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_b
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-static {v7}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v5, LX/0DM7;

    invoke-direct {v5, v6}, LX/0DM7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {v12, v11, v8, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_1

    :cond_d
    iget-object v5, v4, LX/0I5y;->A02:LX/021X;

    invoke-interface {v5, v6}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, Linstagram/features/direct/emojipong/data/EmojiPongUser;

    iget-object v5, v5, Linstagram/features/direct/emojipong/data/EmojiPongUser;->A06:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    :goto_7
    check-cast v6, Linstagram/features/direct/emojipong/data/EmojiPongUser;

    if-eqz v6, :cond_13

    iget v7, v6, Linstagram/features/direct/emojipong/data/EmojiPongUser;->A00:I

    iget-object v6, v4, LX/0I5y;->A00:LX/0JSb;

    iget-object v5, v6, LX/0JSb;->A00:LX/02po;

    invoke-static {v5}, LX/0OZ5;->A00(LX/02po;)I

    move-result v5

    if-le v7, v5, :cond_10

    iget-object v3, v6, LX/0JSb;->A00:LX/02po;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0OZ5;->A00:LX/0Gpm;

    sget-object v0, LX/0OZ5;->A01:[LX/0Ngz;

    invoke-static {v3, v1, v0, v2, v7}, LX/0248;->A1X(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;II)V

    goto :goto_8

    :cond_f
    const/4 v6, 0x0

    goto :goto_7

    :cond_10
    iget-object v5, v6, LX/0JSb;->A00:LX/02po;

    invoke-static {v5}, LX/0OZ5;->A00(LX/02po;)I

    move-result v5

    if-ge v7, v5, :cond_13

    iget-object v5, v6, LX/0JSb;->A00:LX/02po;

    invoke-static {v5}, LX/0OZ5;->A00(LX/02po;)I

    move-result v6

    const/4 v5, 0x0

    iput-object v5, v0, LX/0RNc;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/0RNc;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0RNc;->A00:I

    invoke-virtual {v4, v1, v3, v0, v6}, LX/0I5y;->A0O(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    return-object v2

    :cond_11
    instance-of v0, v6, LX/04mB;

    if-nez v0, :cond_13

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    :goto_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public final A0Q(Ljava/lang/String;LX/0NAF;D)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0xd

    instance-of v0, p2, LX/0BQc;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0BQc;

    iget v0, v2, LX/0BQc;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0BQc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0BQc;->A00:I

    :goto_0
    iget-object v1, v2, LX/0BQc;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0BQc;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0BQc;

    invoke-direct {v2, p0, p2, v4}, LX/0BQc;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0I5y;->A01:LX/0JSd;

    iput v4, v2, LX/0BQc;->A00:I

    iget-object v0, v0, LX/0JSd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v1

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    const-string v0, "client_mutation_id"

    invoke-static {v5, v4, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v5

    const-string v4, "EMOJI_PONG"

    const-string v0, "game_type"

    invoke-static {v5, v4, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "score"

    invoke-static/range {p3 .. p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, p1, v0}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    const-string v7, "data"

    invoke-static {v5, v4, v7}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0Rnh;->A00:LX/0Rnh;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v6, "IGDirectSetThreadHighScore"

    const-string v8, "igd_set_thread_high_score"

    invoke-static/range {v5 .. v12}, LX/06yz;->A02(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0B(Lcom/facebook/pando/PandoGraphQLRequest;)LX/01RQ;

    move-result-object v0

    invoke-static {v1, v0, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v1, LX/03si;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
