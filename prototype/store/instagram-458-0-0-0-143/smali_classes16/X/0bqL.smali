.class public final LX/0bqL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nav;


# instance fields
.field public final A00:Lcom/instagram/ui/widget/expanding/ExpandingListView;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0aAb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1658

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_0
    const v0, 0x102000a

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/expanding/ExpandingListView;

    iput-object v1, p0, LX/0bqL;->A00:Lcom/instagram/ui/widget/expanding/ExpandingListView;

    const/16 v0, 0x38

    invoke-static {p2, v0}, LX/0aQ4;->A00(Ljava/lang/Object;I)LX/0aQ4;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setupAndEnableRefresh(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final AiM()V
    .locals 1

    iget-object v0, p0, LX/0bqL;->A00:Lcom/instagram/ui/widget/expanding/ExpandingListView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->AiM()V

    return-void
.end method

.method public final AmK()V
    .locals 1

    iget-object v0, p0, LX/0bqL;->A00:Lcom/instagram/ui/widget/expanding/ExpandingListView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->AmK()V

    return-void
.end method

.method public final HJ4(I)V
    .locals 0

    return-void
.end method

.method public final HLH(ZZ)V
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0bqL;->A00:Lcom/instagram/ui/widget/expanding/ExpandingListView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->AvA()V

    :cond_0
    iget-object v0, p0, LX/0bqL;->A00:Lcom/instagram/ui/widget/expanding/ExpandingListView;

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    return-void
.end method

.method public final HbG(I)V
    .locals 0

    return-void
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LX/0bqL;->A00:Lcom/instagram/ui/widget/expanding/ExpandingListView;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->EYP()Z

    move-result v0

    return v0
.end method

.method public final setIsLoading(Z)V
    .locals 1

    iget-object v0, p0, LX/0bqL;->A00:Lcom/instagram/ui/widget/expanding/ExpandingListView;

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    return-void
.end method
