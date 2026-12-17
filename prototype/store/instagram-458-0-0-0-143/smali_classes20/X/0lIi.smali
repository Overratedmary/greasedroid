.class public final LX/0lIi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0dyc;

.field public A02:I

.field public final A03:Landroid/view/View$OnLayoutChangeListener;

.field public final A04:LX/06Om;

.field public final A05:Landroidx/recyclerview/widget/RecyclerView;

.field public final A06:LX/0Ecm;

.field public final A07:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

.field public final A08:Ljava/lang/Runnable;

.field public final synthetic A09:LX/0owr;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/0owr;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0lIi;->A09:LX/0owr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lIi;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    :goto_0
    iput-object v1, p0, LX/0lIi;->A07:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    new-instance v0, LX/0ZiU;

    invoke-direct {v0, p0, p2}, LX/0ZiU;-><init>(LX/0lIi;LX/0owr;)V

    iput-object v0, p0, LX/0lIi;->A06:LX/0Ecm;

    new-instance v0, LX/0pdg;

    invoke-direct {v0, p0}, LX/0pdg;-><init>(LX/0lIi;)V

    iput-object v0, p0, LX/0lIi;->A08:Ljava/lang/Runnable;

    const/4 v1, 0x6

    new-instance v0, LX/0mes;

    invoke-direct {v0, p2, p0, v1}, LX/0mes;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0lIi;->A03:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, LX/0EYH;

    invoke-direct {v0, p2, p0, v1}, LX/0EYH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0lIi;->A04:LX/06Om;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v5, p0, LX/0lIi;->A09:LX/0owr;

    iget v1, v5, LX/0owr;->A00:I

    iget-object v0, v5, LX/0owr;->A03:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/0D4F;->A01(Landroid/view/View;I)I

    move-result v4

    iget-boolean v0, v5, LX/0owr;->A09:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0owr;->A07:Ljava/util/Map;

    iget-object v3, p0, LX/0lIi;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget v0, p0, LX/0lIi;->A02:I

    if-eq v0, v4, :cond_0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lIi;->A08:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/0D4F;->A1b(Landroid/view/View;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/0owr;->A0A:Z

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0lIi;->A01:LX/0dyc;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/06Ok;)V

    :cond_3
    iput v4, p0, LX/0lIi;->A02:I

    new-instance v0, LX/0dyc;

    invoke-direct {v0, v4, v2}, LX/0dyc;-><init>(II)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    iput-object v0, p0, LX/0lIi;->A01:LX/0dyc;

    if-eqz v1, :cond_0

    iget-object v1, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
