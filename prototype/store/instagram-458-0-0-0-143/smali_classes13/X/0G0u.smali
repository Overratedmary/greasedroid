.class public abstract LX/0G0u;
.super LX/0G0v;
.source ""

# interfaces
.implements LX/0P0M;


# instance fields
.field public A00:LX/0aHw;

.field public A01:Ljava/util/List;

.field public A02:Z


# direct methods
.method public static A00(LX/0G0u;Ljava/lang/Object;)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0G0u;->A01:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0G0v;->A0K(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A06()I
    .locals 1

    iget-object v0, p0, LX/0G0u;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A07(Ljava/lang/Object;)I
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0G0u;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0G0u;->A00:LX/0aHw;

    iget-object v0, p0, LX/0G0u;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aHw;->Dc5(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0G0u;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    iget-object v0, p0, LX/0G0v;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0G0v;->A04:LX/00gi;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p0, v4}, LX/0G0v;->A0I(I)J

    move-result-wide v0

    invoke-static {v0, v1, v2}, LX/0G0v;->A01(JI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return v4

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x2

    return v4

    :cond_2
    const/4 v4, -0x1

    return v4
.end method

.method public final A0L()Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p0}, LX/0G0u;->A0M()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0G0v;->A0K(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A0M()Landroidx/viewpager/widget/ViewPager;
    .locals 1

    instance-of v0, p0, LX/0SBx;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0SBx;

    iget-object v0, v0, LX/0SBx;->A01:Landroidx/viewpager/widget/ViewPager;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0SC7;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0SC7;

    iget-object v0, v0, LX/0SC7;->A00:Landroidx/viewpager/widget/ViewPager;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0SC6;

    iget-object v0, v0, LX/0SC6;->A02:Landroidx/viewpager/widget/ViewPager;

    return-object v0
.end method

.method public final A0N()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LX/0G0u;->A0M()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    iget-object v0, p0, LX/0G0u;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A0O()V
    .locals 3

    invoke-virtual {p0}, LX/0G0u;->A0M()Landroidx/viewpager/widget/ViewPager;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v2, p0, LX/0G0v;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v2, p0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(LX/00gs;)V

    const/4 v1, 0x5

    new-instance v0, LX/0car;

    invoke-direct {v0, p0, v1}, LX/0car;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/viewpager/widget/ViewPager;->A0K(LX/00wa;)V

    return-void
.end method

.method public final A0P(I)V
    .locals 2

    instance-of v0, p0, LX/0SC6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0SC6;

    iget-object v1, v0, LX/0SC6;->A03:Lcom/google/android/material/tabs/TabLayout;

    const v0, 0x52de4015

    invoke-static {v1, p1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0SC7;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0SC7;

    iget-object v1, v0, LX/0SC7;->A01:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    const v0, 0x7254e849

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0SBx;

    iget-object v1, v0, LX/0SBx;->A03:LX/0IBd;

    const v0, 0x1a8610bb

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final A0Q(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0G0u;->A01:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0G0u;->HPC(I)V

    return-void
.end method

.method public A0R(Ljava/util/List;)V
    .locals 1

    iget-boolean v0, p0, LX/0G0u;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LX/0G0u;->A01:Ljava/util/List;

    invoke-virtual {p0}, LX/00gs;->notifyDataSetChanged()V

    return-void
.end method

.method public HPC(I)V
    .locals 1

    invoke-virtual {p0}, LX/0G0u;->A0M()Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    return-void
.end method
