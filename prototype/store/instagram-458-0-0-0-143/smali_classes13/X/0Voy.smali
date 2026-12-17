.class public final LX/0Voy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00gi;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0VnM;

.field public A03:LX/0G0u;

.field public A04:LX/0G0q;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(Landroid/view/View;Lcom/instagram/ui/viewpager/ScrollingOptionalViewPager;Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;LX/0Voy;)LX/0SBx;
    .locals 12

    const v0, -0xc0a5196

    invoke-static {p2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7f0b470e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x650be0b1

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iget-object v6, p3, LX/0Voy;->A04:LX/0G0q;

    iget-object v5, p3, LX/0Voy;->A00:LX/00gi;

    const v0, 0x7f0b0aae

    invoke-static {p0, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewStub;

    iget-object v3, p3, LX/0Voy;->A05:Ljava/util/List;

    iget-object v1, p3, LX/0Voy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5, v4}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    new-instance v2, LX/0SBx;

    invoke-direct {v2, v5}, LX/0G0v;-><init>(LX/00gi;)V

    iput-object v6, v2, LX/0G0u;->A00:LX/0aHw;

    iput-object v3, v2, LX/0G0u;->A01:Ljava/util/List;

    iput-boolean v0, v2, LX/0G0u;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0SBx;->A05:LX/0aHw;

    iput-object p1, v2, LX/0SBx;->A01:Landroidx/viewpager/widget/ViewPager;

    iput-object v3, v2, LX/0SBx;->A07:Ljava/util/List;

    iput-object v1, v2, LX/0SBx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, v2, LX/0SBx;->A00:Landroid/widget/FrameLayout;

    sget-object v8, LX/08Hn;->A03:LX/08Hn;

    sget-object v11, LX/0IBa;->A05:LX/0IBa;

    const/4 v10, 0x0

    sget-object v9, LX/0IBZ;->A02:LX/0IBZ;

    sget-object p0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0IBd;

    invoke-direct/range {v6 .. v12}, LX/0IBd;-><init>(Landroid/content/Context;LX/08Hn;LX/0IBZ;LX/0IBb;LX/0IBa;Ljava/lang/Integer;)V

    iput-object v6, v2, LX/0SBx;->A03:LX/0IBd;

    iput-object v3, v2, LX/0SBx;->A06:Ljava/util/List;

    invoke-static {v1, v6}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v2}, LX/0G0u;->A0O()V

    iget-object v5, v2, LX/0SBx;->A03:LX/0IBd;

    const/4 v1, 0x1

    new-instance v0, LX/0XdN;

    invoke-direct {v0, v2, v1}, LX/0XdN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/0IBd;->setDelegate(LX/0Qlz;)V

    iget-object v0, v2, LX/0SBx;->A01:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {v2, v0}, LX/0SBx;->A02(LX/0SBx;I)V

    iget-object v4, v2, LX/0SBx;->A00:Landroid/widget/FrameLayout;

    iget-object v0, v2, LX/0SBx;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const v0, 0x75013465

    invoke-static {v4, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-static {v5}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0SBx;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0D2Y;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v1, v0}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v5, v3, v0}, LX/07sq;->A0y(Landroid/view/View;II)V

    invoke-virtual {p1, v2}, Landroidx/viewpager/widget/ViewPager;->A0K(LX/00wa;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A01(LX/0G0q;)LX/0aIf;
    .locals 0

    invoke-virtual {p0}, LX/0G0q;->A0J()LX/0Voy;

    move-result-object p0

    invoke-virtual {p0}, LX/0Voy;->A06()LX/0aIf;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;I)I
    .locals 4

    const/4 v3, -0x1

    if-eq p2, v3, :cond_1

    iget-object v0, p0, LX/0Voy;->A03:LX/0G0u;

    if-nez v0, :cond_0

    const-string v0, "tabbedFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p2}, LX/0G0v;->A0K(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v0, v2, LX/07An;

    if-eqz v0, :cond_1

    check-cast v2, LX/07An;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Voy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03dq;->A00(LX/07Dc;)LX/03dq;

    move-result-object v1

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/03dq;->A0D(Landroid/app/Activity;LX/0C6e;)V

    :cond_1
    return v3
.end method

.method public final A03(LX/0Sod;)I
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Voy;->A05:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0Voy;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    sub-int/2addr v0, v1

    return v0

    :cond_0
    return v1
