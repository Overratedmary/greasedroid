.class public final LX/08mY;
.super LX/0G3M;
.source ""

# interfaces
.implements LX/0aJi;


# instance fields
.field public final A00:Landroid/widget/AbsListView;


# direct methods
.method public constructor <init>(Landroid/widget/AbsListView;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0G3M;-><init>(Landroid/widget/AbsListView;)V

    iput-object p1, p0, LX/08mY;->A00:Landroid/widget/AbsListView;

    return-void
.end method


# virtual methods
.method public final AiM()V
    .locals 1

    iget-object v0, p0, LX/08mY;->A00:Landroid/widget/AbsListView;

    check-cast v0, LX/0Fbn;

    invoke-interface {v0}, LX/0Fbn;->AiM()V

    return-void
.end method

.method public final AmK()V
    .locals 1

    iget-object v0, p0, LX/08mY;->A00:Landroid/widget/AbsListView;

    check-cast v0, LX/0Fbn;

    invoke-interface {v0}, LX/0Fbn;->AmK()V

    return-void
.end method

.method public final Dxp()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/08mY;->A00:Landroid/widget/AbsListView;

    return-object v0
.end method

.method public final EXn()Z
    .locals 1

    iget-object v0, p0, LX/08mY;->A00:Landroid/widget/AbsListView;

    check-cast v0, LX/0Fbn;

    check-cast v0, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    iget-boolean v0, v0, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A08:Z

    return v0
.end method

.method public final EYP()Z
    .locals 1

    iget-object v0, p0, LX/08mY;->A00:Landroid/widget/AbsListView;

    check-cast v0, LX/0Fbn;

    invoke-interface {v0}, LX/0Fbn;->EYP()Z

    move-result v0

    return v0
.end method

.method public final HFW()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/08mY;->A00:Landroid/widget/AbsListView;

    check-cast v0, LX/0Fbn;

    check-cast v0, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    iput-boolean v1, v0, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A07:Z

    return-void
.end method

.method public final HFX()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/08mY;->A00:Landroid/widget/AbsListView;

    check-cast v0, LX/0Fbn;

    check-cast v0, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    iput v1, v0, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A00:I

    return-void
.end method

.method public final HLn(Z)V
    .locals 1

    iget-object v0, p0, LX/08mY;->A00:Landroid/widget/AbsListView;

    check-cast v0, LX/0Fbn;

    invoke-interface {v0, p1}, LX/0Fbn;->setIsLoading(Z)V

    return-void
.end method

.method public final HUl(LX/0Exl;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08mY;->A00:Landroid/widget/AbsListView;

    check-cast v0, LX/0Fbn;

    check-cast v0, Lcom/instagram/ui/widget/refresh/RefreshableListView;

    iput-object p1, v0, Lcom/instagram/ui/widget/refresh/RefreshableListView;->A04:LX/0Exl;

    return-void
.end method

.method public final Hc4(LX/0Qel;LX/0YAR;)V
    .locals 0

    return-void
.end method

.method public final He4(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v2, p0, LX/08mY;->A00:Landroid/widget/AbsListView;

    check-cast v2, LX/0Fbn;

    const/4 v1, 0x0

    new-instance v0, LX/0Hoe;

    invoke-direct {v0, p1, v1}, LX/0Hoe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Fbn;->setupAndEnableRefresh(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final HjQ()V
    .locals 1

    iget-object v0, p0, LX/08mY;->A00:Landroid/widget/AbsListView;

    check-cast v0, LX/0Fbn;

    invoke-interface {v0}, LX/0Fbn;->AvA()V

    return-void
.end method

.method public final setIsLoading(Z)V
    .locals 1

    iget-object v0, p0, LX/08mY;->A00:Landroid/widget/AbsListView;

    check-cast v0, LX/0Fbn;

    invoke-interface {v0, p1}, LX/0Fbn;->setIsLoading(Z)V

    return-void
.end method

.method public final setUpPTRSpinner(LX/0YAR;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/08mY;->A00:Landroid/widget/AbsListView;

    check-cast v0, LX/0Fbn;

    invoke-interface {v0, p1}, LX/0Fbn;->setUpPTRSpinner(LX/0YAR;)V

    return-void
.end method
