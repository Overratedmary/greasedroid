.class public final Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0lzE;


# instance fields
.field public final A00:LX/0aHi;

.field public final A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lzE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A02:LX/0lzE;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A00:LX/0aHi;

    return-void
.end method

.method public static final A00(LX/01RQ;Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 14

    const/4 v10, 0x6

    move-object/from16 v9, p3

    instance-of v0, v9, LX/0pua;

    move-object v8, p1

    if-eqz v0, :cond_0

    move-object v7, v9

    check-cast v7, LX/0pua;

    iget v0, v7, LX/0pua;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v7, LX/0pua;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0pua;->A00:I

    :goto_0
    iget-object v2, v7, LX/0pua;->A04:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0pua;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v11, 0x2a

    new-instance v7, LX/0pua;

    move v12, v11

    move v13, v11

    invoke-direct/range {v7 .. v13}, LX/0pua;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v9, p0

    iput-object p0, v7, LX/0pua;->A01:Ljava/lang/Object;

    move-object/from16 v1, p2

    iput-object v1, v7, LX/0pua;->A02:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v7, LX/0pua;->A03:Ljava/lang/Object;

    iput v4, v7, LX/0pua;->A00:I

    invoke-static {v7, v4}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v2

    iget-object v0, p1, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AUf;->A00(Lcom/instagram/common/session/UserSession;)LX/0AUf;

    move-result-object v8

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v5, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x9

    new-instance v10, LX/0IyH;

    invoke-direct {v10, v2, v6, v0}, LX/0IyH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p2, 0x0

    const-wide/16 p0, 0x0

    new-instance v11, LX/0AWB;

    move-object v13, v11

    move/from16 p3, v4

    move/from16 p4, p2

    invoke-direct/range {v13 .. v18}, LX/0AWB;-><init>(JZZZ)V

    sget-object v13, LX/0Hba;->A00:LX/0Hba;

    invoke-virtual/range {v8 .. v13}, LX/0AUf;->A06(LX/01RQ;LX/0aDl;LX/0AWB;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/00oV;

    iget-object v3, v2, LX/00oV;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public static synthetic A01(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0x1e

    instance-of v0, p4, LX/0puh;

    if-eqz v0, :cond_0

    move-object v1, p4

    check-cast v1, LX/0puh;

    iget v0, v1, LX/0puh;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0puh;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0puh;->A00:I

    :goto_0
    iget-object v4, v1, LX/0puh;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v1, LX/0puh;->A00:I

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v5, :cond_1

    if-eq v5, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0puh;

    invoke-direct {v1, p0, p4, v4}, LX/0puh;-><init>(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p5, :cond_2

    const/16 v4, 0x111a

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {p3, p2}, LX/020p;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v4, "episode_media_id"

    invoke-static {v5, p3, v4}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v7

    const-string v4, "playlist_id"

    invoke-static {v7, p2, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "linked_media_conflict_resolution"

    invoke-static {v7, v6, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "should_show_on_profile_grids"

    invoke-static {v7, p1, v4}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    const-string v4, "data"

    invoke-static {v7, v6, v4}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v4

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    sget-object v10, LX/0qa1;->A00:LX/0qa1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "ShortDramaSeriesAddEpisodeMutation"

    const-string v6, "linked_media_playlist_add_episode"

    invoke-static/range {v4 .. v10}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    iget-object v4, p0, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A00:LX/0aHi;

    iput-object p2, v1, LX/0puh;->A01:Ljava/lang/Object;

    iput v0, v1, LX/0puh;->A00:I

    invoke-static {v4, v5, v1}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_2
    move-object v6, v2

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/0puh;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_4
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_e

    invoke-static {v4}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x61832cd1

    invoke-interface {v6, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    move-object v5, v1

    :cond_5
    :goto_2
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_d

    const/4 v4, 0x1

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0D4F;->A0q(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x617e99c4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0BTH;->A0g(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-nez v4, :cond_6

    const/4 v1, 0x0

    new-instance v3, LX/0gMv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0gMv;->A01:Ljava/lang/String;

    :goto_4
    iput-object v1, v3, LX/0gMv;->A00:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_6
    const/16 v0, 0x7be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v3, LX/0gMw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0gMw;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_7
    const-string v0, "LINKED_MEDIA_NOT_ALLOWED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, LX/0gMu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0gMu;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_8
    if-eqz v1, :cond_9

    new-instance v3, LX/0gMv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0gMv;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_9
    if-eqz v3, :cond_a

    move-object p2, v3

    :cond_a
    new-instance v3, LX/0gNJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0gNJ;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_b
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0bCv;

    invoke-direct {v1, v0}, LX/0bCv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c
    move-object v5, v1

    invoke-interface {v6, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_d
    const/4 v4, 0x0

    move-object v3, v2

    move-object v1, v2

    goto :goto_3

    :cond_e
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_f

    check-cast v4, LX/04mB;

    iget-object v0, v4, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0gMv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gMv;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0gMv;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A02(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0xe

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0VTx;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0VTx;

    iget v0, v2, LX/0VTx;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0VTx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0VTx;->A00:I

    :goto_0
    iget-object v1, v2, LX/0VTx;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0VTx;->A00:I

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0VTx;

    invoke-direct {v2, p0, v5, v4}, LX/0VTx;-><init>(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p2, p1}, LX/020p;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "episode_media_id"

    invoke-static {v1, p2, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v6

    const-string v0, "playlist_id"

    invoke-static {v6, p1, v0}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v6, v5, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0qa2;->A00:LX/0qa2;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "ShortDramaSeriesRemoveEpisodeMutation"

    const-string v8, "linked_media_playlist_remove_episode"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A00:LX/0aHi;

    iput v3, v2, LX/0VTx;->A00:I

    invoke-static {v0, v1, v2}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0xa53d44c

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    move-object v4, v1

    :cond_4
    :goto_1
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_9

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x617e99c4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/0BTH;->A0g(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const/4 v1, 0x0

    if-nez v3, :cond_5

    new-instance v4, LX/0gNK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0gNK;->A00:Ljava/lang/String;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_5
    if-eqz v0, :cond_a

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_4
    new-instance v4, LX/0gNK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0gNK;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v2, v1

    goto :goto_4

    :cond_7
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0bD5;

    invoke-direct {v1, v0}, LX/0bD5;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v4, v1

    invoke-interface {v7, v6, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    move-object v0, v2

    goto :goto_2

    :cond_a
    sget-object v4, LX/0gNQ;->A00:LX/0gNQ;

    return-object v4

    :cond_b
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_c

    new-instance v1, LX/0gNK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0gNK;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic A03(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x1f

    instance-of v0, p2, LX/0puh;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0puh;

    iget v0, v2, LX/0puh;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0puh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0puh;->A00:I

    :goto_0
    iget-object v1, v2, LX/0puh;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v2, LX/0puh;->A00:I

    const/4 v3, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0puh;

    invoke-direct {v2, p0, p2, v4}, LX/0puh;-><init>(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v5

    invoke-static {p1}, LX/0213;->A09(Ljava/lang/Object;)LX/06ui;

    move-result-object v1

    const-string v0, "playlist_id"

    invoke-static {v5, v0, p1}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0qa4;->A00:LX/0qa4;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "ShortDramaSeriesSheetSeriesQuery"

    const/16 v0, 0x9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A00:LX/0aHi;

    iput-object p1, v2, LX/0puh;->A02:Ljava/lang/Object;

    iput v3, v2, LX/0puh;->A00:I

    invoke-static {v0, v1, v2}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v0, v2, LX/0puh;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0xd7e6d81

    invoke-interface {v5, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    move-object v4, v1

    :cond_4
    :goto_1
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0233;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5a7510f

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v2

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x73cd141

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v3, v0, v2}, LX/0lzE;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0jIy;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0bDJ;

    invoke-direct {v1, v0}, LX/0bDJ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6
    move-object v4, v1

    invoke-interface {v5, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v4, 0x0

    return-object v4
.end method

.method public static synthetic A04(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/16 v4, 0xd

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0VTx;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0VTx;

    iget v1, v0, LX/0VTx;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/0VTx;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0VTx;->A00:I

    :goto_0
    iget-object v3, v0, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0VTx;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_6

    if-eq v2, v6, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0VTx;

    invoke-direct {v0, p0, v5, v4}, LX/0VTx;-><init>(Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v8}, LX/08uh;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810d56007f4b8cL

    invoke-static {v2, v3, v5}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v3

    :cond_2
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    if-eqz v3, :cond_5

    const/16 v2, 0x18

    invoke-static {v7, v2}, LX/0BSD;->A12(LX/06ui;I)V

    move-object/from16 v3, p1

    if-eqz p1, :cond_3

    const-string v2, "after"

    invoke-virtual {v7, v2, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0qa5;->A00:LX/0qa5;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "ShortDramaSeriesSheetViewerSeriesQuery"

    const/16 v2, 0x213

    invoke-static {v2}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    if-nez p1, :cond_4

    const-string v6, "short_drama/series_sheet/viewer_series"

    :goto_1
    sget-object v5, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A02:LX/0lzE;

    const/16 v3, 0x1e

    new-instance v2, LX/0BS5;

    invoke-direct {v2, v5, v3}, LX/0BS5;-><init>(Ljava/lang/Object;I)V

    iput v4, v0, LX/0VTx;->A00:I

    invoke-static {v7, p0, v6, v0, v2}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A00(LX/01RQ;Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v1, :cond_7

    return-object v1

    :cond_4
    const-string v2, "short_drama/series_sheet/viewer_series/"

    invoke-static {v2, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_5
    iget-object v3, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v2, "user_id"

    invoke-static {v7, v2, v3}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0qa3;->A00:LX/0qa3;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "ShortDramaSeriesSheetProducerSeriesQuery"

    const/16 v2, 0x19e1

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    sget-object v4, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A02:LX/0lzE;

    const/16 v2, 0x1f

    new-instance v3, LX/0BS5;

    invoke-direct {v3, v4, v2}, LX/0BS5;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/0VTx;->A00:I

    const-string v2, "short_drama/series_sheet/producer_series"

    invoke-static {v5, p0, v2, v0, v3}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;->A00(LX/01RQ;Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/00oV;

    iget-object v0, v3, LX/00oV;->A00:Ljava/lang/Object;

    :cond_7
    return-object v0
.end method
