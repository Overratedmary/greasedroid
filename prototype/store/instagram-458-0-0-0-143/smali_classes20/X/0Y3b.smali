.class public final LX/0Y3b;
.super LX/06Om;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Y3b;->$t:I

    iput-object p1, p0, LX/0Y3b;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    iget v1, p0, LX/0Y3b;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    invoke-super {p0, p1, p2}, LX/06Om;->A0P(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void

    :cond_0
    const v0, 0x62e2fe77

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0Y3b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gDj;

    invoke-static {v0}, LX/0gDj;->A03(LX/0gDj;)V

    const v0, 0x17cd87e4

    goto :goto_2

    :cond_1
    const v0, 0x3d95449d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    if-eqz p2, :cond_3

    const/4 v1, 0x1

    if-ne p2, v1, :cond_2

    iget-object v0, p0, LX/0Y3b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ma9;

    iput-boolean v1, v0, LX/0ma9;->A0S:Z

    :cond_2
    :goto_0
    const v0, -0x24d9a2f7

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/0Y3b;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ma9;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ma9;->A0S:Z

    iput-boolean v0, v1, LX/0ma9;->A0R:Z

    invoke-static {v1}, LX/0ma9;->A06(LX/0ma9;)V

    goto :goto_0

    :cond_4
    const v0, -0x137f3c54

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    const/4 v3, 0x1

    if-ne p2, v3, :cond_5

    iget-object v2, p0, LX/0Y3b;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->A08:Z

    iget-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->launchingHolder:LX/0YTV;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, v3}, LX/0YTV;->A0I(ZZ)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/archive/fragment/ArchiveReelCalendarFragment;->launchingHolder:LX/0YTV;

    :cond_5
    const v0, 0x31c4965a

    goto :goto_2

    :cond_6
    const v0, -0x6c3cb3c2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0Y3b;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mEz;

    invoke-static {p2}, LX/0020;->A1O(I)Z

    move-result v0

    iput-boolean v0, v2, LX/0mEz;->A0I:Z

    iget-object v1, v2, LX/0mEz;->A0E:LX/0luo;

    iput-boolean v0, v1, LX/0luo;->A09:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput-object v0, v1, LX/0luo;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0luo;->A00(LX/0luo;)V

    :cond_7
    iget-boolean v0, v2, LX/0mEz;->A0I:Z

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/0mEz;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/0mEz;->A0F:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0mEz;->A0J:Z

    :goto_1
    const v0, -0x2eb89161

    :goto_2
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_8
    invoke-static {v2}, LX/0mEz;->A01(LX/0mEz;)V

    goto :goto_1
.end method

.method public final A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 9

    iget v1, p0, LX/0Y3b;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_12

    invoke-super {p0, p1, p2, p3}, LX/06Om;->A0Q(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void

    :cond_0
    const v0, 0x58a8ff23

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, p0, LX/0Y3b;->A00:Ljava/lang/Object;

    check-cast v2, LX/0luj;

    invoke-static {v2}, LX/0luj;->A01(LX/0luj;)V

    iget-boolean v0, v2, LX/0luj;->A07:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iput-boolean v0, v2, LX/0luj;->A07:Z

    iget-object v0, v2, LX/0luj;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const v0, -0x58b29a32

    goto/16 :goto_1

    :cond_2
    const v0, 0x45d0258f

    goto/16 :goto_1

    :cond_3
    const v0, -0x33ec2f43    # -3.8748916E7f

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    if-gtz p3, :cond_4

    const v0, 0x2abd5b6d

    goto/16 :goto_1

    :cond_4
    iget-object v6, p0, LX/0Y3b;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;

    iget-wide v1, v6, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A02:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-eqz v0, :cond_5

    iget-boolean v0, v6, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0B:Z

    if-nez v0, :cond_5

    iget-boolean v0, v6, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0A:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v6, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0C:Z

    if-nez v0, :cond_5

    iget-object v0, v6, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A04:LX/0Y1T;

    if-eqz v0, :cond_5

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_5

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    invoke-virtual {v2}, LX/06Ol;->A0V()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    if-lt v1, v0, :cond_5

    iget-object v5, v6, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A04:LX/0Y1T;

    if-eqz v5, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/instagram/commercepage/fragment/ProductPivotListFragment;->A0B:Z

    invoke-virtual {v5, v0}, LX/0Y1T;->A0i(Z)V

    invoke-static {v6}, LX/020p;->A0A(Landroidx/fragment/app/Fragment;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0pvq;

    invoke-direct {v0, v5, v6, v2, v1}, LX/0pvq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_5
    const v0, -0x4fca4bfc

    goto/16 :goto_1

    :cond_6
    const v0, -0x65e851a5

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, p0, LX/0Y3b;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ma9;

    iget-object v0, v5, LX/0ma9;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_8

    invoke-static {v5}, LX/0ma9;->A03(LX/0ma9;)LX/0mRh;

    move-result-object v0

    invoke-virtual {v0}, LX/0mRh;->A0A()Z

    move-result v0

    if-nez v0, :cond_7

    :goto_0
    invoke-static {p1, v5}, LX/0ma9;->A04(Landroidx/recyclerview/widget/RecyclerView;LX/0ma9;)V

    if-eqz v2, :cond_9

    :cond_7
    const v0, -0x9fb2ccb

    goto/16 :goto_1

    :cond_8
    iget-object v0, v5, LX/0ma9;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, v5, LX/0ma9;->A0R:Z

    if-eqz v0, :cond_a

    const v0, -0x750f6e17

    goto/16 :goto_1

    :cond_a
    iget-object v0, v5, LX/0ma9;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x6c17c050

    goto/16 :goto_1

    :cond_b
    iget-object v0, v5, LX/0ma9;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, -0x40644827

    goto/16 :goto_1

    :cond_c
    iget-boolean v0, v5, LX/0ma9;->A0U:Z

    if-eqz v0, :cond_d

    const v0, -0x15b419a

    goto :goto_1

    :cond_d
    iget-boolean v0, v5, LX/0ma9;->A0N:Z

    if-nez v0, :cond_e

    iget-object v0, v5, LX/0ma9;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_f

    :cond_e
    const v0, -0x75582523

    goto :goto_1

    :cond_f
    iget-boolean v0, v5, LX/0ma9;->A0S:Z

    if-nez v0, :cond_10

    const v0, 0x7fee6818

    goto :goto_1

    :cond_10
    invoke-static {v5}, LX/0ma9;->A0C(LX/0ma9;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0ma9;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v5}, LX/0ma9;->A01(LX/0ma9;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x7f0b0732

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v3, :cond_11

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    sub-int v0, v3, v1

    int-to-float v2, v0

    int-to-float v1, v3

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_11

    invoke-static {v5}, LX/0ma9;->A05(LX/0ma9;)V

    :cond_11
    const v0, -0x31ed47c8

    goto :goto_1

    :cond_12
    const v0, -0x6644d495

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v4

    if-lez p3, :cond_13

    iget-object v0, p0, LX/0Y3b;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mjk;

    invoke-static {p1, v0}, LX/0mjk;->A0B(Landroidx/recyclerview/widget/RecyclerView;LX/0mjk;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_13

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    :cond_13
    const v0, 0x4d19cf12    # 1.6128029E8f

    :goto_1
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method
