.class public final LX/0Qwy;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiHcmSourcesBottomSheetFragment"


# instance fields
.field public A00:LX/0EUc;

.field public A01:LX/0VQl;

.field public A02:Lcom/instagram/search/common/analytics/SearchContext;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public final A06:LX/0a8M;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0Wzt;

    invoke-direct {v0, p0, v1}, LX/0Wzt;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Qwy;->A06:LX/0a8M;

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "meta_ai_hcm_sources_bottom_sheet"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x1cbc1392

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "search_result_uri"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    iput-object v0, p0, LX/0Qwy;->A05:Ljava/util/List;

    const-string v0, "references_title"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    iput-object v0, p0, LX/0Qwy;->A04:Ljava/util/List;

    const-string v0, "bot_response_id"

    invoke-static {v4, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qwy;->A03:Ljava/lang/String;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const-string v1, "search_context"

    const-class v0, Lcom/instagram/search/common/analytics/SearchContext;

    if-lt v3, v2, :cond_2

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v0, p0, LX/0Qwy;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    const v0, 0x461ec149

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    invoke-static {v4, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x6e66f900

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0c06

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x18c28c42

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b2429

    invoke-static {p1, v0}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v10, 0x1

    const/4 v2, 0x0

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1, v10, v8}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-static {p0}, LX/081P;->A0L(Landroidx/fragment/app/Fragment;)LX/01FV;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, LX/0Qwy;->A01:LX/0VQl;

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ROf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0ROf;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0ROf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0ROf;->A02:LX/0VQl;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1}, LX/0AqB;->A0J(LX/01FV;LX/0JcS;)LX/01FW;

    move-result-object v9

    new-instance v7, LX/02Kc;

    invoke-direct {v7}, LX/02Kc;-><init>()V

    iget-object v0, p0, LX/0Qwy;->A05:Ljava/util/List;

    const-string v12, "searchResultUriList"

    if-nez v0, :cond_0

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "botResponseId"

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v6, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Qwy;->A04:Ljava/util/List;

    if-nez v0, :cond_2

    const-string v0, "referencesTitleList"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/0Qwy;->A05:Ljava/util/List;

    if-nez v0, :cond_3

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/0Qwy;->A03:Ljava/lang/String;

    if-nez v2, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0Qwy;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0WmL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0WmL;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0WmL;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0WmL;->A02:Ljava/lang/String;

    iput v6, v1, LX/0WmL;->A00:I

    iput-object v0, v1, LX/0WmL;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, LX/02Kc;->A00(LX/0aIk;)V

    move v2, v6

    goto :goto_1

    :cond_5
    invoke-virtual {v9, v7}, LX/01FW;->A0k(LX/02Kc;)V

    invoke-virtual {v5, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget-object v4, p0, LX/0Qwy;->A06:LX/0a8M;

    iget-object v3, p0, LX/0Qwy;->A05:Ljava/util/List;

    if-nez v3, :cond_6

    invoke-static {v12}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v2, p0, LX/0Qwy;->A03:Ljava/lang/String;

    if-nez v2, :cond_7

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0Qwy;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v1, LX/0UCK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0UCK;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0UCK;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0UCK;->A00:Lcom/instagram/search/common/analytics/SearchContext;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v5}, LX/0a8M;->Gs8(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method
