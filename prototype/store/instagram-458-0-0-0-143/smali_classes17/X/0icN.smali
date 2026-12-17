.class public final LX/0icN;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0iCb;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LX/0icN;->$t:I

    iput-object p2, p0, LX/0icN;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0icN;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0icN;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0icN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0icN;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0icN;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0icN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0icN;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0icN;->A02:Ljava/lang/Object;

    check-cast v1, LX/0iCb;

    iget v0, p0, LX/0icN;->A00:I

    new-instance v3, LX/0icN;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0icN;-><init>(LX/0iCb;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0icN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0icN;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0icN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0icN;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0icN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0icN;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0icN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0icN;->A03:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0icN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0icN;->A03:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0icN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0icN;->A03:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0icN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0icN;->A03:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0icN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0icN;->A03:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0icN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0icN;->A03:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0icN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0icN;->A03:Ljava/lang/String;

    const/16 v0, 0x9

    :goto_0
    new-instance v3, LX/0icN;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0icN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0icN;->A00:I

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0icN;->$t:I

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2, p0}, LX/0213;->A0a(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0icN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0icN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v15, p0

    move-object/from16 v7, p1

    iget v0, v15, LX/0icN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget v4, v15, LX/0icN;->A00:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0icN;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_10

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0icN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v1, v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    iget-object v0, v15, LX/0icN;->A03:Ljava/lang/String;

    iput v4, v15, LX/0icN;->A00:I

    iput v2, v15, LX/0icN;->A01:I

    invoke-virtual {v1, v0, v15, v4}, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A0X(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_d

    return-object v3

    :pswitch_1
    iget v4, v15, LX/0icN;->A00:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0icN;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_10

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0icN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;

    iget-object v1, v0, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A05:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iget-object v0, v15, LX/0icN;->A03:Ljava/lang/String;

    iput v4, v15, LX/0icN;->A00:I

    iput v2, v15, LX/0icN;->A01:I

    invoke-virtual {v1, v0, v15, v4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0D(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget v4, v15, LX/0icN;->A00:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0icN;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_10

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0icN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v1, v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    iget-object v0, v15, LX/0icN;->A03:Ljava/lang/String;

    iput v4, v15, LX/0icN;->A00:I

    iput v2, v15, LX/0icN;->A01:I

    invoke-virtual {v1, v0, v15, v4}, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A0W(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget v4, v15, LX/0icN;->A00:I

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0icN;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_10

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0icN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v1, v0, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    iget-object v0, v15, LX/0icN;->A03:Ljava/lang/String;

    iput v4, v15, LX/0icN;->A00:I

    iput v2, v15, LX/0icN;->A01:I

    invoke-virtual {v1, v0, v15, v4}, Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;->A0V(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    iget v4, v15, LX/0icN;->A00:I

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0icN;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0icN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A08:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iget-object v1, v15, LX/0icN;->A03:Ljava/lang/String;

    iput v4, v15, LX/0icN;->A00:I

    iput v3, v15, LX/0icN;->A01:I

    invoke-virtual {v2, v1, v15, v4}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0E(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :pswitch_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0icN;->A01:I

    const/4 v1, 0x1

    if-eqz v2, :cond_a

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v7, LX/0LP1;

    instance-of v1, v7, LX/03si;

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    invoke-static {v7}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x5bfda456

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_6

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3

    move-object v3, v2

    :cond_3
    :goto_1
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5977d5fc

    invoke-interface {v2, v1}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v7

    :cond_4
    instance-of v1, v7, LX/03si;

    if-eqz v1, :cond_5

    check-cast v7, LX/03si;

    iget-object v1, v7, LX/03si;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v1, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v1, :cond_d

    iget v0, v15, LX/0icN;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v1, v7, LX/04mB;

    if-eqz v1, :cond_b

    move-object v1, v0

    goto :goto_3

    :cond_6
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v2, LX/0SqX;

    invoke-direct {v2, v1}, LX/0SqX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    move-object v1, v0

    goto :goto_2

    :cond_9
    instance-of v1, v7, LX/04mB;

    if-nez v1, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    iget-object v3, v15, LX/0icN;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "source_author_id"

    invoke-static {v5, v2, v3}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v2

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    sget-object v8, LX/0GDU;->A00:LX/0GDU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    const-string v3, "IGSimilarStoryAuthorsQuery"

    const-string v4, "similar_story_authors"

    invoke-static/range {v2 .. v8}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    iget-object v2, v15, LX/0icN;->A02:Ljava/lang/Object;

    check-cast v2, LX/0iCb;

    iget-object v2, v2, LX/0iCb;->A00:LX/0aHi;

    iput v1, v15, LX/0icN;->A01:I

    invoke-static {v2, v3, v15}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_2

    return-object v0

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget v6, v15, LX/0icN;->A00:I

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0icN;->A01:I

    const/4 v1, 0x1

    if-nez v0, :cond_10

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0icN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v0, v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v4, v15, LX/0icN;->A03:Ljava/lang/String;

    iput v6, v15, LX/0icN;->A00:I

    iput v1, v15, LX/0icN;->A01:I

    const-string v14, "getDraftIdFromMediaId"

    invoke-static {v14, v6}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    iget-object v3, v0, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0447;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0447;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v13, "ClipsDraftDao"

    move/from16 v17, v6

    move-object/from16 v16, v0

    goto :goto_4

    :pswitch_7
    iget v6, v15, LX/0icN;->A00:I

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v15, LX/0icN;->A01:I

    const/4 v2, 0x1

    if-nez v0, :cond_10

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0icN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v1, v0, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    iget-object v4, v15, LX/0icN;->A03:Ljava/lang/String;

    iput v6, v15, LX/0icN;->A00:I

    iput v2, v15, LX/0icN;->A01:I

    const/16 v0, 0x1d22

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    iget-object v3, v1, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    const/4 v2, 0x0

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$updateHasPublishedClip$2;

    invoke-direct {v1, v3, v4, v0, v2}, Lcom/instagram/creation/persistence/draft/ClipsDraftDao$updateHasPublishedClip$2;-><init>(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;Ljava/lang/String;LX/0NAF;I)V

    const-string v13, "ClipsDraftDao"

    const/16 v0, 0x653

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v14

    move/from16 v17, v6

    move-object/from16 v16, v1

    :goto_4
    invoke-static/range {v12 .. v17}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :cond_c
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v15, LX/0icN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;

    iget-object v2, v1, Lcom/instagram/creation/drafts/data/repository/longform/LongformDraftRepository;->A01:Lcom/instagram/creation/drafts/data/datasource/LongformDraftDataSource;

    iget-object v9, v15, LX/0icN;->A03:Ljava/lang/String;

    iput v4, v15, LX/0icN;->A00:I

    iput v3, v15, LX/0icN;->A01:I

    const-string v1, "markLongformDraftPublished"

    invoke-static {v1, v4}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A06(Ljava/lang/String;I)V

    iget-object v6, v2, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A03:Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    sget-object v7, LX/01UT;->A07:LX/01UT;

    sget-object v8, LX/01UT;->A08:LX/01UT;

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v10, 0x0

    const/4 v11, 0x2

    new-instance v5, LX/0iAU;

    invoke-direct/range {v5 .. v11}, LX/0iAU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    const-string v13, "ClipsDraftDao"

    const-string v14, "markDraftWithLinkedReelsPublished"

    move-object/from16 v16, v5

    move/from16 v17, v4

    invoke-static/range {v12 .. v17}, Lcom/instagram/creation/persistence/logging/DaoLoggingExtensionsKt;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_e

    :cond_d
    return-object v0

    :pswitch_8
    iget v4, v15, LX/0icN;->A00:I

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v15, LX/0icN;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_c

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v7}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_f

    const/4 v3, 0x0

    :cond_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
