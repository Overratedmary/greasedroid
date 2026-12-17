.class public final LX/0FHc;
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

    iput p5, p0, LX/0FHc;->$t:I

    iput-object p1, p0, LX/0FHc;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0FHc;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0FHc;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v1, p0, LX/0FHc;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/0FHc;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0FHc;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0FHc;->A01:Ljava/lang/Object;

    const/4 v5, 0x6

    :goto_0
    new-instance v0, LX/0FHc;

    invoke-direct/range {v0 .. v5}, LX/0FHc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0FHc;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0FHc;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0FHc;->A02:Ljava/lang/String;

    const/4 v5, 0x5

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0FHc;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0FHc;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0FHc;->A02:Ljava/lang/String;

    const/4 v5, 0x4

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0FHc;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0FHc;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0FHc;->A02:Ljava/lang/String;

    const/4 v5, 0x3

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0FHc;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0FHc;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0FHc;->A03:Ljava/lang/String;

    const/4 v5, 0x2

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0FHc;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0FHc;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0FHc;->A02:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0FHc;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0FHc;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0FHc;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0FHc;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FHc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0FHc;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_d

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FHc;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_18

    invoke-static {p1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    iget-object v2, p0, LX/0FHc;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x94e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0FHc;->A03:Ljava/lang/String;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x6a9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v2}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v4

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    sget-object v10, LX/0GIX;->A00:LX/0GIX;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "XIGStoriesViewerAuthorSignalMutation"

    const-string v6, "xig_ig_stories_viewer_author_signal"

    invoke-static/range {v4 .. v10}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, p0, LX/0FHc;->A01:Ljava/lang/Object;

    check-cast v1, LX/01za;

    invoke-static {v1, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v1

    iput v3, p0, LX/0FHc;->A00:I

    invoke-static {v1, v2, p0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    if-ne v1, v0, :cond_19

    return-object v0

    :cond_0
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FHc;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FHc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gUu;

    iget-object v3, v1, LX/0gUu;->A02:LX/0COZ;

    iget-object v2, p0, LX/0FHc;->A03:Ljava/lang/String;

    if-nez v2, :cond_1

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0tPI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v1, p0, LX/0FHc;->A02:Ljava/lang/String;

    iput v4, p0, LX/0FHc;->A00:I

    invoke-virtual {v3, v2, v1, p0}, LX/0COZ;->A0P(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FHc;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FHc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gUu;

    iget-object v3, v1, LX/0gUu;->A02:LX/0COZ;

    iget-object v2, p0, LX/0FHc;->A03:Ljava/lang/String;

    if-nez v2, :cond_3

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0tPI;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v1, p0, LX/0FHc;->A02:Ljava/lang/String;

    iput v4, p0, LX/0FHc;->A00:I

    invoke-virtual {v3, v2, v1, p0}, LX/0COZ;->A0O(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_4
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FHc;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FHc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TyS;

    iget-object v3, v1, LX/0TyS;->A01:Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v2, p0, LX/0FHc;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0FHc;->A03:Ljava/lang/String;

    iput v4, p0, LX/0FHc;->A00:I

    invoke-virtual {v3, v2, v1, p0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0P(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_5
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FHc;->A00:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-ne v2, v3, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/0LP1;

    instance-of v1, p1, LX/03si;

    if-eqz v1, :cond_7

    iget-object v1, p0, LX/0FHc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v6, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0A:LX/01BV;

    iget-object v5, p0, LX/0FHc;->A02:Ljava/lang/String;

    check-cast p1, LX/03si;

    iget-object v1, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D0i;

    iget-object v4, v1, LX/0D0i;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/0D0i;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0D0i;->A02:Ljava/lang/String;

    invoke-static {v5, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0E2N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0E2N;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/0E2N;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0E2N;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0E2N;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, p0, LX/0FHc;->A00:I

    :goto_1
    invoke-interface {v6, v2, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_7
    instance-of v1, p1, LX/04mB;

    if-eqz v1, :cond_16

    iget-object v1, p0, LX/0FHc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v6, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A0A:LX/01BV;

    const-string v1, "AiSettingsViewModel.failed_to_fetch_imagine_image_id"

    new-instance v2, LX/0E1n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0E1n;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0FHc;->A00:I

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FHc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;

    iget-object v2, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiSettingsViewModel;->A00:Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;

    iget-object v1, p0, LX/0FHc;->A03:Ljava/lang/String;

    iput v3, p0, LX/0FHc;->A00:I

    invoke-virtual {v2, v1, p0}, Lcom/instagram/aistudio/creation/ugc/repository/AiSettingsRepository;->A0Q(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_9
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0FHc;->A00:I

    const/4 v3, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_c

    if-ne v2, v4, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, LX/0LP1;

    instance-of v1, p1, LX/03si;

    if-eqz v1, :cond_b

    iget-object v2, p0, LX/0FHc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v1, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0R:LX/021X;

    invoke-static {v1}, LX/021X;->A04(LX/021X;)V

    iget-object v6, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0A:LX/01BV;

    iget-object v5, p0, LX/0FHc;->A02:Ljava/lang/String;

    check-cast p1, LX/03si;

    iget-object v1, p1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D0i;

    iget-object v4, v1, LX/0D0i;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/0D0i;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0D0i;->A02:Ljava/lang/String;

    invoke-static {v5, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0E2N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0E2N;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/0E2N;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0E2N;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0E2N;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, p0, LX/0FHc;->A00:I

    :goto_2
    invoke-interface {v6, v2, p0}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_b
    instance-of v1, p1, LX/04mB;

    if-eqz v1, :cond_17

    iget-object v2, p0, LX/0FHc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v1, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0R:LX/021X;

    invoke-static {v1}, LX/021X;->A04(LX/021X;)V

    iget-object v6, v2, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A0A:LX/01BV;

    const-string v1, "AiCreationViewModelV2.failed_to_fetch_imagine_image_id"

    new-instance v2, LX/0E1n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0E1n;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, p0, LX/0FHc;->A00:I

    goto :goto_2

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FHc;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;

    iget-object v1, v1, Lcom/instagram/aistudio/creation/ugc/viewmodel/AiCreationViewModelV2;->A00:LX/0CPK;

    iget-object v2, p0, LX/0FHc;->A03:Ljava/lang/String;

    iput v4, p0, LX/0FHc;->A00:I

    iget-object v1, v1, LX/0CPK;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/aistudio/creation/ugc/repository/EditProfileImageDataSource;

    invoke-virtual {v1, v2, p0}, Lcom/instagram/aistudio/creation/ugc/repository/EditProfileImageDataSource;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    :cond_d
    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0FHc;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_13

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast p1, LX/0LP1;

    instance-of v0, p1, LX/03si;

    const/4 v6, 0x0

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x27c603a8

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_f

    move-object v2, v1

    :cond_f
    :goto_3
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_15

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5faa95b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v2}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    iget-object v2, p0, LX/0FHc;->A03:Ljava/lang/String;

    :cond_10
    iget-object v0, p0, LX/0FHc;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0pg6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pg6;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0pg6;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0pg6;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0ApV;

    invoke-direct {v1, v0}, LX/0ApV;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_12
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_13
    invoke-static {p1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    const/16 v1, 0xc8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0xcf3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v1, 0xcef

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v2, p0, LX/0FHc;->A03:Ljava/lang/String;

    const-string v1, "sticker_id"

    invoke-static {v5, v1, v2}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0GHf;->A00:LX/0GHf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IcebreakerStickerQuery"

    const-string v8, "fetch__XIGStoreSticker"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, p0, LX/0FHc;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lvj;

    iget-object v1, v1, LX/0lvj;->A00:LX/0aHi;

    iput v3, p0, LX/0FHc;->A00:I

    invoke-static {v1, v2, p0}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_e

    return-object v0

    :cond_14
    instance-of v0, p1, LX/04mB;

    if-nez v0, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_15
    return-object v6

    :cond_16
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
