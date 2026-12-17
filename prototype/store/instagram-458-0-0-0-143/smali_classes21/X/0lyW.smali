.class public final LX/0lyW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPb;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Nbn;

.field public A03:LX/0iC7;

.field public A04:LX/0mBc;

.field public A05:Ljava/lang/Integer;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:Z


# direct methods
.method public static final A00(LX/0lyW;I)LX/0WVD;
    .locals 0

    iget-object p0, p0, LX/0lyW;->A06:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0WUW;

    iget-object p0, p0, LX/0WUW;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/06Ox;

    move-result-object p0

    :goto_0
    check-cast p0, LX/0WVD;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0lyW;LX/0mBc;Z)V
    .locals 4

    iget-object v3, p1, LX/0mBc;->A0J:Ljava/util/List;

    if-eqz v3, :cond_1

    iget v2, p1, LX/0mBc;->A03:I

    iget-object v0, p0, LX/0lyW;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-eq v2, v0, :cond_0

    iget-object v0, p0, LX/0lyW;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    iget-object v0, p0, LX/0lyW;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v2, p2}, Landroidx/viewpager2/widget/ViewPager2;->A07(IZ)V

    :cond_0
    iget-object v0, p0, LX/0lyW;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/028D;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/028D;->A04(II)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0lyW;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Og;

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v2

    if-ltz v2, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-static {p0, v1}, LX/0lyW;->A00(LX/0lyW;I)LX/0WVD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0WVD;->A00:LX/0ly7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ly7;->A01()V

    :cond_0
    if-eq v1, v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A03(LX/0mBc;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iput-object p1, p0, LX/0lyW;->A04:LX/0mBc;

    iget-object v4, p1, LX/0mBc;->A0J:Ljava/util/List;

    const/16 v2, 0x8

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/0lyW;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget v0, p1, LX/0mBc;->A00:F

    iput v0, v1, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    iget-object v0, p0, LX/0lyW;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x1f0849f5

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0lyW;->A09:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x47152087

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, p1, LX/0mBc;->A0R:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v0, p0, LX/0lyW;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A0B(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v0

    new-instance v3, LX/03cA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v3, LX/03cA;->A00:I

    iget-boolean v0, p0, LX/0lyW;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lyW;->A08:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v0

    iput v0, v3, LX/03cA;->A00:I

    :cond_1
    iget-object v0, p0, LX/0lyW;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0nr7;

    invoke-direct {v0, p0, v3, v2}, LX/0nr7;-><init>(LX/0lyW;LX/03cA;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0lyW;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Jy;

    invoke-virtual {v0, v4}, LX/08Jy;->A0j(Ljava/util/List;)V

    invoke-static {p0, p1, v5}, LX/0lyW;->A01(LX/0lyW;LX/0mBc;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0lyW;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0lyW;->A02()V

    iget-object v0, p0, LX/0lyW;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Jy;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/08Jy;->A0j(Ljava/util/List;)V

    iget-object v0, p0, LX/0lyW;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v1

    const v0, 0x42b69539

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void
.end method

.method public final bridge synthetic AMQ(LX/0pxU;)V
    .locals 0

    check-cast p1, LX/0mBc;

    invoke-virtual {p0, p1}, LX/0lyW;->A03(LX/0mBc;)V

    return-void
.end method
