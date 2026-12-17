.class public final Lcom/instagram/interactive/prompt/trending/viewmodel/DiscoverTrendingPromptsViewModel$fetchDiscoverTrendingPrompts$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.interactive.prompt.trending.viewmodel.DiscoverTrendingPromptsViewModel$fetchDiscoverTrendingPrompts$1"
    f = "DiscoverTrendingPromptsViewModel.kt"
    l = {
        0x2a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/0N6W;

.field public final synthetic A02:LX/0BvG;

.field public final synthetic A03:LX/0c0O;

.field public final synthetic A04:LX/0L5Y;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0N6W;LX/0BvG;LX/0c0O;LX/0L5Y;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/interactive/prompt/trending/viewmodel/DiscoverTrendingPromptsViewModel$fetchDiscoverTrendingPrompts$1;->A02:LX/0BvG;

    iput-object p3, p0, Lcom/instagram/interactive/prompt/trending/viewmodel/DiscoverTrendingPromptsViewModel$fetchDiscoverTrendingPrompts$1;->A03:LX/0c0O;

    iput-object p5, p0, Lcom/instagram/interactive/prompt/trending/viewmodel/DiscoverTrendingPromptsViewModel$fetchDiscoverTrendingPrompts$1;->A05:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/interactive/prompt/trending/viewmodel/DiscoverTrendingPromptsViewModel$fetchDiscoverTrendingPrompts$1;->A01:LX/0N6W;

    iput-object p4, p0, Lcom/instagram/interactive/prompt/trending/viewmodel/DiscoverTrendingPromptsViewModel$fetchDiscoverTrendingPrompts$1;->A04:LX/0L5Y;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v2, p0, Lcom/instagram/interactive/prompt/trending/viewmodel/DiscoverTrendingPromptsViewModel$fetchDiscoverTrendingPrompts$1;->A02:LX/0BvG;

    iget-object v3, p0, Lcom/instagram/interactive/prompt/trending/viewmodel/DiscoverTrendingPromptsViewModel$fetchDiscoverTrendingPrompts$1;->A03:LX/0c0O;

    iget-object v5, p0, Lcom/instagram/interactive/prompt/trending/viewmodel/DiscoverTrendingPromptsViewModel$fetchDiscoverTrendingPrompts$1;->A05:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/interactive/prompt/trending/viewmodel/DiscoverTrendingPromptsViewModel$fetchDiscoverTrendingPrompts$1;->A01:LX/0N6W;

    iget-object v4, p0, Lcom/instagram/interactive/prompt/trending/viewmodel/DiscoverTrendingPromptsViewModel$fetchDiscoverTrendingPrompts$1;->A04:LX/0L5Y;

    new-instance v0, Lcom/instagram/interactive/prompt/trending/viewmodel/DiscoverTrendingPromptsViewModel$fetchDiscoverTrendingPrompts$1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/interactive/prompt/trending/viewmodel/DiscoverTrendingPromptsViewModel$fetchDiscoverTrendingPrompts$1;-><init>(LX/0N6W;LX/0BvG;LX/0c0O;LX/0L5Y;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/interactive/prompt/trending/viewmodel/DiscoverTrendingPromptsViewModel$fetchDiscoverTrendingPrompts$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/interactive/prompt/trending/viewmodel/DiscoverTrendingPromptsViewModel$fetchDiscoverTrendingPrompts$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    move-object/from16 v4, p0

    iget v0, v4, Lcom/instagram/interactive/prompt/trending/viewmodel/DiscoverTrendingPromptsViewModel$fetchDiscoverTrendingPrompts$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_a

    check-cast v1, LX/03si;

    iget-object v11, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v11, LX/0SIZ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, v11, LX/0SIZ;->A02:LX/0dUm;

    const/4 v7, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0dUm;->D0w()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-interface {v1}, LX/0dUm;->D0w()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v10, v4, Lcom/instagram/interactive/prompt/trending/viewmodel/DiscoverTrendingPromptsViewModel$fetchDiscoverTrendingPrompts$1;->A02:LX/0BvG;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v6, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;

    invoke-interface {v13}, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;->CVm()Ljava/util/List;

    move-result-object v17

    iget-object v0, v10, LX/0BvG;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v13}, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;->D5v()Ljava/util/List;

    move-result-object v3

    invoke-interface {v13}, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;->D0k()Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Bt2()Ljava/util/List;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v14, Ljava/lang/String;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    new-instance v3, LX/04nv;

    invoke-direct {v3, v0}, LX/04nv;-><init>(LX/02gl;)V

    invoke-static {v0, v9}, LX/0248;->A1a(LX/02gl;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/04nw;

    invoke-direct {v1, v3, v14, v0}, LX/04nw;-><init>(LX/0aak;Ljava/lang/String;Z)V

    iget-object v0, v10, LX/0BvG;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04no;->A0e(LX/04nw;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v15

    goto :goto_1

    :cond_2
    const/4 v12, 0x0

    :cond_3
    invoke-interface {v13}, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;->D0k()Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    move-result-object v9

    invoke-interface {v13}, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;->CRZ()Lcom/instagram/api/schemas/StoryTrendingPromptLoggingInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_5

    const v3, 0x33622edd

    const-string v0, "itas-android"

    invoke-interface {v1, v3, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v8, LX/0Dub;

    invoke-direct {v8, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_2
    const v3, -0x5fc95433

    const-string v0, "itas-android"

    invoke-interface {v13, v3, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0NSk;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object v0, v7

    if-eqz v12, :cond_4

    move-object/from16 v0, v17

    :cond_4
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SBc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0SBc;->A01:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    iput-object v8, v1, LX/0SBc;->A03:LX/0Dub;

    iput-object v3, v1, LX/0SBc;->A02:LX/0NSk;

    iput v6, v1, LX/0SBc;->A00:I

    iput-object v12, v1, LX/0SBc;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0SBc;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_5
    move-object v8, v7

    goto :goto_2

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/interactive/prompt/trending/viewmodel/DiscoverTrendingPromptsViewModel$fetchDiscoverTrendingPrompts$1;->A02:LX/0BvG;

    iget-object v6, v0, LX/0BvG;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, Lcom/instagram/interactive/prompt/trending/viewmodel/DiscoverTrendingPromptsViewModel$fetchDiscoverTrendingPrompts$1;->A03:LX/0c0O;

    iget-object v9, v4, Lcom/instagram/interactive/prompt/trending/viewmodel/DiscoverTrendingPromptsViewModel$fetchDiscoverTrendingPrompts$1;->A05:Ljava/lang/String;

    iget-object v5, v4, Lcom/instagram/interactive/prompt/trending/viewmodel/DiscoverTrendingPromptsViewModel$fetchDiscoverTrendingPrompts$1;->A01:LX/0N6W;

    iget-object v8, v4, Lcom/instagram/interactive/prompt/trending/viewmodel/DiscoverTrendingPromptsViewModel$fetchDiscoverTrendingPrompts$1;->A04:LX/0L5Y;

    iput v2, v4, Lcom/instagram/interactive/prompt/trending/viewmodel/DiscoverTrendingPromptsViewModel$fetchDiscoverTrendingPrompts$1;->A00:I

    const/16 v10, 0xa

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, LX/0P3B;->A00(LX/0N6W;Lcom/instagram/common/session/UserSession;LX/0c0O;LX/0L5Y;Ljava/lang/String;IZ)LX/03nL;

    move-result-object v1

    const v0, 0x6649c49c

    invoke-virtual {v1, v0, v4}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_7
    const/4 v6, 0x0

    :cond_8
    iget-object v1, v11, LX/0SIZ;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v2, :cond_b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;

    invoke-interface {v9}, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;->D0k()Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    move-result-object v8

    invoke-interface {v9}, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;->CRZ()Lcom/instagram/api/schemas/StoryTrendingPromptLoggingInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_9

    const v2, 0x33622edd

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0Dub;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_4
    const v1, -0x5fc95433

    const-string v0, "itas-android"

    invoke-interface {v9, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NSk;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SBc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0SBc;->A01:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    iput-object v3, v1, LX/0SBc;->A03:LX/0Dub;

    iput-object v0, v1, LX/0SBc;->A02:LX/0NSk;

    iput v6, v1, LX/0SBc;->A00:I

    iput-object v7, v1, LX/0SBc;->A04:Ljava/util/List;

    iput-object v7, v1, LX/0SBc;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    move-object v3, v7

    goto :goto_4

    :cond_a
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v4, Lcom/instagram/interactive/prompt/trending/viewmodel/DiscoverTrendingPromptsViewModel$fetchDiscoverTrendingPrompts$1;->A02:LX/0BvG;

    iget-object v2, v0, LX/0BvG;->A01:LX/021X;

    invoke-static {v5}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0N6n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0N6n;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_c
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
