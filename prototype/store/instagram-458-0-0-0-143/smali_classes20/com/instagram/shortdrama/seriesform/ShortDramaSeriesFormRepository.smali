.class public final Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/0aHi;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ktP;


# direct methods
.method public static synthetic A00(Landroid/content/Context;Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v9, p4

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    move-object v0, p1

    const/4 v10, 0x1

    move-object/from16 v7, p6

    instance-of v3, v7, LX/0puG;

    if-eqz v3, :cond_0

    move-object v4, v7

    check-cast v4, LX/0puG;

    iget v3, v4, LX/0puG;->$t:I

    if-ne v3, v10, :cond_0

    iget v6, v4, LX/0puG;->A00:I

    const/high16 v5, -0x80000000

    and-int v3, v6, v5

    if-eqz v3, :cond_0

    sub-int/2addr v6, v5

    iput v6, v4, LX/0puG;->A00:I

    :goto_0
    iget-object v11, v4, LX/0puG;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0puG;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v10, :cond_2

    if-eq v5, v8, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0puG;

    invoke-direct {v4, p1, v7, v10}, LX/0puG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v13, p5

    if-eqz p5, :cond_4

    iget-object v12, p1, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A02:LX/0ktP;

    iput-object p1, v4, LX/0puG;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0puG;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/0puG;->A04:Ljava/lang/Object;

    iput-object v9, v4, LX/0puG;->A05:Ljava/lang/Object;

    iput v10, v4, LX/0puG;->A00:I

    sget-wide v5, LX/0ktP;->A01:J

    const/4 p1, 0x5

    new-instance v10, LX/0NOP;

    move-object v11, p0

    move-object p0, v7

    invoke-direct/range {v10 .. v15}, LX/0NOP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v5, v6}, LX/00sP;->A00(J)J

    move-result-wide v5

    invoke-static {v4, v10, v5, v6}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v9, v4, LX/0puG;->A05:Ljava/lang/Object;

    iget-object v2, v4, LX/0puG;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v4, LX/0puG;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, LX/0puG;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v11, :cond_5

    sget-object v3, LX/0gLv;->A00:LX/0gLv;

    return-object v3

    :cond_4
    move-object v11, v7

    :cond_5
    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v5, "playlist_id"

    invoke-static {v6, v1, v5}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v10

    const-string v5, "cover_photo"

    invoke-static {v10, v11, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "playlist_description"

    invoke-static {v10, v9, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "playlist_title"

    invoke-static {v10, v2, v5}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    const-string v5, "data"

    invoke-static {v10, v9, v5}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p1

    sget-object p2, LX/0qAz;->A00:LX/0qAz;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "ShortDramaSeriesUpdateMutation"

    const-string v12, "linked_media_playlist_update"

    invoke-static/range {v10 .. v16}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v0, v0, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A00:LX/0aHi;

    iput-object v7, v4, LX/0puG;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/0puG;->A03:Ljava/lang/Object;

    iput-object v2, v4, LX/0puG;->A04:Ljava/lang/Object;

    iput-object v7, v4, LX/0puG;->A05:Ljava/lang/Object;

    iput v8, v4, LX/0puG;->A00:I

    invoke-static {v0, v5, v4}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v2, v4, LX/0puG;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v4, LX/0puG;->A03:Ljava/lang/Object;

    invoke-static {v0, v11}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    check-cast v11, LX/0LP1;

    instance-of v0, v11, LX/03si;

    if-eqz v0, :cond_13

    invoke-static {v11}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x30783fd5

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    move-object v4, v3

    :cond_8
    :goto_1
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_12

    const/4 v8, 0x1

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x617e99c4

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4}, LX/0BTH;->A0g(LX/06Sg;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0D4F;->A0q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-nez v8, :cond_9

    new-instance v3, LX/0gLs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0gLs;->A00:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_9
    const-string v0, "TEXT_INTEGRITY_BLOCKED"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v3, LX/0gLu;->A00:LX/0gLu;

    return-object v3

    :cond_a
    if-eqz v6, :cond_c

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :goto_4
    new-instance v3, LX/0gLs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0gLs;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_b
    move-object v5, v4

    goto :goto_4

    :cond_c
    if-eqz v3, :cond_d

    move-object v1, v3

    :cond_d
    if-nez v7, :cond_f

    if-nez v2, :cond_e

    const-string v2, ""

    :cond_e
    :goto_5
    new-instance v3, LX/0gMJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0gMJ;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/0gMJ;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_f
    move-object v2, v7

    goto :goto_5

    :cond_10
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v3, LX/0b83;

    invoke-direct {v3, v0}, LX/0b83;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_11
    move-object v4, v3

    invoke-interface {v8, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_12
    const/4 v8, 0x0

    move-object v6, v7

    move-object v5, v7

    move-object v3, v7

    goto :goto_2

    :cond_13
    instance-of v0, v11, LX/04mB;

    if-eqz v0, :cond_14

    sget-object v3, LX/0gLt;->A00:LX/0gLt;

    return-object v3

    :cond_14
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A01(Landroid/content/Context;Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p3

    move-object/from16 v0, p2

    move-object/from16 v15, p1

    const/4 v4, 0x4

    move-object/from16 v5, p5

    instance-of v1, v5, LX/0pua;

    if-eqz v1, :cond_0

    move-object v14, v5

    check-cast v14, LX/0pua;

    iget v1, v14, LX/0pua;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v14, LX/0pua;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v14, LX/0pua;->A00:I

    :goto_0
    iget-object v7, v14, LX/0pua;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v14, LX/0pua;->A00:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v18, 0x2a

    new-instance v14, LX/0pua;

    move/from16 v17, v4

    move/from16 v19, v18

    move/from16 v20, v18

    move-object/from16 v16, v5

    invoke-direct/range {v14 .. v20}, LX/0pua;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v15, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A02:LX/0ktP;

    iput-object v15, v14, LX/0pua;->A01:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v0, v14, LX/0pua;->A03:Ljava/lang/Object;

    iput-object v6, v14, LX/0pua;->A04:Ljava/lang/Object;

    iput v5, v14, LX/0pua;->A00:I

    sget-wide v2, LX/0ktP;->A01:J

    const/4 v12, 0x5

    new-instance v7, LX/0NOP;

    move-object/from16 v8, p0

    move-object/from16 v10, p4

    invoke-direct/range {v7 .. v12}, LX/0NOP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v3}, LX/00sP;->A00(J)J

    move-result-wide v2

    invoke-static {v14, v7, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v6, v14, LX/0pua;->A04:Ljava/lang/Object;

    iget-object v0, v14, LX/0pua;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v15, v14, LX/0pua;->A01:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v7, :cond_4

    sget-object v1, LX/0gLY;->A00:LX/0gLY;

    return-object v1

    :cond_4
    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v5, 0x0

    const-string v2, "cover_photo"

    invoke-static {v3, v7, v2}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v7

    const-string v2, "playlist_title"

    invoke-static {v7, v0, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "playlist_description"

    invoke-static {v7, v6, v2}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    const-string v2, "data"

    invoke-static {v7, v6, v2}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0qAe;->A00:LX/0qAe;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "ShortDramaSeriesCreateMutation"

    const-string v9, "linked_media_playlist_create"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v15, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A00:LX/0aHi;

    iput-object v5, v14, LX/0pua;->A01:Ljava/lang/Object;

    iput-object v0, v14, LX/0pua;->A03:Ljava/lang/Object;

    iput-object v5, v14, LX/0pua;->A04:Ljava/lang/Object;

    iput v4, v14, LX/0pua;->A00:I

    invoke-static {v2, v3, v14}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    return-object v1

    :cond_5
    iget-object v0, v14, LX/0pua;->A03:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    check-cast v7, LX/0LP1;

    instance-of v1, v7, LX/03si;

    if-eqz v1, :cond_10

    invoke-static {v7}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x11dda808

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_d

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_7

    move-object v8, v2

    :cond_7
    :goto_1
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_f

    const/4 v7, 0x1

    iget-object v2, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x617e99c4

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LX/0BTH;->A0g(LX/06Sg;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0D4F;->A0q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-nez v7, :cond_8

    new-instance v1, LX/0gLO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gLO;->A00:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const-string v1, "TEXT_INTEGRITY_BLOCKED"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, LX/0gLQ;->A00:LX/0gLQ;

    return-object v1

    :cond_9
    if-eqz v6, :cond_b

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    :goto_4
    new-instance v1, LX/0gLO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0gLO;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_a
    move-object v5, v2

    goto :goto_4

    :cond_b
    if-eqz v3, :cond_c

    move-object v0, v3

    :cond_c
    new-instance v1, LX/0gLa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0gLa;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0gLa;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_d
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, LX/0b7T;

    invoke-direct {v2, v1}, LX/0b7T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e
    move-object v8, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_f
    const/4 v7, 0x0

    move-object v6, v3

    move-object v5, v3

    move-object v4, v3

    goto :goto_2

    :cond_10
    instance-of v0, v7, LX/04mB;

    if-eqz v0, :cond_11

    sget-object v1, LX/0gLP;->A00:LX/0gLP;

    return-object v1

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A02(Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v14, p0

    const/16 v4, 0xe

    move-object/from16 v15, p2

    instance-of v0, v15, LX/0puc;

    if-eqz v0, :cond_0

    move-object v13, v15

    check-cast v13, LX/0puc;

    iget v0, v13, LX/0puc;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v13, LX/0puc;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v13, LX/0puc;->A00:I

    :goto_0
    iget-object v3, v13, LX/0puc;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v13, LX/0puc;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 p1, 0x2a

    new-instance v13, LX/0puc;

    move/from16 p2, p1

    move/from16 p0, v4

    invoke-direct/range {v13 .. v18}, LX/0puc;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "playlist_id"

    invoke-virtual {v3}, LX/00qj;->A02()LX/00Yz;

    move-result-object v6

    invoke-static {v6, v1, v0}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    const-string v0, "data"

    invoke-static {v6, v5, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0qAf;->A00:LX/0qAf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "ShortDramaSeriesDeleteMutation"

    const-string v8, "linked_media_playlist_delete"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v0, v14, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A00:LX/0aHi;

    iput-object v14, v13, LX/0puc;->A01:Ljava/lang/Object;

    iput-object v1, v13, LX/0puc;->A02:Ljava/lang/Object;

    iput v2, v13, LX/0puc;->A00:I

    invoke-static {v0, v3, v13}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v1, v13, LX/0puc;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v14, v13, LX/0puc;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x12de8cb7

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    move-object v3, v1

    :cond_4
    :goto_1
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_7

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f4abffd

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, LX/0gLr;->A00:LX/0gLr;

    return-object v4

    :cond_5
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0b7X;

    invoke-direct {v1, v0}, LX/0b7X;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    new-instance v4, LX/0gLg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_8
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_b

    check-cast v3, LX/04mB;

    iget-object v6, v3, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v0, v6, LX/0XRG;

    if-eqz v0, :cond_a

    move-object v2, v6

    check-cast v2, LX/0XRG;

    :goto_2
    iget-object v0, v14, Lcom/instagram/shortdrama/seriesform/ShortDramaSeriesFormRepository;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget v0, v2, LX/0XRG;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, v2, LX/0XRG;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/0XRG;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/0XRG;->A06:Ljava/util/List;

    :goto_3
    const-string v0, "Delete series server error for playlistId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " viewerId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " summary="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " description="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v6, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShortDramaSeriesFormRepository"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0gLg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    move-object v4, v5

    move-object v3, v5

    move-object v2, v5

    goto :goto_3

    :cond_a
    move-object v2, v5

    goto :goto_2

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
