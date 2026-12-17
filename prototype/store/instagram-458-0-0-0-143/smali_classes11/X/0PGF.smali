.class public abstract LX/0PGF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ie7;)V
    .locals 12

    iget-object v0, p0, LX/0ie7;->A05:Lcom/instagram/model/reels/ReelItem;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0E:LX/05CI;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/05CI;->A03:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0ie7;->A03:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/0ie7;->A04:LX/01FW;

    if-eqz v8, :cond_3

    new-instance v6, LX/02Kc;

    invoke-direct {v6}, LX/02Kc;-><init>()V

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v11, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;

    invoke-interface {v11}, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;->D0k()Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    move-result-object v4

    invoke-interface {v11}, Lcom/instagram/api/schemas/StoryTrendingPromptInfoIntf;->CRZ()Lcom/instagram/api/schemas/StoryTrendingPromptLoggingInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_1

    const v2, 0x33622edd

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0Dub;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1
    const v1, -0x5fc95433

    const-string v0, "itas-android"

    invoke-interface {v11, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NSk;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0SBc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0SBc;->A01:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    iput-object v3, v1, LX/0SBc;->A03:LX/0Dub;

    iput-object v0, v1, LX/0SBc;->A02:LX/0NSk;

    iput v9, v1, LX/0SBc;->A00:I

    iput-object v7, v1, LX/0SBc;->A04:Ljava/util/List;

    iput-object v7, v1, LX/0SBc;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v10

    goto :goto_0

    :cond_1
    move-object v3, v7

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v5}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v8, v6}, LX/01FW;->A0k(LX/02Kc;)V

    :cond_3
    return-void
.end method
