.class public final LX/07qL;
.super LX/0ADI;
.source ""

# interfaces
.implements LX/0aJi;


# instance fields
.field public final A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/0ADI;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, LX/07qL;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LX/07qL;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    return-void
.end method


# virtual methods
.method public final AiM()V
    .locals 2

    iget-object v1, p0, LX/07qL;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const v0, 0x6eaba1ff

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    return-void
.end method

.method public final AmK()V
    .locals 3

    iget-object v2, p0, LX/07qL;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    const/4 v1, 0x1

    const v0, 0x5aacdef9

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    return-void
.end method

.method public final Dxp()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/07qL;->A00:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final EXn()Z
    .locals 1

    iget-object v0, p0, LX/07qL;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    return v0
.end method

.method public final EYP()Z
    .locals 1

    iget-object v0, p0, LX/07qL;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-boolean v0, v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0F:Z

    return v0
.end method

.method public final HFW()V
    .locals 0

    return-void
.end method

.method public final HFX()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/07qL;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-static {v0, v1}, LX/07sq;->A0q(Landroid/view/View;I)V

    return-void
.end method

.method public final HLn(Z)V
    .locals 1

    iget-object v0, p0, LX/07qL;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    return-void
.end method

.method public final HUl(LX/0Exl;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/07qL;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-object p1, v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A09:LX/0Exl;

    return-void
.end method

.method public final Hc4(LX/0Qel;LX/0YAR;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07qL;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-virtual {v0, p2}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setPTRSpinnerListener(LX/0YAR;)V

    iget-object v0, p2, LX/0YAR;->A00:Lcom/instagram/ui/widget/refresh/IgSwipeRefreshLayout;

    iput-object p1, v0, LX/0If1;->A0D:LX/0Qel;

    return-void
.end method

.method public final He4(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, LX/07qL;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    new-instance v0, LX/07vF;

    invoke-direct {v0, p1}, LX/07vF;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0A:LX/0Ebo;

    return-void
.end method

.method public final HjQ()V
    .locals 2

    iget-object v1, p0, LX/07qL;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-object v0, p0, LX/07qL;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A07:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A03(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;ZZ)V

    return-void
.end method

.method public final setIsLoading(Z)V
    .locals 1

    iget-object v0, p0, LX/07qL;->A01:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    return-void
.end method

.method public final setUpPTRSpinner(LX/0YAR;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Ba2;

    invoke-direct {v0, p0}, LX/0Ba2;-><init>(LX/07qL;)V

    invoke-virtual {p0, v0, p1}, LX/07qL;->Hc4(LX/0Qel;LX/0YAR;)V

    return-void
.end method
