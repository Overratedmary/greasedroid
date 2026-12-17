.class public final LX/0pwl;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bEr;LX/0lwy;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0pwl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0pwl;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0pwl;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p6, p0, LX/0pwl;->A00:I

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0pwl;->A04:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p5, p0, LX/0pwl;->A01:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/instagram/hatch/persistence/IgHatchPersistence;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0pwl;->$t:I

    iput-object p1, p0, LX/0pwl;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0pwl;->A04:Ljava/lang/String;

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0pwl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0pwl;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0pwl;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0pwl;->A04:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0pwl;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v2, p0, LX/0pwl;->$t:I

    move-object v6, p2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    iget-object v4, p0, LX/0pwl;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0pwl;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0pwl;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0pwl;->A01:Ljava/lang/Object;

    const/4 v7, 0x5

    :goto_0
    new-instance v1, LX/0pwl;

    invoke-direct/range {v1 .. v7}, LX/0pwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0pwl;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0pwl;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0pwl;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0pwl;->A02:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0pwl;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0pwl;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0pwl;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0pwl;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0pwl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0pwl;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0pwl;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0pwl;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/0pwl;->A03:Ljava/lang/Object;

    check-cast v4, LX/0lwy;

    iget-object v3, p0, LX/0pwl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0bEr;

    iget v8, p0, LX/0pwl;->A00:I

    iget-object v5, p0, LX/0pwl;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0pwl;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0pwl;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0pwl;-><init>(LX/0bEr;LX/0lwy;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)V

    return-object v1

    :cond_4
    iget-object v2, p0, LX/0pwl;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-object v0, p0, LX/0pwl;->A04:Ljava/lang/String;

    new-instance v1, LX/0pwl;

    invoke-direct {v1, v2, v0, p2}, LX/0pwl;-><init>(Lcom/instagram/hatch/persistence/IgHatchPersistence;Ljava/lang/String;LX/0NAF;)V

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pwl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v13, p0

    move-object/from16 v5, p1

    iget v1, v13, LX/0pwl;->$t:I

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_13

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0pwl;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v13, LX/0pwl;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v13, LX/0pwl;->A04:Ljava/lang/String;

    iget-object v0, v13, LX/0pwl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SXe;

    invoke-static {v2, v0, v1}, LX/0V04;->A06(Lcom/instagram/common/session/UserSession;LX/0SXe;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_1
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0pwl;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    iget-object v1, v13, LX/0pwl;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-object v2, v13, LX/0pwl;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A04:Z

    if-nez v0, :cond_7

    return-object v2

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0pwl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-boolean v0, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A04:Z

    if-nez v0, :cond_7

    iget-object v1, v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A00:LX/0lrz;

    iget-object v0, v13, LX/0pwl;->A04:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, LX/0lrz;->DYS(Ljava/lang/String;Ljava/lang/String;)LX/0q8D;

    move-result-object v0

    iput v2, v13, LX/0pwl;->A00:I

    invoke-static {v13, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v1, v13, LX/0pwl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iget-object v0, v13, LX/0pwl;->A04:Ljava/lang/String;

    iput-object v2, v13, LX/0pwl;->A01:Ljava/lang/Object;

    iput-object v1, v13, LX/0pwl;->A02:Ljava/lang/Object;

    iput v3, v13, LX/0pwl;->A00:I

    invoke-static {v1, v0, v2, v13}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->A00(Lcom/instagram/hatch/persistence/IgHatchPersistence;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_2

    return-object v6

    :cond_6
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0pwl;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v7, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/1aYm;

    iget-object v6, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0p:LX/1aYm;

    iget-object v5, v13, LX/0pwl;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v2, v13, LX/0pwl;->A04:Ljava/lang/String;

    iget-object v1, v13, LX/0pwl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SXe;

    const/4 v3, 0x0

    new-instance v0, LX/0pwt;

    invoke-direct {v0, v5, v1, v2, v3}, LX/0pwt;-><init>(Lcom/instagram/common/session/UserSession;LX/0SXe;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v7, v6}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/0256;

    invoke-direct {v0, v1, v3}, LX/0256;-><init>(ILX/0NAF;)V

    iput v8, v13, LX/0pwl;->A00:I

    invoke-static {v13, v0, v2}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    :cond_7
    return-object v4

    :cond_8
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v13, LX/0pwl;->A03:Ljava/lang/Object;

    check-cast v7, LX/0lwy;

    iget-object v0, v13, LX/0pwl;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    iget v6, v13, LX/0pwl;->A00:I

    iget-object v5, v13, LX/0pwl;->A04:Ljava/lang/String;

    iget-object v8, v13, LX/0pwl;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v11, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x5fde7c0

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v3, 0x1

    if-gez v3, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v10, LX/06Sg;

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2ec55dfc

    const-string v0, "XIGShortDramaPostSeriesRecommendationItem"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v3, LX/0Z5d;

    invoke-direct {v3, v0}, LX/0Z5d;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v7, LX/0lwy;->A04:LX/1aXn;

    iget-object v0, v7, LX/0lwy;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_e

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0D4F;->A0q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "playlist_id"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    if-nez v11, :cond_b

    :cond_a
    sget-object v11, LX/02jc;->A00:LX/02jc;

    :cond_b
    const-string v10, "[ShortDramaContinuation] Recommendation has no media"

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v1, 0x19

    new-instance v0, LX/0qkF;

    invoke-direct {v0, v11, v1}, LX/0qkF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v10, v0}, LX/02gx;->A0M(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    :goto_2
    move v3, v12

    goto :goto_1

    :cond_d
    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x762556a8    # 8.383658E32f

    const-string v0, "XIGShortDramaPostSeriesShowcaseCardItem"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v10, LX/0Z5x;

    invoke-direct {v10, v0}, LX/0Z5x;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "series_end_card_"

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-static {v1, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/08Gp;->A0i:LX/08Gp;

    const/4 v0, 0x0

    new-instance v1, LX/05NW;

    invoke-direct {v1, v2, v0, v3}, LX/05NW;-><init>(LX/08Gp;LX/06oj;Ljava/lang/String;)V

    iget-object v0, v1, LX/05NW;->A01:LX/06oj;

    new-instance v2, LX/04Ic;

    invoke-direct {v2, v1, v0}, LX/04Ic;-><init>(LX/05NW;LX/06oj;)V

    :cond_e
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    invoke-static {v1, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_p"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_i"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_10
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Z5y;

    invoke-direct {v0, v1}, LX/0Z5y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-static {v11, v10, v3, v9}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_0

    :cond_12
    new-instance v2, LX/0gpq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0gpq;->A00:Ljava/util/List;

    iput-object v4, v2, LX/0gpq;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_13
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0pwl;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_1c

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v13, LX/0pwl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0IbJ;

    iget-object v1, v5, LX/0IbJ;->A01:Ljava/lang/String;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0P:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v1, v0}, LX/0BTH;->A1X(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v7, v13, LX/0pwl;->A03:Ljava/lang/Object;

    check-cast v7, LX/0BaP;

    iget-object v2, v13, LX/0pwl;->A04:Ljava/lang/String;

    const/16 v0, 0x9f9

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v7, LX/0BaP;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    invoke-virtual {v0}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A0B()LX/04mv;

    move-result-object v2

    iget-object v0, v13, LX/0pwl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HgO;

    iget-wide v0, v0, LX/0HgO;->A00:J

    invoke-virtual {v2, v3, v0, v1}, LX/04mv;->A07(Ljava/lang/String;J)V

    invoke-virtual {v2}, LX/04mv;->A03()V

    :cond_14
    iget-object v0, v13, LX/0pwl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0BaP;

    iget-object v2, v0, LX/0BaP;->A03:LX/0GNN;

    iget-object v1, v13, LX/0pwl;->A04:Ljava/lang/String;

    iget-object v0, v13, LX/0pwl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HgO;

    iput v6, v13, LX/0pwl;->A00:I

    invoke-virtual {v2, v0, v5, v1, v13}, LX/0GNN;->H8I(LX/0HgO;LX/0IbJ;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    return-object v4

    :cond_15
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0pwl;->A00:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_17

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, v13, LX/0pwl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XXr;

    iget-object v0, v0, LX/0XXr;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/0jyM;->A00(LX/02po;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_17
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v13, LX/0pwl;->A02:Ljava/lang/Object;

    check-cast v9, LX/0aGM;

    invoke-interface {v9}, LX/0aGM;->EZD()Z

    move-result v1

    iget-object v0, v13, LX/0pwl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XXr;

    iget-object v5, v0, LX/0XXr;->A00:LX/0HIP;

    if-eqz v1, :cond_18

    iget-object v3, v0, LX/0XXr;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v13, LX/0pwl;->A04:Ljava/lang/String;

    iget-object v0, v13, LX/0pwl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hSL;

    iput v4, v13, LX/0pwl;->A00:I

    const-string v10, "effect_page"

    const/4 v6, 0x0

    move-object v4, v5

    move-object v5, v0

    move-object v7, v3

    move-object v8, v9

    move-object v9, v1

    move-object v11, v13

    invoke-virtual/range {v4 .. v11}, LX/0HIP;->A02(LX/0hSL;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0aGM;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-ne v0, v2, :cond_16

    return-object v2

    :cond_18
    iget-object v8, v0, LX/0XXr;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v10, v13, LX/0pwl;->A04:Ljava/lang/String;

    iget-object v6, v13, LX/0pwl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0hSL;

    iput v3, v13, LX/0pwl;->A00:I

    const/4 v7, 0x0

    const-string v12, "effect_page"

    move-object v11, v7

    invoke-virtual/range {v5 .. v13}, LX/0HIP;->A01(LX/0hSL;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0aGM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_19
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v13, LX/0pwl;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1c

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v13, LX/0pwl;->A03:Ljava/lang/Object;

    check-cast v9, LX/0l3L;

    iget-object v0, v9, LX/0l3L;->A0N:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0pXE;

    if-eqz v10, :cond_1d

    :try_start_0
    iget-object v5, v13, LX/0pwl;->A02:Ljava/lang/Object;

    check-cast v5, LX/0e8Q;

    iget-object v1, v9, LX/0l3L;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-object v0, v9, LX/0l3L;->A05:LX/0dJF;

    invoke-static {v0, v1}, LX/0iFD;->A00(LX/0dJF;Lcom/facebook/smartcapture/flow/IdCaptureConfig;)Ljava/lang/String;

    move-result-object v4

    iget-object v11, v5, LX/0e8Q;->A02:[B

    if-eqz v11, :cond_1a

    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v3, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v6, v11

    const/4 v0, 0x0

    invoke-static {v11, v0, v6, v7}, LX/01hG;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget-object v8, v5, LX/0e8Q;->A01:Landroid/graphics/Rect;

    iget v6, v9, LX/0l3L;->A01:I

    move-object v0, v10

    check-cast v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/0qOl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0qOl;->DCw(I)I

    move-result v12

    invoke-static/range {v7 .. v12}, LX/0l3L;->A00(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;LX/0l3L;LX/0pXE;[BI)Landroid/graphics/Bitmap;

    move-result-object v14

    if-eqz v14, :cond_1a

    iget-wide v6, v1, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A01:J

    iget-wide v0, v1, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A02:J

    iget-object v8, v9, LX/0l3L;->A05:LX/0dJF;

    invoke-virtual {v8}, LX/0dJF;->A00()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/0ipX;->A00(Ljava/lang/Integer;J)I

    move-result v17

    iget-object v8, v9, LX/0l3L;->A05:LX/0dJF;

    invoke-virtual {v8}, LX/0dJF;->A00()Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/0gK3;->A00(Ljava/lang/Integer;J)LX/0TU3;

    move-result-object v16

    move-object v15, v4

    move-wide/from16 v18, v6

    invoke-static/range {v14 .. v19}, LX/0jFD;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)LX/0eJI;

    invoke-static {v5, v9, v4}, LX/0l3L;->A02(LX/0e8Q;LX/0l3L;Ljava/lang/String;)V

    invoke-static {v0, v1, v4}, LX/0ipX;->A02(JLjava/lang/String;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v1, v9, LX/0l3L;->A0D:Lcom/facebook/smartcapture/logging/IdCaptureLogger;

    const-string v0, "FlashLight still could not be written"

    invoke-virtual {v1, v0, v4}, Lcom/facebook/smartcapture/logging/BaseLogger;->logError(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    :goto_6
    iget-object v4, v13, LX/0pwl;->A04:Ljava/lang/String;

    if-eqz v4, :cond_1b

    iget-object v0, v9, LX/0l3L;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    iget-wide v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A02:J

    invoke-static {v0, v1, v4}, LX/0ipX;->A02(JLjava/lang/String;)V

    :cond_1b
    iget-object v0, v9, LX/0l3L;->A0Q:LX/01BK;

    iget-object v8, v13, LX/0pwl;->A01:Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v7, LX/0oUb;

    move-object v9, v10

    move-object v10, v4

    invoke-direct/range {v7 .. v12}, LX/0oUb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput v3, v13, LX/0pwl;->A00:I

    invoke-static {v13, v0, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1d

    return-object v2

    :cond_1c
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
