.class public final Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.inbox.notes.data.repository.NotesRepository$fetchSuggestedLocationForNote$1"
    f = "NotesRepository.kt"
    l = {
        0x5eb,
        0x5ed,
        0x5f9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:D

.field public final synthetic A02:D

.field public final synthetic A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/0NAF;DD)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-wide p3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->A01:D

    iput-wide p5, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->A02:D

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v1, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-wide v3, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->A01:D

    iget-wide v5, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->A02:D

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;LX/0NAF;DD)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object/from16 v2, p0

    iget v4, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->A00:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v9, :cond_2

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v6, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0B:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-wide v4, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->A01:D

    iget-wide v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->A02:D

    iput v9, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->A00:I

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v15

    const/4 v14, 0x0

    sget-object v10, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v13, "latitude"

    invoke-static {v10, v14, v13}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v11

    const-string v12, "longitude"

    invoke-static {v11, v14, v12}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/lang/Double;

    invoke-direct {v10, v4, v5}, Ljava/lang/Double;-><init>(D)V

    invoke-static {v11, v10, v13}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/Double;

    invoke-direct {v4, v0, v1}, Ljava/lang/Double;-><init>(D)V

    invoke-static {v11, v4, v12}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "request"

    iget-object v0, v9, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v11, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v15}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0FoC;->A00:LX/0FoC;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "GetAutoFillLocationNoteInfo"

    const-string v12, "xdt_get_auto_fill_location_note_info"

    invoke-static/range {v10 .. v16}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const-wide/32 v0, 0x36ee80

    invoke-virtual {v4, v0, v1}, Lcom/facebook/pando/PandoGraphQLRequest;->setFreshCacheAgeMs(J)LX/01RQ;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;->A00:LX/0aHi;

    invoke-static {v0, v1, v2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    const/4 v14, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v4, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Y:LX/0UAB;

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, -0x508b8ae3

    invoke-interface {v9, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    move-object v6, v1

    :cond_4
    :goto_0
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_5

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x20ebb9e5

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6b18e32b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x55d45394

    invoke-interface {v1, v0}, LX/08lS;->BPN(I)D

    move-result-wide v0

    double-to-float v5, v0

    invoke-static {v5}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v10

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x83009af

    invoke-interface {v1, v0}, LX/08lS;->BPN(I)D

    move-result-wide v0

    double-to-float v5, v0

    invoke-static {v5}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v9, Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;

    invoke-direct/range {v9 .. v14}, Lcom/instagram/direct/inbox/notes/models/LocationNoteInfo;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v9

    :cond_5
    iput v8, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->A00:I

    :goto_1
    invoke-interface {v4, v14, v2}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    invoke-interface {v9, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0TP4;

    invoke-direct {v1, v0}, LX/0TP4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v6, v1

    invoke-interface {v9, v7, v1, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_8
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v4, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0Y:LX/0UAB;

    iput v7, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository$fetchSuggestedLocationForNote$1;->A00:I

    goto :goto_1

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
