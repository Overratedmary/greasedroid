.class public final LX/0G6d;
.super Landroid/widget/BaseAdapter;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;

.field public A04:LX/0BuG;

.field public A05:Lcom/instagram/friendlysystem/domain/uicontract/RepostsOverflowFragmentUiState;

.field public A06:LX/0Nch;

.field public A07:LX/0rzq;

.field public A08:LX/0Mzr;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;


# virtual methods
.method public final getCount()I
    .locals 1

    iget-object v0, p0, LX/0G6d;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0G6d;->A09:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    iget-object v0, p0, LX/0G6d;->A09:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/friendlysystem/domain/uicontract/FriendlyBubbleUiState;

    if-nez v7, :cond_0

    iget-object v0, p0, LX/0G6d;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v6

    :cond_0
    instance-of v0, v7, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    if-eqz v0, :cond_1

    iget-object v9, p0, LX/0G6d;->A04:LX/0BuG;

    check-cast v7, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v8, p0, LX/0G6d;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0G6d;->A03:LX/0Mar;

    iget-object v0, p0, LX/0G6d;->A06:LX/0Nch;

    invoke-interface {v0}, LX/0Nch;->Dxd()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0Vm6;->A00()LX/04Mq;

    move-result-object v2

    iget-object v1, p0, LX/0G6d;->A08:LX/0Mzr;

    iget-object v0, p0, LX/0G6d;->A07:LX/0rzq;

    const/4 v5, 0x0

    invoke-static {v9, v7, v8, v4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0V(Ljava/lang/Object;)V

    new-instance v6, LX/0RSj;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v9, v6, LX/0RSj;->A02:LX/0BuG;

    iput-object v7, v6, LX/0RSj;->A03:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iput-object v8, v6, LX/0RSj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0RSj;->A01:LX/0Mar;

    iput-object v3, v6, LX/0RSj;->A07:Ljava/lang/String;

    iput-object v2, v6, LX/0RSj;->A05:LX/04Mq;

    iput-object v1, v6, LX/0RSj;->A06:LX/0Mzr;

    iput-object v0, v6, LX/0RSj;->A04:LX/0rzq;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0G6d;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v0, LX/02or;

    invoke-direct {v0, v3, v5, v5}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    iget-object v4, p0, LX/0G6d;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v4, v6, v0}, Lcom/facebook/litho/ComponentTree;->A02(LX/000c;LX/06Tl;LX/02or;)LX/00k0;

    move-result-object v2

    sget-object v0, LX/00IS;->defaultInstance:LX/00IS;

    invoke-static {v0}, LX/00IS;->A00(LX/00IS;)LX/09XR;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09XR;->A00(Z)V

    iget-object v0, v1, LX/09XR;->A00:LX/00IS;

    invoke-virtual {v2, v0}, LX/00k0;->A01(LX/00IS;)V

    invoke-virtual {v2}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    new-instance v0, LX/02or;

    invoke-direct {v0, v3, v5, v5}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    new-instance v6, Lcom/facebook/litho/LithoView;

    invoke-direct {v6, v0, v5}, Lcom/facebook/litho/LithoView;-><init>(LX/02or;Landroid/util/AttributeSet;)V

    invoke-virtual {v6, v1}, Lcom/facebook/litho/LithoView;->A0x(Lcom/facebook/litho/ComponentTree;)V

    iget-object v3, v4, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:LX/00kA;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Q1L;

    invoke-direct {v0, v6, v1}, LX/0Q1L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    return-object v6

    :cond_1
    instance-of v0, v7, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    if-eqz v0, :cond_2

    check-cast v7, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v4, p0, LX/0G6d;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0G6d;->A03:LX/0Mar;

    invoke-static {}, LX/0Vm6;->A00()LX/04Mq;

    move-result-object v2

    iget-object v1, p0, LX/0G6d;->A06:LX/0Nch;

    iget-object v0, p0, LX/0G6d;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v7, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v6, LX/0RLO;

    invoke-direct {v6}, LX/06Tl;-><init>()V

    iput-object v7, v6, LX/0RLO;->A02:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iput-object v4, v6, LX/0RLO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0RLO;->A01:LX/0Mar;

    iput-object v2, v6, LX/0RLO;->A04:LX/04Mq;

    iput-object v1, v6, LX/0RLO;->A03:LX/0Nch;

    iput-object v0, v6, LX/0RLO;->A05:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
