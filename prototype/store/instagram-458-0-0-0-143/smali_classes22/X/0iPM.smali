.class public final LX/0iPM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:LX/0Sa4;

.field public A06:LX/0FaR;

.field public A07:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

.field public A08:LX/0h6N;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;LX/0iPM;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    iget-object v0, p2, LX/0iPM;->A08:LX/0h6N;

    iget-object v0, v0, LX/0h6N;->A00:LX/0jFc;

    if-eqz p3, :cond_0

    invoke-static {p0, v0}, LX/0jFc;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/0jFc;)V

    :goto_0
    const/4 v1, 0x0

    const v0, -0x315ade10

    invoke-static {p0, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {p1, p2}, LX/0iPM;->A01(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;LX/0iPM;)V

    iput-boolean v2, p1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0H:Z

    invoke-static {p0, v2}, LX/0BRE;->A1J(Landroid/view/View;Z)V

    iput-boolean v2, p2, LX/0iPM;->A0A:Z

    iput-boolean v2, p2, LX/0iPM;->A09:Z

    iput v1, p2, LX/0iPM;->A00:F

    iput v1, p2, LX/0iPM;->A01:F

    iput v1, p2, LX/0iPM;->A02:F

    return-void

    :cond_0
    invoke-static {v0}, LX/0jFc;->A05(LX/0jFc;)V

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;LX/0iPM;)V
    .locals 3

    iget-object v2, p1, LX/0iPM;->A06:LX/0FaR;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/03db;

    if-nez v0, :cond_1

    :goto_0
    iput-object v1, p1, LX/0iPM;->A06:LX/0FaR;

    if-nez v2, :cond_0

    const/4 v0, 0x1

    new-instance v2, LX/03db;

    invoke-direct {v2, p0, v0}, LX/03db;-><init>(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;Z)V

    :cond_0
    invoke-virtual {p0, v2}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRenderer(LX/0FaR;)V

    const v0, 0x618125ce

    invoke-static {p0, v0}, LX/05ja;->A0I(Landroid/view/View;I)V

    return-void

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    iget-object v0, p0, LX/0iPM;->A05:LX/0Sa4;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    const v0, -0x6461dc43

    invoke-static {p1, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0iPM;->A05:LX/0Sa4;

    iget-object v0, p0, LX/0iPM;->A07:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/0iPM;->A01(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;LX/0iPM;)V

    :cond_1
    iget-object v1, p0, LX/0iPM;->A07:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0H:Z

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0iPM;->A0A:Z

    iput-boolean v0, p0, LX/0iPM;->A09:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0iPM;->A00:F

    iput v0, p0, LX/0iPM;->A01:F

    iput v0, p0, LX/0iPM;->A02:F

    :cond_3
    return-void
.end method
