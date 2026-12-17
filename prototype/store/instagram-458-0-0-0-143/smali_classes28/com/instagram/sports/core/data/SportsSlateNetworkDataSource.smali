.class public final Lcom/instagram/sports/core/data/SportsSlateNetworkDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aHi;


# direct methods
.method public static A00(LX/0qcW;Ljava/lang/Boolean;)LX/0qcW;
    .locals 15

    const/4 v1, 0x1

    move-object v0, p0

    iget-object p0, p0, LX/0qcW;->A0C:Ljava/lang/String;

    iget-object v14, v0, LX/0qcW;->A0E:Ljava/lang/String;

    iget-object v13, v0, LX/0qcW;->A08:Ljava/lang/String;

    iget-object v12, v0, LX/0qcW;->A0D:Ljava/lang/String;

    iget-object v11, v0, LX/0qcW;->A07:Ljava/lang/Integer;

    iget-object v10, v0, LX/0qcW;->A03:Ljava/lang/Integer;

    iget-object v9, v0, LX/0qcW;->A02:Ljava/lang/Integer;

    iget-object v8, v0, LX/0qcW;->A06:Ljava/lang/Integer;

    iget-object v7, v0, LX/0qcW;->A04:Ljava/lang/Integer;

    iget-object v6, v0, LX/0qcW;->A0A:Ljava/lang/String;

    iget-object v5, v0, LX/0qcW;->A09:Ljava/lang/String;

    iget-object v4, v0, LX/0qcW;->A00:LX/0q9r;

    iget-object v3, v0, LX/0qcW;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0qcW;->A05:Ljava/lang/Integer;

    iget-object v0, v0, LX/0qcW;->A0F:Ljava/lang/String;

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0qcW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0qcW;->A0C:Ljava/lang/String;

    iput-object v14, v1, LX/0qcW;->A0E:Ljava/lang/String;

    iput-object v13, v1, LX/0qcW;->A08:Ljava/lang/String;

    iput-object v12, v1, LX/0qcW;->A0D:Ljava/lang/String;

    iput-object v11, v1, LX/0qcW;->A07:Ljava/lang/Integer;

    iput-object v10, v1, LX/0qcW;->A03:Ljava/lang/Integer;

    iput-object v9, v1, LX/0qcW;->A02:Ljava/lang/Integer;

    iput-object v8, v1, LX/0qcW;->A06:Ljava/lang/Integer;

    iput-object v7, v1, LX/0qcW;->A04:Ljava/lang/Integer;

    iput-object v6, v1, LX/0qcW;->A0A:Ljava/lang/String;

    iput-object v5, v1, LX/0qcW;->A09:Ljava/lang/String;

    iput-object v4, v1, LX/0qcW;->A00:LX/0q9r;

    iput-object v3, v1, LX/0qcW;->A0B:Ljava/lang/String;

    iput-object v2, v1, LX/0qcW;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/0qcW;->A0F:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0qcW;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/0n9z;LX/0NAF;Z)Ljava/lang/Object;
    .locals 42

    move/from16 v17, p3

    move-object/from16 v2, p1

    const/4 v5, 0x2

    move-object/from16 v7, p2

    instance-of v0, v7, LX/1KrA;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v1, v7

    check-cast v1, LX/1KrA;

    iget v0, v1, LX/1KrA;->$t:I

    if-ne v0, v5, :cond_0

    iget v6, v1, LX/1KrA;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v6, v3

    if-eqz v0, :cond_0

    sub-int/2addr v6, v3

    iput v6, v1, LX/1KrA;->A00:I

    :goto_0
    iget-object v6, v1, LX/1KrA;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v7, v1, LX/1KrA;->A00:I

    const/16 v16, 0x0

    const/16 v25, 0x1

    if-eqz v7, :cond_1

    const/4 v0, 0x1

    if-eq v7, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v1, LX/1KrA;

    invoke-direct {v1, v4, v7, v5, v0}, LX/1KrA;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    const-string v7, "include_standings"

    invoke-virtual {v9, v7}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-static {v2}, LX/10Wr;->A07(LX/0n9z;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "league"

    invoke-virtual {v9, v0, v6}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, v17

    invoke-static {v9, v7, v0}, LX/0213;->A0E(LX/06ui;Ljava/lang/String;Z)LX/0qo4;

    move-result-object v6

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/1LaU;->A00:LX/1LaU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "SportsScoreboardGameSlateQuery"

    const-string v8, "ig_sports_league_standings"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v0

    invoke-static {v0}, LX/0SS3;->A0D(LX/01RQ;)LX/01RQ;

    move-result-object v5

    move/from16 v0, v16

    invoke-interface {v5, v0}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v5

    iget-object v4, v4, Lcom/instagram/sports/core/data/SportsSlateNetworkDataSource;->A00:LX/0aHi;

    iput-object v2, v1, LX/1KrA;->A01:Ljava/lang/Object;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/1KrA;->A04:Z

    move/from16 v0, v25

    iput v0, v1, LX/1KrA;->A00:I

    invoke-static {v4, v5, v1}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean v0, v1, LX/1KrA;->A04:Z

    move/from16 v17, v0

    iget-object v2, v1, LX/1KrA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0n9z;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0LP1;

    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_c7

    check-cast v6, LX/03si;

    iget-object v0, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0iT9;

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz v9, :cond_4

    invoke-virtual {v9}, LX/0iT9;->A00()LX/0hw8;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x5d932c1

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_6
    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0iTr;

    iget-object v1, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5e5ef8fa

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0iTh;

    invoke-direct {v0, v1}, LX/0iTh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0, v2}, LX/10Wr;->A00(LX/0iTh;LX/0n9z;)LX/0qdJ;

    move-result-object v3

    const/16 v24, 0x0

    if-eqz v3, :cond_6

    iget-object v1, v3, LX/0qdJ;->A04:LX/0qcW;

    if-eqz v1, :cond_87

    iget-object v7, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x7e4139bd

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_85

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_7

    move-object v0, v4

    :cond_7
    :goto_3
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_84

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x3213c64b

    invoke-interface {v6, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_82

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_8

    move-object v0, v4

    :cond_8
    :goto_4
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_84

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x24c70209

    invoke-interface {v6, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_80

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_9

    move-object v0, v4

    :cond_9
    :goto_5
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_84

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2da6f291

    invoke-static {v4, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v1, v0}, Lcom/instagram/sports/core/data/SportsSlateNetworkDataSource;->A00(LX/0qcW;Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v22

    :goto_7
    iget-object v5, v3, LX/0qdJ;->A03:LX/0qcW;

    if-eqz v5, :cond_7f

    iget-object v7, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x56c1bd0e

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7d

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_a

    move-object v0, v1

    :cond_a
    :goto_8
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_7c

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, 0x3213c64b

    invoke-interface {v6, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7a

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_b

    move-object v0, v1

    :cond_b
    :goto_9
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_7c

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, -0x24c70209

    invoke-interface {v6, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_78

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_c

    move-object v0, v1

    :cond_c
    :goto_a
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_7c

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2da6f291

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_b
    invoke-static {v5, v0}, Lcom/instagram/sports/core/data/SportsSlateNetworkDataSource;->A00(LX/0qcW;Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v21

    :goto_c
    iget-object v1, v14, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2947fd7c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v2}, LX/0n9z;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v14}, LX/0iTr;->A01()LX/0hvH;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x5df63c0

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v11}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v10

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6f2d8507

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7c174ad4

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v7

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x361b6be0    # -1872516.0f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    move-object/from16 v6, v24

    :cond_11
    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36f89fa1

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v5

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x30bc2274

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v4

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3023aec8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    move-object/from16 v1, v24

    :cond_13
    new-instance v0, LX/0qJc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0qJc;->A00:Ljava/lang/String;

    iput-boolean v7, v0, LX/0qJc;->A03:Z

    iput-object v6, v0, LX/0qJc;->A01:Ljava/lang/String;

    iput-boolean v5, v0, LX/0qJc;->A04:Z

    iput-boolean v4, v0, LX/0qJc;->A05:Z

    iput-object v1, v0, LX/0qJc;->A02:Ljava/lang/String;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v23

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v8}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0huh;

    invoke-direct {v0, v1}, LX/0huh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_d

    :cond_16
    sget-object v23, LX/018G;->A00:LX/018G;

    :cond_17
    invoke-virtual {v2}, LX/0n9z;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v14}, LX/0iTr;->A01()LX/0hvH;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x5a0e763

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_19

    :cond_18
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_19
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v26

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1a
    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v8

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6f2d8507

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7c174ad4

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v6

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3ac1651f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    move-object/from16 v5, v24

    :cond_1c
    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4651b004

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v4

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x77253e79

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    move-object/from16 v1, v24

    :cond_1e
    new-instance v0, LX/0q9q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0q9q;->A00:Ljava/lang/String;

    iput-boolean v6, v0, LX/0q9q;->A03:Z

    iput-object v5, v0, LX/0q9q;->A01:Ljava/lang/String;

    iput-boolean v4, v0, LX/0q9q;->A04:Z

    iput-object v1, v0, LX/0q9q;->A02:Ljava/lang/String;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1f
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v8}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0huX;

    invoke-direct {v0, v1}, LX/0huX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_10

    :cond_21
    sget-object v26, LX/018G;->A00:LX/018G;

    :cond_22
    invoke-virtual {v2}, LX/0n9z;->A02()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {v14}, LX/0iTr;->A01()LX/0hvH;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0xa8ba0c4

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_13
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_24

    :cond_23
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_24
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v31

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_14
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static/range {v28 .. v28}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v10

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7c174ad4

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v6

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x31c90fad

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3f

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    :goto_15
    iget-object v11, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x4e7cd1c4

    invoke-interface {v11, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_16
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :cond_25
    :goto_17
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static/range {v27 .. v27}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x5a2f7f02

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/081P;->A0g(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_25

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    sget-object v4, LX/0n79;->A03:LX/0n79;

    const v0, 0x358076

    invoke-interface {v1, v4, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n79;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-static {v0}, LX/10Wr;->A03(Ljava/lang/String;)LX/0m90;

    move-result-object v13

    sget-object v4, LX/0n78;->A03:LX/0n78;

    const v0, 0x2c929929

    invoke-interface {v1, v4, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n78;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_19
    invoke-static {v0}, LX/10Wr;->A02(Ljava/lang/String;)LX/0m8w;

    move-result-object v0

    const v4, -0x3da724b7

    invoke-static {v1, v4}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v1, v4}, LX/08lS;->hasFieldValue(I)Z

    move-result v4

    move-object/from16 v29, v24

    if-eqz v4, :cond_26

    move-object/from16 v29, v11

    :cond_26
    const v4, 0x15801a0f

    invoke-interface {v1, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_27

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_28

    :cond_27
    move-object/from16 v12, v24

    :cond_28
    const v4, -0x5ad39d7e

    invoke-interface {v1, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_29

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2a

    :cond_29
    move-object/from16 v11, v24

    :cond_2a
    const v4, 0x50e88ed7

    invoke-interface {v1, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2c

    :cond_2b
    move-object/from16 v4, v24

    :cond_2c
    new-instance v1, LX/0qT4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0qT4;->A04:Ljava/lang/String;

    iput-object v13, v1, LX/0qT4;->A01:LX/0m90;

    iput-object v0, v1, LX/0qT4;->A00:LX/0m8w;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0qT4;->A02:Ljava/lang/Integer;

    iput-object v12, v1, LX/0qT4;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/0qT4;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0qT4;->A03:Ljava/lang/String;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_2d
    move-object/from16 v0, v24

    goto :goto_19

    :cond_2e
    move-object/from16 v0, v24

    goto :goto_18

    :cond_2f
    iget-object v11, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v10, 0x5949230

    invoke-interface {v11, v10, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :cond_30
    :goto_1b
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static/range {v27 .. v27}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x5a2f7f02

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/081P;->A0g(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_30

    invoke-static {v15}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v4, LX/0n79;->A03:LX/0n79;

    const v0, 0x358076

    invoke-interface {v1, v4, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n79;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-static {v0}, LX/10Wr;->A03(Ljava/lang/String;)LX/0m90;

    move-result-object v13

    sget-object v4, LX/0n78;->A03:LX/0n78;

    const v0, 0x2c929929

    invoke-interface {v1, v4, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n78;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_1d
    invoke-static {v0}, LX/10Wr;->A02(Ljava/lang/String;)LX/0m8w;

    move-result-object v11

    const v0, -0x3da724b7

    invoke-static {v1, v0}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    move-object/from16 v10, v24

    if-eqz v0, :cond_31

    move-object v10, v4

    :cond_31
    const v0, 0x15801a0f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_32

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_32
    move-object/from16 v8, v24

    :cond_33
    const v0, -0x5ad39d7e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_34
    move-object/from16 v4, v24

    :cond_35
    const v0, 0x50e88ed7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_36
    move-object/from16 v1, v24

    :cond_37
    new-instance v0, LX/0qT4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, LX/0qT4;->A04:Ljava/lang/String;

    iput-object v13, v0, LX/0qT4;->A01:LX/0m90;

    iput-object v11, v0, LX/0qT4;->A00:LX/0m8w;

    iput-object v10, v0, LX/0qT4;->A02:Ljava/lang/Integer;

    iput-object v8, v0, LX/0qT4;->A05:Ljava/lang/String;

    iput-object v4, v0, LX/0qT4;->A06:Ljava/lang/String;

    iput-object v1, v0, LX/0qT4;->A03:Ljava/lang/String;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_38
    move-object/from16 v0, v24

    goto :goto_1d

    :cond_39
    move-object/from16 v0, v24

    goto :goto_1c

    :cond_3a
    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v12}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0hui;

    invoke-direct {v0, v1}, LX/0hui;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_3b
    invoke-static {v11, v8, v4, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_1a

    :cond_3c
    new-instance v0, LX/0py0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v0, LX/0py0;->A03:Z

    iput-object v5, v0, LX/0py0;->A00:Ljava/lang/String;

    iput-object v7, v0, LX/0py0;->A02:Ljava/util/List;

    iput-object v12, v0, LX/0py0;->A01:Ljava/util/List;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v31

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_14

    :cond_3d
    invoke-interface {v11, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-static {v12}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0hvD;

    invoke-direct {v0, v1}, LX/0hvD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_3e
    invoke-static {v11, v8, v4, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_16

    :cond_3f
    move-object/from16 v5, v24

    goto/16 :goto_15

    :cond_40
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_20
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v8}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0hvG;

    invoke-direct {v0, v1}, LX/0hvG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_41
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_13

    :cond_42
    sget-object v31, LX/018G;->A00:LX/018G;

    :cond_43
    sget-object v13, LX/0n9z;->A08:LX/0n9z;

    if-ne v2, v13, :cond_67

    invoke-virtual {v14}, LX/0iTr;->A00()LX/0iT6;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, LX/0iT6;->A00()LX/0htH;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x4cf81ee7

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_21
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_45

    :cond_44
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_45
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v41

    :cond_46
    :goto_22
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-static/range {v41 .. v41}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v15

    sget-object v0, LX/0cy4;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_47
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_64

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0cy4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0dYi;->A03:LX/0dYi;

    const v0, 0x3aac65bf

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dYi;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_23
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    :goto_24
    check-cast v12, LX/0cy4;

    if-eqz v12, :cond_46

    iget-object v1, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1e4633a

    invoke-static {v1, v0}, LX/0248;->A0o(LX/08lS;I)Ljava/lang/String;

    move-result-object v40

    sget-object v0, LX/0m8Y;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_48
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0m8Y;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v4, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0n74;->A03:LX/0n74;

    const v0, -0x3939bd08

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n74;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_25
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    :goto_26
    check-cast v11, LX/0m8Y;

    iget-object v1, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x23ca9787

    invoke-static {v15, v1, v0}, LX/0W93;->A0a(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v39

    iget-object v1, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c641c7f

    invoke-static {v15, v1, v0}, LX/0W93;->A0a(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v38

    iget-object v1, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a5dc0e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v37

    if-eqz v37, :cond_49

    invoke-static/range {v37 .. v37}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4a

    :cond_49
    move-object/from16 v37, v5

    :cond_4a
    iget-object v4, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0n77;->A03:LX/0n77;

    const v0, 0x35dd57

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n77;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_27
    const-string v0, "HOME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    :goto_28
    iget-object v1, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2661f531

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v35

    if-eqz v35, :cond_4b

    invoke-static/range {v35 .. v35}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_4b
    move-object/from16 v35, v5

    :cond_4c
    iget-object v1, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6e25f4ba

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v34

    if-eqz v34, :cond_4d

    invoke-static/range {v34 .. v34}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4e

    :cond_4d
    move-object/from16 v34, v5

    :cond_4e
    iget-object v1, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x934394

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_4f

    invoke-static/range {v33 .. v33}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_4f
    move-object/from16 v33, v5

    :cond_50
    iget-object v1, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3a490114

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_51

    invoke-static/range {v32 .. v32}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_52

    :cond_51
    move-object/from16 v32, v5

    :cond_52
    iget-object v1, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6ac55041

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    if-eqz v30, :cond_53

    invoke-static/range {v30 .. v30}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_54

    :cond_53
    move-object/from16 v30, v5

    :cond_54
    iget-object v1, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1f5302d0

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_55

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_56

    :cond_55
    move-object v10, v5

    :cond_56
    iget-object v1, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1e403d34

    invoke-static {v15, v1, v0}, LX/0W93;->A0a(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v29

    iget-object v1, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x581d12fd

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_57

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_58

    :cond_57
    move-object v7, v5

    :cond_58
    sget-object v0, LX/0m8b;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_29
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0m8b;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v27

    iget-object v0, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    move-object v4, v0

    sget-object v1, LX/0n75;->A03:LX/0n75;

    const v0, 0x5a7b31e2

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n75;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    :cond_59
    move-object/from16 v0, v27

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    const/4 v5, 0x0

    goto :goto_29

    :cond_5a
    const/4 v6, 0x0

    :cond_5b
    check-cast v6, LX/0m8b;

    iget-object v1, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x49d73332    # 1762918.2f

    invoke-static {v1, v0}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15, v0}, LX/0V9V;->A1S(LX/06Sg;I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5c

    move-object v4, v1

    :cond_5c
    iget-object v1, v15, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7e98e5ff

    invoke-static {v1, v0}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15, v0}, LX/0V9V;->A1S(LX/06Sg;I)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5d

    move-object v5, v1

    :cond_5d
    new-instance v1, LX/0qd4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0qd4;->A0A:Ljava/lang/String;

    iput-object v12, v1, LX/0qd4;->A00:LX/0cy4;

    iput-object v11, v1, LX/0qd4;->A01:LX/0m8Y;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0qd4;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v38

    iput-object v0, v1, LX/0qd4;->A08:Ljava/lang/Integer;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0qd4;->A09:Ljava/lang/String;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0qd4;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/0qd4;->A0D:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0qd4;->A0E:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0qd4;->A0F:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0qd4;->A0B:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0qd4;->A0H:Ljava/lang/String;

    iput-object v10, v1, LX/0qd4;->A0C:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0qd4;->A06:Ljava/lang/Integer;

    iput-object v7, v1, LX/0qd4;->A0G:Ljava/lang/String;

    iput-object v6, v1, LX/0qd4;->A02:LX/0m8b;

    iput-object v4, v1, LX/0qd4;->A05:Ljava/lang/Integer;

    iput-object v5, v1, LX/0qd4;->A04:Ljava/lang/Integer;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_22

    :cond_5e
    const-string v0, "AWAY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    goto/16 :goto_28

    :cond_5f
    move-object/from16 v36, v5

    goto/16 :goto_28

    :cond_60
    move-object v1, v5

    goto/16 :goto_27

    :cond_61
    move-object v0, v5

    goto/16 :goto_25

    :cond_62
    move-object v11, v5

    goto/16 :goto_26

    :cond_63
    move-object v0, v5

    goto/16 :goto_23

    :cond_64
    move-object v12, v5

    goto/16 :goto_24

    :cond_65
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v8}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0htD;

    invoke-direct {v0, v1}, LX/0htD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_66
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_21

    :cond_67
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_68
    if-ne v2, v13, :cond_69

    invoke-virtual {v14}, LX/0iTr;->A00()LX/0iT6;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {v0}, LX/0iT6;->A00()LX/0htH;

    move-result-object v0

    if-eqz v0, :cond_69

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x11b17ae9

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v1

    const/4 v12, 0x1

    if-eq v1, v12, :cond_6b

    :cond_69
    const/4 v12, 0x0

    if-eq v2, v13, :cond_6b

    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_6a
    iget-object v14, v3, LX/0qdJ;->A0A:Ljava/lang/String;

    iget-object v13, v3, LX/0qdJ;->A02:LX/0md9;

    iget-wide v5, v3, LX/0qdJ;->A00:J

    iget-boolean v0, v3, LX/0qdJ;->A0H:Z

    move/from16 v28, v0

    iget-object v0, v3, LX/0qdJ;->A09:Ljava/lang/Integer;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/0qdJ;->A07:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-object v10, v3, LX/0qdJ;->A01:LX/0qX7;

    iget-object v7, v3, LX/0qdJ;->A08:Ljava/lang/Integer;

    iget-object v4, v3, LX/0qdJ;->A06:Ljava/lang/Integer;

    iget-object v3, v3, LX/0qdJ;->A05:Ljava/lang/Boolean;

    move/from16 v0, v16

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v25

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, v23

    move-object/from16 v1, v26

    move-object/from16 v0, v31

    invoke-static {v15, v1, v0}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v8, v0, v11}, LX/0V69;->A1R(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LX/0qdJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0qdJ;->A0A:Ljava/lang/String;

    iput-object v13, v1, LX/0qdJ;->A02:LX/0md9;

    iput-wide v5, v1, LX/0qdJ;->A00:J

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0qdJ;->A0H:Z

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0qdJ;->A04:LX/0qcW;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0qdJ;->A03:LX/0qcW;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0qdJ;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0qdJ;->A07:Ljava/lang/Integer;

    iput-object v10, v1, LX/0qdJ;->A01:LX/0qX7;

    iput-object v7, v1, LX/0qdJ;->A08:Ljava/lang/Integer;

    iput-object v4, v1, LX/0qdJ;->A06:Ljava/lang/Integer;

    iput-object v15, v1, LX/0qdJ;->A0D:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0qdJ;->A0C:Ljava/util/List;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0qdJ;->A0G:Ljava/util/List;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0qdJ;->A0B:Ljava/lang/String;

    iput-object v8, v1, LX/0qdJ;->A0E:Ljava/util/List;

    iput-boolean v12, v1, LX/0qdJ;->A0I:Z

    iput-object v11, v1, LX/0qdJ;->A0F:Ljava/util/List;

    iput-object v3, v1, LX/0qdJ;->A05:Ljava/lang/Boolean;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_6b
    invoke-virtual {v14}, LX/0iTr;->A00()LX/0iT6;

    move-result-object v0

    if-eqz v0, :cond_6d

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x3f439e80

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_76

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6c

    move-object v4, v1

    :cond_6c
    :goto_2b
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_6d

    iget-object v7, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x68ac461

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2c
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_6e

    :cond_6d
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_6e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_6f
    :goto_2d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {v13}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v10

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x354c2c

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v7

    invoke-static {v10, v0}, LX/0V9V;->A1S(LX/06Sg;I)Z

    move-result v0

    if-eqz v0, :cond_6f

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x21323d29

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6f

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6f

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2f266e10

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_70

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_71

    :cond_70
    move-object/from16 v5, v24

    :cond_71
    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2c929929

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_72

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_73

    :cond_72
    move-object/from16 v4, v24

    :cond_73
    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2d9ccc08

    invoke-static {v10, v1, v0}, LX/0W93;->A0a(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0q9i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, LX/0q9i;->A00:I

    iput-object v6, v0, LX/0q9i;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/0q9i;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/0q9i;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0q9i;->A01:Ljava/lang/Integer;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_74
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {v10}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0htY;

    invoke-direct {v0, v1}, LX/0htY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_75
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_2c

    :cond_76
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_77

    new-instance v1, LX/0htc;

    invoke-direct {v1, v0}, LX/0htc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_77
    move-object v4, v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2b

    :cond_78
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_79

    new-instance v1, LX/0hrH;

    invoke-direct {v1, v0}, LX/0hrH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_79
    move-object v0, v1

    invoke-interface {v6, v7, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_7a
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7b

    new-instance v1, LX/0hsF;

    invoke-direct {v1, v0}, LX/0hsF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7b
    move-object v0, v1

    invoke-interface {v6, v7, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_7c
    move-object/from16 v0, v24

    goto/16 :goto_b

    :cond_7d
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7e

    new-instance v1, LX/0hsI;

    invoke-direct {v1, v0}, LX/0hsI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7e
    move-object v0, v1

    invoke-interface {v7, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_7f
    move-object/from16 v21, v24

    goto/16 :goto_c

    :cond_80
    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_81

    new-instance v4, LX/0htg;

    invoke-direct {v4, v0}, LX/0htg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_81
    move-object v0, v4

    invoke-interface {v6, v7, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_82
    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_83

    new-instance v4, LX/0hu5;

    invoke-direct {v4, v0}, LX/0hu5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_83
    move-object v0, v4

    invoke-interface {v6, v7, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_84
    move-object/from16 v0, v24

    goto/16 :goto_6

    :cond_85
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_86

    new-instance v4, LX/0huG;

    invoke-direct {v4, v0}, LX/0huG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_86
    move-object v0, v4

    invoke-interface {v7, v6, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_87
    move-object/from16 v22, v24

    goto/16 :goto_7

    :cond_88
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0iTr;

    invoke-direct {v0, v1}, LX/0iTr;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_89
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_1

    :cond_8a
    invoke-static/range {v20 .. v20}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    if-eqz v9, :cond_8b

    invoke-virtual {v9}, LX/0iT9;->A00()LX/0hw8;

    move-result-object v0

    if-eqz v0, :cond_8b

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x69209b6

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_30
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_8c

    :cond_8b
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_8c
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-static {v3}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x74950469

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0hxe;

    invoke-direct {v0, v1}, LX/0hxe;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_8d
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0hvg;

    invoke-direct {v0, v1}, LX/0hvg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_8e
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_30

    :cond_8f
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_90
    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hxe;

    invoke-static {v0}, LX/10Wr;->A05(LX/0hxe;)LX/0qcW;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_91
    invoke-static {v2, v3}, LX/10Wr;->A08(LX/0n9z;Ljava/util/List;)LX/02bQ;

    move-result-object v14

    const/4 v12, 0x0

    if-eqz v9, :cond_92

    invoke-virtual {v9}, LX/0iT9;->A00()LX/0hw8;

    move-result-object v2

    if-eqz v2, :cond_92

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x4dbc1e9

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_92

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v12

    :cond_92
    if-eqz v17, :cond_c0

    if-eqz v9, :cond_c1

    iget-object v4, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x3b0bac36

    invoke-interface {v4, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v1, 0x0

    if-eqz v11, :cond_a1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_93

    move-object v11, v1

    :cond_93
    :goto_34
    check-cast v11, LX/06Sg;

    if-eqz v11, :cond_c1

    iget-object v1, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3605951d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    iget-object v5, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v4, -0x167ab876

    invoke-interface {v5, v4, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_35
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_94
    :goto_36
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-static/range {v17 .. v17}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v7

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v2, 0x7e4139bd

    invoke-interface {v3, v2, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9d

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_95

    move-object v1, v0

    :cond_95
    :goto_37
    check-cast v1, LX/06Sg;

    const/4 v6, 0x0

    if-eqz v1, :cond_94

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v4, 0xd1b

    invoke-interface {v0, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_94

    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x56c1bd0e

    invoke-interface {v3, v2, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9b

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_96

    move-object v0, v1

    :cond_96
    :goto_38
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_94

    invoke-static {v0, v4}, LX/0BSC;->A0r(LX/06Sg;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_94

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5dc44b76

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v1

    invoke-static {v1}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v0}, LX/0V9V;->A1S(LX/06Sg;I)Z

    move-result v0

    if-eqz v0, :cond_97

    move-object v6, v1

    :cond_97
    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0n7T;->A03:LX/0n7T;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n7T;

    if-eqz v0, :cond_9a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x52ecc12b

    if-eq v1, v0, :cond_99

    const v0, -0x2408abf9

    if-eq v1, v0, :cond_98

    const v0, 0x3fcc956

    if-ne v1, v0, :cond_9a

    const-string v0, "FINAL"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9a

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_39
    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x49d73332    # 1762918.2f

    invoke-static {v7, v1, v0}, LX/0W93;->A0a(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7e98e5ff

    invoke-static {v7, v1, v0}, LX/0W93;->A0a(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0qJi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0qJi;->A05:Ljava/lang/String;

    iput-object v4, v0, LX/0qJi;->A04:Ljava/lang/String;

    iput-object v6, v0, LX/0qJi;->A03:Ljava/lang/Long;

    iput-object v3, v0, LX/0qJi;->A02:Ljava/lang/Integer;

    iput-object v2, v0, LX/0qJi;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0qJi;->A00:Ljava/lang/Integer;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_36

    :cond_98
    const-string v0, "IN_PROGRESS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9a

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_39

    :cond_99
    const-string v0, "NOT_STARTED"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9a

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_39

    :cond_9a
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_39

    :cond_9b
    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9c

    new-instance v1, LX/0hwC;

    invoke-direct {v1, v0}, LX/0hwC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9c
    move-object v0, v1

    invoke-interface {v3, v15, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_38

    :cond_9d
    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_9e

    new-instance v0, LX/0hwE;

    invoke-direct {v0, v1}, LX/0hwE;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9e
    move-object v1, v0

    invoke-interface {v3, v15, v0, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_37

    :cond_9f
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0hwG;

    invoke-direct {v0, v1}, LX/0hwG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_a0
    invoke-static {v5, v10, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_35

    :cond_a1
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a2

    new-instance v1, LX/0hxC;

    invoke-direct {v1, v0}, LX/0hxC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a2
    move-object v11, v1

    invoke-interface {v4, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_34

    :cond_a3
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v30

    iget-object v5, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x49c2262c

    invoke-interface {v5, v4, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_bd

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3b
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v29

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_a4
    :goto_3c
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bf

    invoke-static/range {v28 .. v28}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v1

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0nBQ;->A03:LX/0nBQ;

    const v0, 0x368f3a

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0nBQ;

    if-eqz v0, :cond_a4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_3c

    :sswitch_0
    const-string v0, "SOUTHEAST_DIVISION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0X:LX/0nCv;

    goto/16 :goto_3d

    :sswitch_1
    const-string v0, "BIG_12"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0A:LX/0nCv;

    goto/16 :goto_3d

    :sswitch_2
    const-string v0, "CENTRAL_DIVISION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0C:LX/0nCv;

    goto/16 :goto_3d

    :sswitch_3
    const-string v0, "WESTERN_WILD_CARD"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0e:LX/0nCv;

    goto/16 :goto_3d

    :sswitch_4
    const-string v0, "ATLANTIC_DIVISION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A09:LX/0nCv;

    goto/16 :goto_3d

    :sswitch_5
    const-string v0, "SOUTHWEST_DIVISION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0Y:LX/0nCv;

    goto/16 :goto_3d

    :sswitch_6
    const-string v0, "WESTERN_CUP_GROUP_C"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0d:LX/0nCv;

    goto/16 :goto_3d

    :sswitch_7
    const-string v0, "WESTERN_CUP_GROUP_B"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0c:LX/0nCv;

    goto/16 :goto_3d

    :sswitch_8
    const-string v0, "WESTERN_CUP_GROUP_A"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0b:LX/0nCv;

    goto/16 :goto_3d

    :sswitch_9
    const-string v0, "WESTERN_CONFERENCE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0a:LX/0nCv;

    goto/16 :goto_3d

    :sswitch_a
    const-string v0, "AFC_WEST"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A07:LX/0nCv;

    goto/16 :goto_3d

    :sswitch_b
    const-string v0, "AFC_EAST"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A04:LX/0nCv;

    goto/16 :goto_3d

    :sswitch_c
    const-string v0, "EASTERN_CONFERENCE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0E:LX/0nCv;

    goto/16 :goto_3d

    :sswitch_d
    const-string v0, "EASTERN_WILD_CARD"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0I:LX/0nCv;

    goto/16 :goto_3d

    :sswitch_e
    const-string v0, "PACIFIC_DIVISION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0U:LX/0nCv;

    goto/16 :goto_3d

    :sswitch_f
    const-string v0, "BIG_TEN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0B:LX/0nCv;

    goto/16 :goto_3d

    :sswitch_10
    const-string v0, "NFC_SOUTH"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0R:LX/0nCv;

    goto/16 :goto_3d

    :sswitch_11
    const-string v0, "NFC_NORTH"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0Q:LX/0nCv;

    goto/16 :goto_3d

    :sswitch_12
    const-string v0, "SEC"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0W:LX/0nCv;

    goto/16 :goto_3d

    :sswitch_13
    const-string v0, "NFC"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0O:LX/0nCv;

    goto/16 :goto_3d

    :sswitch_14
    const-string v0, "MAC"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0L:LX/0nCv;

    goto/16 :goto_3d

    :sswitch_15
    const-string v0, "AFC"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A03:LX/0nCv;

    goto/16 :goto_3d

    :sswitch_16
    const-string v0, "ACC"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A02:LX/0nCv;

    goto/16 :goto_3d

    :sswitch_17
    const-string v0, "METROPOLITAN_DIVISION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0M:LX/0nCv;

    goto/16 :goto_3d

    :sswitch_18
    const-string v0, "NORTHWEST_DIVISION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0T:LX/0nCv;

    goto/16 :goto_3d

    :sswitch_19
    const-string v0, "EASTERN_CUP_GROUP_C"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0H:LX/0nCv;

    goto/16 :goto_3d

    :sswitch_1a
    const-string v0, "EASTERN_CUP_GROUP_B"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0G:LX/0nCv;

    goto/16 :goto_3d

    :sswitch_1b
    const-string v0, "EASTERN_CUP_GROUP_A"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0F:LX/0nCv;

    goto :goto_3d

    :sswitch_1c
    const-string v0, "SUN_BELT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0Z:LX/0nCv;

    goto :goto_3d

    :sswitch_1d
    const-string v0, "AMERICAN"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A08:LX/0nCv;

    goto :goto_3d

    :sswitch_1e
    const-string v0, "CONFERENCE_USA"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0D:LX/0nCv;

    goto :goto_3d

    :sswitch_1f
    const-string v0, "INDEPENDENTS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0J:LX/0nCv;

    goto :goto_3d

    :sswitch_20
    const-string v0, "MOUNTAIN_WEST"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0N:LX/0nCv;

    goto :goto_3d

    :sswitch_21
    const-string v0, "NFC_WEST"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0S:LX/0nCv;

    goto :goto_3d

    :sswitch_22
    const-string v0, "NFC_EAST"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0P:LX/0nCv;

    goto :goto_3d

    :sswitch_23
    const-string v0, "PAC_12"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0V:LX/0nCv;

    goto :goto_3d

    :sswitch_24
    const-string v0, "AFC_SOUTH"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A06:LX/0nCv;

    goto :goto_3d

    :sswitch_25
    const-string v0, "AFC_NORTH"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A05:LX/0nCv;

    goto :goto_3d

    :sswitch_26
    const-string v0, "LEAGUE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    sget-object v11, LX/0nCv;->A0K:LX/0nCv;

    :goto_3d
    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x3581d9

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_ba

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3e
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_a5
    :goto_3f
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bc

    invoke-static/range {v26 .. v26}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v3

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x36425d

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_b8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a6

    move-object v2, v1

    :cond_a6
    :goto_40
    check-cast v2, LX/06Sg;

    const/4 v1, 0x0

    if-eqz v2, :cond_a5

    invoke-static {v2}, LX/10Wr;->A04(LX/06Sg;)LX/0qcW;

    move-result-object v8

    if-eqz v8, :cond_a5

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x4e3d3c4c    # 7.9371136E8f

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_b6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a7

    move-object v2, v3

    :cond_a7
    :goto_41
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_a5

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x354c2c

    invoke-interface {v3, v0}, LX/08lS;->BPO(I)I

    move-result v24

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3ac1652d

    invoke-interface {v3, v0}, LX/08lS;->BPO(I)I

    move-result v23

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x37b017

    invoke-interface {v3, v0}, LX/08lS;->BPO(I)I

    move-result v22

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5b67baf

    invoke-interface {v3, v0}, LX/08lS;->BPO(I)I

    move-result v21

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x416268ef

    invoke-interface {v3, v0}, LX/08lS;->BPO(I)I

    move-result v20

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5cec71e9

    invoke-static {v2, v3, v0}, LX/0W93;->A0a(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3a93a31d

    invoke-interface {v3, v0}, LX/08lS;->BPO(I)I

    move-result v7

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2078f88

    invoke-interface {v3, v0}, LX/08lS;->BPN(I)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v2, v0}, LX/0V9V;->A1S(LX/06Sg;I)Z

    move-result v0

    move-object/from16 v31, v1

    if-eqz v0, :cond_a8

    move-object/from16 v31, v3

    :cond_a8
    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x56f7b90c

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b4

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_a9

    move-object v0, v3

    :cond_a9
    :goto_42
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_b3

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x37b017

    invoke-interface {v4, v3}, LX/08lS;->BPO(I)I

    move-result v3

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x416268ef

    invoke-interface {v4, v0}, LX/08lS;->BPO(I)I

    move-result v0

    new-instance v6, LX/0p9l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/0p9l;->A01:I

    iput v0, v6, LX/0p9l;->A00:I

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_43
    iget-object v15, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x352ab082    # -6989759.0f

    invoke-interface {v15, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b1

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_aa

    move-object v0, v3

    :cond_aa
    :goto_44
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_b0

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0n7W;->A03:LX/0n7W;

    const v3, 0x323b94

    invoke-interface {v5, v4, v3}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0n7W;

    if-eqz v3, :cond_af

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :goto_45
    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x41f1c51a

    invoke-interface {v3, v0}, LX/08lS;->BPO(I)I

    move-result v3

    const-string v0, "WIN"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ad

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_46
    if-lez v3, :cond_ae

    new-instance v5, LX/0p9j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0p9j;->A01:Ljava/lang/Integer;

    iput v3, v5, LX/0p9j;->A00:I

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_47
    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7c343fca

    invoke-static {v2, v3, v0}, LX/0W93;->A0a(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x51c8cbbe

    invoke-static {v2, v3, v0}, LX/0W93;->A0a(LX/06Sg;LX/08lS;I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v15, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2a17badd

    invoke-interface {v15, v0}, LX/08lS;->BPN(I)D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    invoke-static {v2, v0}, LX/0V9V;->A1S(LX/06Sg;I)Z

    move-result v0

    move-object/from16 v17, v1

    if-eqz v0, :cond_ab

    move-object/from16 v17, v15

    :cond_ab
    iget-object v15, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0dZS;->A03:LX/0dZS;

    const v0, 0x3923ac

    invoke-interface {v15, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dZS;

    if-eqz v0, :cond_ac

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :cond_ac
    const-string v0, "PLAY_IN"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, LX/0qcJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v24

    iput v0, v1, LX/0qcJ;->A04:I

    move/from16 v0, v23

    iput v0, v1, LX/0qcJ;->A02:I

    move/from16 v0, v22

    iput v0, v1, LX/0qcJ;->A05:I

    move/from16 v0, v21

    iput v0, v1, LX/0qcJ;->A00:I

    move/from16 v0, v20

    iput v0, v1, LX/0qcJ;->A01:I

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0qcJ;->A0A:Ljava/lang/Integer;

    iput v7, v1, LX/0qcJ;->A03:I

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0qcJ;->A08:Ljava/lang/Double;

    iput-object v6, v1, LX/0qcJ;->A07:LX/0p9l;

    iput-object v5, v1, LX/0qcJ;->A06:LX/0p9j;

    iput-object v4, v1, LX/0qcJ;->A0C:Ljava/lang/Integer;

    iput-object v3, v1, LX/0qcJ;->A0B:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0qcJ;->A09:Ljava/lang/Double;

    iput-boolean v2, v1, LX/0qcJ;->A0D:Z

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0p9Y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0p9Y;->A00:LX/0qcW;

    iput-object v1, v2, LX/0p9Y;->A01:LX/0qcJ;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3f

    :cond_ad
    const-string v0, "LOSS"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ae

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_46

    :cond_ae
    move-object v5, v1

    goto/16 :goto_47

    :cond_af
    move-object v4, v1

    goto/16 :goto_45

    :cond_b0
    move-object v5, v1

    goto/16 :goto_47

    :cond_b1
    invoke-interface {v15, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b2

    new-instance v3, LX/0hwX;

    invoke-direct {v3, v0}, LX/0hwX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b2
    move-object v0, v3

    invoke-interface {v15, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_44

    :cond_b3
    move-object v6, v1

    goto/16 :goto_43

    :cond_b4
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b5

    new-instance v3, LX/0hwW;

    invoke-direct {v3, v0}, LX/0hwW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b5
    move-object v0, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_42

    :cond_b6
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b7

    new-instance v3, LX/0hwe;

    invoke-direct {v3, v0}, LX/0hwe;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b7
    move-object v2, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_41

    :cond_b8
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b9

    new-instance v1, LX/0hwf;

    invoke-direct {v1, v0}, LX/0hwf;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b9
    move-object v2, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_40

    :cond_ba
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_48
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bb

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0hwg;

    invoke-direct {v0, v1}, LX/0hwg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_48

    :cond_bb
    invoke-static {v6, v5, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_3e

    :cond_bc
    const/16 v0, 0x8

    invoke-static {v10, v0}, LX/1Ghn;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a4

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0p9M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0p9M;->A00:LX/0nCv;

    iput-object v2, v1, LX/0p9M;->A01:LX/02bQ;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3c

    :cond_bd
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0hx7;

    invoke-direct {v0, v1}, LX/0hx7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_be
    invoke-static {v5, v10, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_3b

    :cond_bf
    invoke-static/range {v29 .. v29}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0vje;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0vje;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/0vje;->A02:LX/02bQ;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0vje;->A01:LX/02bQ;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4a

    :cond_c0
    const/4 v2, 0x0

    goto :goto_4a

    :cond_c1
    sget-object v2, LX/0vje;->A03:LX/0vje;

    :goto_4a
    const/4 v7, 0x0

    if-eqz v9, :cond_c3

    invoke-virtual {v9}, LX/0iT9;->A00()LX/0hw8;

    move-result-object v0

    if-eqz v0, :cond_c3

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x5f761be3

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_c5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c2

    move-object v3, v1

    :cond_c2
    :goto_4b
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_c3

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_c4

    :cond_c3
    move-object v1, v7

    :cond_c4
    move/from16 v0, v16

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v25

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0q9k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0q9k;->A03:LX/02bQ;

    iput-object v14, v0, LX/0q9k;->A04:LX/02bQ;

    iput-object v12, v0, LX/0q9k;->A01:Ljava/lang/Integer;

    iput-object v2, v0, LX/0q9k;->A00:LX/0vje;

    iput-object v1, v0, LX/0q9k;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0r(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_c5
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_c6

    new-instance v1, LX/0hvY;

    invoke-direct {v1, v0}, LX/0hvY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c6
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4b

    :cond_c7
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_c8

    invoke-static {v6}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SportsSlateNetworkDataSource"

    const-string v0, "Couldn\'t load the %s slate"

    invoke-static {v1, v3, v0, v2}, LX/01oo;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6

    :cond_c8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7a64b9d1 -> :sswitch_26
        -0x743f55dc -> :sswitch_25
        -0x73f8d514 -> :sswitch_24
        -0x73c876f2 -> :sswitch_23
        -0x6ac059cf -> :sswitch_22
        -0x6ab81c1d -> :sswitch_21
        -0x5db027df -> :sswitch_20
        -0x55509fc7 -> :sswitch_1f
        -0x50004440 -> :sswitch_1e
        -0x3c2fabe0 -> :sswitch_1d
        -0x371900c2 -> :sswitch_1c
        -0x329a465b -> :sswitch_1b
        -0x329a465a -> :sswitch_1a
        -0x329a4659 -> :sswitch_19
        -0x1a98c788 -> :sswitch_18
        -0x1a4d17a0 -> :sswitch_17
        0xfc61 -> :sswitch_16
        0xfcbe -> :sswitch_15
        0x1292f -> :sswitch_14
        0x12d8b -> :sswitch_13
        0x14031 -> :sswitch_12
        0x133a4d31 -> :sswitch_11
        0x1380cdf9 -> :sswitch_10
        0x2402041e -> :sswitch_f
        0x377f0dc3 -> :sswitch_e
        0x3817c40a -> :sswitch_d
        0x3cc47417 -> :sswitch_c
        0x4ed05ede -> :sswitch_b
        0x4ed89c90 -> :sswitch_a
        0x51add249 -> :sswitch_9
        0x55a821b3 -> :sswitch_8
        0x55a821b4 -> :sswitch_7
        0x55a821b5 -> :sswitch_6
        0x60f63cb0 -> :sswitch_5
        0x65e00cc4 -> :sswitch_4
        0x6a50d798 -> :sswitch_3
        0x6a708857 -> :sswitch_2
        0x74c63de0 -> :sswitch_1
        0x7cf93222 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A02(Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;
    .locals 29

    const/16 v3, 0x43

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0RNg;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0RNg;

    iget v0, v5, LX/0RNg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RNg;->A00:I

    :goto_0
    iget-object v3, v5, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0RNg;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0RNg;

    invoke-direct {v5, v6, v4, v3}, LX/0RNg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static/range {p1 .. p1}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n9z;

    invoke-static {v0}, LX/10Wr;->A07(LX/0n9z;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    const-string v0, "leagues"

    invoke-virtual {v9, v0, v7}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v7

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0RlQ;->A00:LX/0RlQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "SportsLeagueDirectoriesQuery"

    const-string v9, "ig_sports_league_directories"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v0

    invoke-static {v0}, LX/0SS3;->A0D(LX/01RQ;)LX/01RQ;

    move-result-object v0

    invoke-interface {v0, v3}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/sports/core/data/SportsSlateNetworkDataSource;->A00:LX/0aHi;

    iput v4, v5, LX/0RNg;->A00:I

    invoke-static {v0, v1, v5}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_27

    invoke-static {v3}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    const/16 v20, 0x0

    if-eqz v0, :cond_5

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x7dd5fe9a

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_7
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static/range {v18 .. v18}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v3

    sget-object v0, LX/0n9z;->A03:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0n9z;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0n7S;->A03:LX/0n7S;

    const v0, -0x41f7add1

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0n7S;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_5
    check-cast v11, LX/0n9z;

    if-eqz v11, :cond_7

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v2, -0x5f761be3

    invoke-interface {v5, v2, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v1, 0x0

    if-eqz v12, :cond_20

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_9

    move-object v12, v1

    :cond_9
    :goto_6
    check-cast v12, LX/06Sg;

    if-eqz v12, :cond_a

    invoke-static {v12}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_b

    :cond_a
    move-object/from16 v10, v20

    :cond_b
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v9

    if-eqz v12, :cond_c

    if-eqz v10, :cond_c

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x62c065a4

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0GsW;

    invoke-direct {v0, v1}, LX/0GsW;-><init>(LX/08lS;)V

    invoke-virtual {v9, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x69209b6

    invoke-interface {v6, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_d
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_17

    invoke-static/range {v17 .. v17}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v6

    iget-object v5, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x3213c64b

    invoke-interface {v5, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_e

    move-object v7, v1

    :cond_e
    :goto_9
    check-cast v7, LX/06Sg;

    invoke-static {v6}, LX/10Wr;->A04(LX/06Sg;)LX/0qcW;

    move-result-object v1

    if-eqz v1, :cond_14

    if-eqz v7, :cond_13

    iget-object v13, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x24c70209

    invoke-interface {v13, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_f

    move-object v3, v2

    :cond_f
    :goto_a
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_13

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2da6f291

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v4, :cond_13

    :goto_b
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v0, v1, LX/0qcW;->A0C:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v15, v1, LX/0qcW;->A0E:Ljava/lang/String;

    iget-object v0, v1, LX/0qcW;->A08:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0qcW;->A0D:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0qcW;->A07:Ljava/lang/Integer;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0qcW;->A03:Ljava/lang/Integer;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0qcW;->A02:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0qcW;->A06:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0qcW;->A04:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v14, v1, LX/0qcW;->A0A:Ljava/lang/String;

    iget-object v13, v1, LX/0qcW;->A09:Ljava/lang/String;

    iget-object v6, v1, LX/0qcW;->A00:LX/0q9r;

    iget-object v5, v1, LX/0qcW;->A0B:Ljava/lang/String;

    iget-object v3, v1, LX/0qcW;->A05:Ljava/lang/Integer;

    iget-object v2, v1, LX/0qcW;->A0F:Ljava/lang/String;

    invoke-static {v15, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0qcW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0qcW;->A0C:Ljava/lang/String;

    iput-object v15, v1, LX/0qcW;->A0E:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0qcW;->A08:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0qcW;->A0D:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0qcW;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0qcW;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0qcW;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0qcW;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0qcW;->A04:Ljava/lang/Integer;

    iput-object v14, v1, LX/0qcW;->A0A:Ljava/lang/String;

    iput-object v13, v1, LX/0qcW;->A09:Ljava/lang/String;

    iput-object v6, v1, LX/0qcW;->A00:LX/0q9r;

    iput-object v5, v1, LX/0qcW;->A0B:Ljava/lang/String;

    iput-object v3, v1, LX/0qcW;->A05:Ljava/lang/Integer;

    iput-object v2, v1, LX/0qcW;->A0F:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0qcW;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    if-eqz v7, :cond_10

    if-eqz v13, :cond_10

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x62c065a4

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0GsW;

    invoke-direct {v0, v2}, LX/0GsW;-><init>(LX/08lS;)V

    invoke-virtual {v9, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    if-eqz v1, :cond_d

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_11
    invoke-interface {v13, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v2, LX/0hZ3;

    invoke-direct {v2, v0}, LX/0hZ3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_12
    move-object v3, v2

    invoke-interface {v13, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_13
    const/4 v14, 0x0

    goto/16 :goto_b

    :cond_14
    move-object/from16 v1, v20

    move-object v13, v1

    goto :goto_c

    :cond_15
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, LX/0hZJ;

    invoke-direct {v1, v0}, LX/0hZJ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_16
    move-object v7, v1

    invoke-interface {v5, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_17
    invoke-static {v11, v8}, LX/10Wr;->A08(LX/0n9z;Ljava/util/List;)LX/02bQ;

    move-result-object v5

    if-eqz v12, :cond_1d

    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1d

    :goto_d
    iget-object v8, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x24c70209

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_18

    move-object v2, v1

    :cond_18
    :goto_e
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_19

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2da6f291

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v4, :cond_1a

    :cond_19
    const/4 v2, 0x0

    :cond_1a
    invoke-static {v9}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0q9j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0q9j;->A02:LX/02bQ;

    iput-object v3, v1, LX/0q9j;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0q9j;->A00:Ljava/lang/String;

    iput-boolean v2, v1, LX/0q9j;->A04:Z

    iput-object v0, v1, LX/0q9j;->A03:LX/0Ngq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-static {v11, v1, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_3

    :cond_1b
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1c

    new-instance v1, LX/0hYc;

    invoke-direct {v1, v0}, LX/0hYc;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1c
    move-object v2, v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_e

    :cond_1d
    move-object/from16 v3, v20

    if-eqz v12, :cond_19

    goto :goto_d

    :cond_1e
    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0hZT;

    invoke-direct {v0, v1}, LX/0hZT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    invoke-static {v6, v7, v3, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_7

    :cond_20
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_21

    new-instance v1, LX/0hYe;

    invoke-direct {v1, v0}, LX/0hYe;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_21
    move-object v12, v1

    invoke-interface {v5, v7, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_22
    move-object/from16 v0, v20

    goto/16 :goto_4

    :cond_23
    move-object/from16 v11, v20

    goto/16 :goto_5

    :cond_24
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0hZb;

    invoke-direct {v0, v1}, LX/0hZb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    invoke-static {v7, v6, v3, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_2

    :cond_26
    invoke-static/range {v19 .. v19}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, LX/03si;

    invoke-direct {v2, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_27
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_28

    invoke-static {v3}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "Couldn\'t load the league directories"

    const-string v0, "SportsSlateNetworkDataSource"

    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v3

    :cond_28
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
