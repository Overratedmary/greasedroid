.class public final LX/02nC;
.super LX/016s;
.source ""

# interfaces
.implements LX/0Lzi;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Lyp;


# virtual methods
.method public final B72()LX/08Bn;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BvL()LX/08DB;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BvM()LX/0Lyp;
    .locals 1

    iget-object v0, p0, LX/02nC;->A01:LX/0Lyp;

    return-object v0
.end method

.method public final CDE()Landroid/view/View;
    .locals 5

    iget-object v0, p0, LX/016s;->A06:LX/0H6k;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget v1, v0, LX/0H6k;->A02:I

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/016s;->A05:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object v3

    iget-object v0, p0, LX/02nC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81057200001950L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/16 v0, 0x4b5

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v1, :cond_0

    instance-of v0, v3, LX/02WA;

    if-eqz v0, :cond_1

    :cond_0
    check-cast v3, LX/02WA;

    if-eqz v3, :cond_1

    iget-object v4, v3, LX/02WA;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_1
    return-object v4
.end method

.method public final CVJ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/016s;->A05:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final CWg()LX/00I0;
    .locals 1

    iget-object v0, p0, LX/016s;->A06:LX/0H6k;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H6k;->A07:LX/00I0;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CWo()LX/0Lwh;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CXL()LX/0GAe;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dg3()LX/0qVc;
    .locals 4

    iget-object v3, p0, LX/016s;->A06:LX/0H6k;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/016s;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_0

    move-object v1, v2

    :cond_0
    iget v0, v3, LX/0H6k;->A02:I

    if-eqz v1, :cond_1

    if-ltz v0, :cond_1

    invoke-virtual {v1, v0}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    :cond_1
    instance-of v0, v2, LX/0qVc;

    if-eqz v0, :cond_2

    check-cast v2, LX/0qVc;

    return-object v2

    :cond_2
    const/4 v2, 0x0

    return-object v2
.end method

.method public final bridge Edd(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Esi()V
    .locals 0

    return-void
.end method

.method public final Etg()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gws(I)V
    .locals 0

    return-void
.end method

.method public final bridge HcP(LX/01r2;)V
    .locals 0

    return-void
.end method
