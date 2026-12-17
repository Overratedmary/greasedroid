.class public final Lcom/instagram/music/api/MusicBookmarkMutationsApiUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/music/api/MusicBookmarkMutationsApiUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/music/api/MusicBookmarkMutationsApiUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/music/api/MusicBookmarkMutationsApiUtil;->A00:Lcom/instagram/music/api/MusicBookmarkMutationsApiUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/Long;
    .locals 5

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    return-object p0

    :cond_1
    const-string v0, "Invalid audio ID"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 16

    move/from16 v1, p8

    const/4 v6, 0x1

    move-object/from16 v5, p7

    instance-of v0, v5, LX/0nye;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0nye;

    iget v2, v0, LX/0nye;->$t:I

    const/4 v0, 0x1

    if-eq v2, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_12

    move-object v0, v5

    check-cast v0, LX/0nye;

    iget v4, v0, LX/0nye;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_12

    sub-int/2addr v4, v3

    iput v4, v0, LX/0nye;->A00:I

    :goto_0
    iget-object v3, v0, LX/0nye;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0nye;->A00:I

    const/4 v7, 0x2

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_6

    if-eq v4, v7, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_2
    throw v3

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static/range {p4 .. p4}, Lcom/instagram/music/api/MusicBookmarkMutationsApiUtil;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    invoke-static/range {p5 .. p5}, Lcom/instagram/music/api/MusicBookmarkMutationsApiUtil;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    invoke-static/range {p6 .. p6}, Lcom/instagram/music/api/MusicBookmarkMutationsApiUtil;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-nez v10, :cond_4

    if-nez v9, :cond_4

    const-string v0, "Missing audio cluster or original ID"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    move-object/from16 v12, p3

    if-eqz p8, :cond_5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "surface_requested_from"

    invoke-virtual {v5, v4, v12}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "audio_asset_id"

    invoke-virtual {v5, v4, v11}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v4, "audio_cluster_id"

    invoke-virtual {v5, v4, v10}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v4, "original_audio_id"

    invoke-virtual {v5, v4, v9}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v4, 0x30

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v9, p2

    invoke-virtual {v5, v4, v9}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v9

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0ktp;->A00:LX/0ktp;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "MusicBookmarkMutation"

    const-string v11, "xfb_ig_audio_bookmark_music"

    invoke-static/range {v9 .. v15}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    goto :goto_1

    :cond_5
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "surface_requested_from"

    invoke-virtual {v8, v4, v12}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "audio_asset_id"

    invoke-virtual {v8, v4, v11}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v4, "audio_cluster_id"

    invoke-virtual {v8, v4, v10}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v4, "original_audio_id"

    invoke-virtual {v8, v4, v9}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v9

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0ktq;->A00:LX/0ktq;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "MusicUnbookmarkMutation"

    const-string v11, "xfb_ig_audio_unbookmark_music"

    invoke-static/range {v9 .. v15}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {v8, v7}, Lcom/facebook/pando/PandoGraphQLRequest;->setRequestPurpose(I)LX/01RQ;

    move-result-object v9

    const-wide/16 v4, 0x0

    invoke-interface {v9, v4, v5}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v9

    invoke-interface {v9, v4, v5}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    move-result-object v4

    invoke-interface {v4, v3}, LX/01RQ;->setEnsureCacheWrite(Z)LX/01RQ;

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v9

    const v3, 0x321f1cc8

    new-instance v10, LX/02id;

    invoke-direct {v10, v3}, LX/02id;-><init>(I)V

    iput-object v8, v0, LX/0nye;->A05:Ljava/lang/Object;

    iput-object v9, v0, LX/0nye;->A04:Ljava/lang/Object;

    iput-object v10, v0, LX/0nye;->A03:Ljava/lang/Object;

    iput-boolean v1, v0, LX/0nye;->A06:Z

    iput v6, v0, LX/0nye;->A00:I

    invoke-static {v9, v8, v10, v0}, LX/00AN;->A00(LX/0aHi;LX/01RQ;Ljava/util/concurrent/Executor;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    return-object v2

    :cond_6
    iget-boolean v1, v0, LX/0nye;->A06:Z

    iget-object v10, v0, LX/0nye;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/Executor;

    iget-object v9, v0, LX/0nye;->A04:Ljava/lang/Object;

    check-cast v9, LX/0aHi;

    iget-object v8, v0, LX/0nye;->A05:Ljava/lang/Object;

    check-cast v8, LX/01RQ;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0LP1;

    invoke-static {v3}, LX/090X;->A01(LX/0LP1;)LX/0LP1;

    move-result-object v5

    instance-of v3, v5, LX/04mB;

    if-eqz v3, :cond_b

    move-object v3, v5

    check-cast v3, LX/04mB;

    iget-object v4, v3, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v3, v4, LX/0XRG;

    if-eqz v3, :cond_b

    check-cast v4, LX/0XRG;

    if-eqz v4, :cond_b

    iget-boolean v3, v4, LX/0XRG;->A08:Z

    if-ne v3, v6, :cond_b

    const/4 v3, 0x0

    iput-object v3, v0, LX/0nye;->A05:Ljava/lang/Object;

    iput-object v3, v0, LX/0nye;->A04:Ljava/lang/Object;

    iput-object v3, v0, LX/0nye;->A03:Ljava/lang/Object;

    iput-boolean v1, v0, LX/0nye;->A06:Z

    iput v7, v0, LX/0nye;->A00:I

    invoke-static {v9, v8, v10, v0}, LX/00AN;->A00(LX/0aHi;LX/01RQ;Ljava/util/concurrent/Executor;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_a

    return-object v2

    :catch_0
    move-exception v3

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    if-eqz p8, :cond_8

    goto :goto_3

    :cond_8
    const-string v2, "ig_music_unbookmark_graphql_mutation_failure"

    goto :goto_4

    :cond_9
    iget-boolean v1, v0, LX/0nye;->A06:Z

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, LX/0LP1;

    invoke-static {v3}, LX/090X;->A01(LX/0LP1;)LX/0LP1;

    move-result-object v5

    :cond_b
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_c

    check-cast v5, LX/04mB;

    iget-object v3, v5, LX/04mB;->A00:Ljava/lang/Object;

    :goto_2
    check-cast v3, Ljava/lang/Throwable;

    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    if-eqz v1, :cond_8

    :goto_3
    const-string v2, "ig_music_bookmark_graphql_mutation_failure"

    :goto_4
    const-string v1, "Music bookmark GraphQL mutation failed"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v3, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v3}, LX/0BTH;->A0X(Ljava/lang/Throwable;)LX/04mB;

    move-result-object v2

    return-object v2

    :cond_c
    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_13

    invoke-static {v5}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v2

    instance-of v0, v2, LX/0QJ3;

    if-eqz v0, :cond_f

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x687225db

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_10

    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, LX/0QJ1;

    invoke-direct {v2, v0}, LX/0QJ1;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d
    :goto_5
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_e
    :goto_6
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x6f4abffd

    invoke-interface {v0, v2}, LX/08lS;->EBb(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/08lS;->DA1(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "XDTAddBookmarkedMusicResponse"

    new-instance v1, LX/0UIK;

    invoke-direct {v1, v0}, LX/06x8;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0UIK;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "ok"

    iput-object v0, v1, LX/05fB;->A0N:Ljava/lang/String;

    invoke-static {v1}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v2

    return-object v2

    :cond_f
    instance-of v0, v2, LX/0QJ8;

    if-eqz v0, :cond_11

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x308830f4

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-nez v3, :cond_10

    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v2, LX/0QJ4;

    invoke-direct {v2, v0}, LX/0QJ4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    goto :goto_5

    :cond_10
    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_e

    move-object v3, v2

    goto :goto_6

    :cond_11
    const-string v0, "Music bookmark mutation response is missing"

    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    new-instance v0, LX/0nye;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v5}, LX/0nye;-><init>(Lcom/instagram/music/api/MusicBookmarkMutationsApiUtil;LX/0NAF;)V

    goto/16 :goto_0

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v3

    throw v3
.end method