.end method

.method public final A04()LX/0BZI;
    .locals 3

    iget-object v1, p0, LX/0Voy;->A03:LX/0G0u;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    const-string v0, "tabbedFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/0G0u;->A0L()Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0BrB;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BrB;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final A05()LX/0BZI;
    .locals 3

    iget-object v1, p0, LX/0Voy;->A03:LX/0G0u;

    invoke-static {v1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    const-string v0, "tabbedFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0Sod;->A05:LX/0Sod;

    invoke-static {v1, v0}, LX/0G0u;->A00(LX/0G0u;Ljava/lang/Object;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0BrB;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BrB;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0BrB;->A0j()LX/0BZI;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public final A06()LX/0aIf;
    .locals 1

    iget-object v0, p0, LX/0Voy;->A03:LX/0G0u;

    if-nez v0, :cond_0

    const-string v0, "tabbedFragmentController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0G0u;->A0L()Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/0aIf;

    return-object v0
.end method

.method public final A07(LX/0VnM;)V
    .locals 6

    iput-object p1, p0, LX/0Voy;->A02:LX/0VnM;

    iget-boolean v0, p1, LX/0VnM;->A08:Z

    iput-boolean v0, p0, LX/0Voy;->A0A:Z

    iget-boolean v0, p1, LX/0VnM;->A06:Z

    iput-boolean v0, p0, LX/0Voy;->A06:Z

    iget-object v0, p1, LX/0VnM;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SoP;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0Sod;->A05:LX/0Sod;

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/0Sod;->A0C:LX/0Sod;

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/0Sod;->A04:LX/0Sod;

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/0Sod;->A06:LX/0Sod;

    goto :goto_1

    :pswitch_4
    sget-object v0, LX/0Sod;->A09:LX/0Sod;

    goto :goto_1

    :pswitch_5
    sget-object v0, LX/0Sod;->A0A:LX/0Sod;

    goto :goto_1

    :pswitch_6
    sget-object v0, LX/0Sod;->A0B:LX/0Sod;

    goto :goto_1

    :pswitch_7
    sget-object v0, LX/0Sod;->A07:LX/0Sod;

    goto :goto_1

    :pswitch_8
    sget-object v0, LX/0Sod;->A08:LX/0Sod;

    :goto_1
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v4, p0, LX/0Voy;->A05:Ljava/util/List;

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, p0, LX/0Voy;->A03:LX/0G0u;

    invoke-static {v3}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "tabbedFragmentController"

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez v3, :cond_1

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v3}, LX/0G0u;->A0N()Ljava/lang/Object;

    move-result-object v1

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0Voy;->A03:LX/0G0u;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v4}, LX/0G0u;->A0R(Ljava/util/List;)V

    iget-object v0, p0, LX/0Voy;->A03:LX/0G0u;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v1}, LX/0G0u;->A0Q(Ljava/lang/Object;)V

    return-void

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final A08(LX/0Tvo;)V
    .locals 2

    iget-object v1, p0, LX/0Voy;->A03:LX/0G0u;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0SBx;

    if-eqz v0, :cond_0

    check-cast v1, LX/0SBx;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0SBx;->A04:LX/0Tvo;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0SBx;->A04:LX/0Tvo;

    iget-object v0, v1, LX/0SBx;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0SBx;->A01:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-static {v1, v0}, LX/0SBx;->A02(LX/0SBx;I)V

    :cond_0
    return-void
.end method

.method public final A09(LX/0Sod;)V
    .locals 3

    iget-object v0, p0, LX/0Voy;->A05:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Voy;->A03:LX/0G0u;

    if-eqz v0, :cond_1

    const-string v2, "tabbedFragmentController"

    invoke-virtual {v0}, LX/0G0u;->A0N()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_1

    invoke-virtual {p0, p1}, LX/0Voy;->A03(LX/0Sod;)I

    move-result v1

    iget-object v0, p0, LX/0Voy;->A03:LX/0G0u;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/0G0u;->HPC(I)V

    :cond_1
    return-void
.end method

.method public final A0A()Z
    .locals 2

    iget-object v0, p0, LX/0Voy;->A03:LX/0G0u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G0u;->A0N()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Sod;->A05:LX/0Sod;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
