.class public final LX/0dd3;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0dd3;->$t:I

    iput-object p1, p0, LX/0dd3;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0dd3;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0dd3;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0dd3;->$t:I

    iget-object v2, p0, LX/0dd3;->A01:Ljava/lang/Object;

    move-object v5, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0dd3;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0dd3;->A03:Ljava/lang/String;

    const/4 v6, 0x4

    :goto_0
    new-instance v1, LX/0dd3;

    invoke-direct/range {v1 .. v6}, LX/0dd3;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v1

    :cond_0
    iget-object v4, p0, LX/0dd3;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0dd3;->A02:Ljava/lang/String;

    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0dd3;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0dd3;->A02:Ljava/lang/String;

    const/4 v6, 0x2

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0dd3;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0dd3;->A02:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0dd3;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0dd3;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0dd3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0dd3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p0

    iget v1, v3, LX/0dd3;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    sget-object v6, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_1

    iget v0, v3, LX/0dd3;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_b

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0dd3;->A01:Ljava/lang/Object;

    check-cast v5, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    iget-object v4, v3, LX/0dd3;->A02:Ljava/lang/String;

    iget-object v2, v3, LX/0dd3;->A03:Ljava/lang/String;

    const/16 v0, 0x20

    new-instance v1, LX/0qsn;

    invoke-direct {v1, v2, v5, v0}, LX/0qsn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v7, v3, LX/0dd3;->A00:I

    const-string v0, "prepareAndPlayVideoOnDraftMidcard"

    invoke-static {v5, v0, v4, v3, v1}, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A00(Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    :goto_0
    if-ne v0, v6, :cond_c

    return-object v6

    :cond_1
    iget v1, v3, LX/0dd3;->A00:I

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_4

    if-ne v1, v9, :cond_b

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0dd3;->A01:Ljava/lang/Object;

    check-cast v7, LX/0TG4;

    iget-object v10, v7, LX/0TG4;->A04:LX/021X;

    :cond_3
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0yA5;

    iget-object v2, v0, LX/0yA5;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0yA5;->A00:LX/0ghy;

    iget-object v0, v0, LX/0yA5;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v4}, LX/0yA5;->A00(LX/0ghy;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0yA5;

    move-result-object v0

    invoke-interface {v10, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v1, v3, LX/0dd3;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0dd3;->A02:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/0TG4;->A01:LX/1aXn;

    iput v4, v3, LX/0dd3;->A00:I

    invoke-interface {v0, v1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    goto/16 :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v10, v3, LX/0dd3;->A01:Ljava/lang/Object;

    check-cast v10, LX/0TG4;

    iget-object v8, v10, LX/0TG4;->A04:LX/021X;

    :cond_6
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0yA5;

    const-string v4, ""

    const/4 v2, 0x0

    iget-object v1, v0, LX/0yA5;->A00:LX/0ghy;

    iget-object v0, v0, LX/0yA5;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v4, v2}, LX/0yA5;->A00(LX/0ghy;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0yA5;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v10, LX/0TG4;->A03:LX/0UAB;

    sget-object v0, LX/0ciy;->A00:LX/0ciy;

    iput v9, v3, LX/0dd3;->A00:I

    invoke-interface {v1, v0, v3}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "addMemory: sendChatMessage failed"

    const-string v0, "HatchImportMemoryToHatchVM"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v9, v3, LX/0dd3;->A01:Ljava/lang/Object;

    check-cast v9, LX/0TG4;

    iget-object v8, v9, LX/0TG4;->A04:LX/021X;

    :cond_7
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0yA5;

    const/4 v4, 0x0

    iget-object v2, v0, LX/0yA5;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0yA5;->A00:LX/0ghy;

    iget-object v0, v0, LX/0yA5;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v4}, LX/0yA5;->A00(LX/0ghy;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0yA5;

    move-result-object v0

    invoke-interface {v8, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v9, LX/0TG4;->A03:LX/0UAB;

    const v0, 0x7f1381e0

    new-instance v1, LX/0cii;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0cii;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v3, LX/0dd3;->A00:I

    invoke-interface {v2, v1, v3}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0dd3;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_b

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0dd3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0guI;

    iget-object v8, v0, LX/0guI;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v11, v3, LX/0dd3;->A03:Ljava/lang/String;

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "android_tap"

    goto :goto_1

    :cond_9
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0dd3;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_b

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0dd3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0guI;

    iget-object v8, v0, LX/0guI;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v11, v3, LX/0dd3;->A03:Ljava/lang/String;

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "android_viewport"

    :goto_1
    iget-object v4, v3, LX/0dd3;->A02:Ljava/lang/String;

    const-string v1, "source"

    invoke-static {v0}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v2

    const/16 v0, 0x18c

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iput v5, v3, LX/0dd3;->A00:I

    const/16 v0, 0x260

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    iget-object v0, v8, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03:LX/01BK;

    new-instance v7, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    invoke-direct/range {v7 .. v17}, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource$recordIdeaEngagement$2;-><init>(Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlinx/serialization/json/JsonObject;)V

    invoke-static {v3, v0, v7}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_0

    :cond_a
    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, v3, LX/0dd3;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_b

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0dd3;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v4, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0B:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v2, v3, LX/0dd3;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0dd3;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0VZc;

    invoke-direct {v1, v4}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;-><init>(Lcom/instagram/direct/inbox/notes/data/api/NotesApi;)V

    iput-object v4, v1, LX/0VZc;->A00:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iput-object v5, v1, LX/0VZc;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v2, v1, LX/0VZc;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0VZc;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v3, LX/0dd3;->A00:I

    invoke-virtual {v1, v3}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :goto_2
    return-object v6

    :catch_1
    move-exception v0

    throw v0

    :cond_b
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
