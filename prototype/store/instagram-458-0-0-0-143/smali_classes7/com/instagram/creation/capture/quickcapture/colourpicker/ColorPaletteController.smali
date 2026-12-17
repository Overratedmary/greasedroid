.class public final Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A02:LX/0HI1;

.field public A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

.field public A04:Ljava/util/List;

.field public A05:LX/0VUU;

.field public A06:Z

.field public final A07:Lcom/instagram/common/session/UserSession;

.field public final A08:Ljava/util/ArrayList;

.field public final A09:Z

.field public final A0A:LX/00ld;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/00lb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x3

    invoke-static {p4, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A07:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A09:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A08:Ljava/util/ArrayList;

    if-eqz p6, :cond_4

    sget-object v0, LX/0HI0;->A0E:Ljava/util/List;

    :goto_0
    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A04:Ljava/util/List;

    iput-boolean p6, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A06:Z

    iput v5, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A00:I

    invoke-static {p3}, LX/00lg;->A00(LX/00lb;)LX/00ld;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A0A:LX/00ld;

    const v0, 0x7f0b0d6c

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez p1, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A04:Ljava/util/List;

    const v0, 0x7f0e0264

    new-instance v2, LX/0HI1;

    invoke-direct {v2, v3, p4, v1, v0}, LX/0HI1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;I)V

    :goto_1
    iput-object v2, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02:LX/0HI1;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    new-instance v0, LX/0HJQ;

    invoke-direct {v0}, LX/0HJQ;-><init>()V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0Q:LX/0FaO;

    const v0, 0x7f0b0d6d

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    if-nez p6, :cond_0

    invoke-virtual {v0, v5, v4}, LX/028D;->A04(II)V

    :cond_0
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    new-instance v0, LX/0753;

    invoke-direct {v0, p0, v5}, LX/0753;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02:LX/0HI1;

    iput-boolean p6, v0, LX/0HI1;->A01:Z

    iput-boolean p7, v0, LX/0HI1;->A04:Z

    if-eqz p6, :cond_1

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    sget-object v0, LX/03w8;->A02:LX/03w8;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03w8;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A04:Ljava/util/List;

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    new-instance v2, LX/0HI1;

    invoke-direct {v2, p1, p4, v1, v0}, LX/0HI1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;I)V

    goto :goto_1

    :cond_3
    const v0, 0x7f0e0264

    goto :goto_2

    :cond_4
    invoke-static {p4}, LX/0HHy;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "olivia"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0HI0;->A0G:Ljava/util/List;

    goto/16 :goto_0

    :cond_5
    invoke-static {p4, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810750001627abL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0HI0;->A0F:Ljava/util/List;

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0HI0;->A07:Ljava/util/List;

    goto/16 :goto_0
.end method

.method public static final A00(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x9

    instance-of v0, p1, LX/0468;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0468;

    iget v0, v7, LX/0468;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0468;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0468;->A00:I

    :goto_0
    iget-object v1, v7, LX/0468;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v7, LX/0468;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0468;

    invoke-direct {v7, p0, p1, v3}, LX/0468;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A08:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A05:LX/0VUU;

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A00()LX/01tr;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0487;

    invoke-direct {v0, v3, v4, v1}, LX/0487;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, v7, LX/0468;->A00:I

    invoke-static {v7, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A08:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 8

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HHy;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    const/4 v7, 0x1

    invoke-static {p1, v7}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v2, LX/018G;->A00:LX/018G;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v0, LX/0HIQ;

    invoke-direct {v0, v1, v2, v3}, LX/0HIQ;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;Ljava/util/List;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method


# virtual methods
.method public final A02(F)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const v0, -0x1f3db754

    invoke-static {v1, p1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public final A03(Ljava/util/ArrayList;)V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A09:Z

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02:LX/0HI1;

    const/4 v2, 0x0

    iget-object v0, v3, LX/0HI1;->A07:Ljava/util/List;

    invoke-interface {v0, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const v0, 0x6516556c

    invoke-static {v3, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-virtual {v3}, LX/0HI1;->getCount()I

    move-result v0

    invoke-virtual {v1, v0}, LX/028D;->setPageCount(I)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0S(I)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0HI1;->A05:Z

    :cond_0
    return-void
.end method

.method public final A04(Ljava/util/List;Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A09:Z

    if-nez v0, :cond_4

    iput-object p1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A04:Ljava/util/List;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0HHy;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/0jr3;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :cond_0
    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02:LX/0HI1;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0}, LX/0HI1;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0HI1;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const v0, 0x249f4b76

    invoke-static {v3, v0}, LX/08Dt;->A00(Landroid/widget/BaseAdapter;I)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    invoke-virtual {v3}, LX/0HI1;->getCount()I

    move-result v0

    invoke-virtual {v1, v0}, LX/028D;->setPageCount(I)V

    return-void

    :cond_2
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "Failed requirement."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-void
.end method

.method public final A05(Z)V
    .locals 3

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, p1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public final A06(ZZ)V
    .locals 10

    move-object v5, p0

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810750000e27a6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810750000527a0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    :cond_0
    new-instance v6, LX/02iz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x2

    move v9, p1

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A05:LX/0VUU;

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A08:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A04:Ljava/util/List;

    invoke-virtual {p0, v0, v3}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A04(Ljava/util/List;Z)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0HI1;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03(Ljava/util/ArrayList;)V

    :cond_1
    :goto_0
    iget-boolean v0, v6, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, p1}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A04:Ljava/util/List;

    const/4 v7, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A04(Ljava/util/List;Z)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A05:LX/0VUU;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A0A:LX/00ld;

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A00()LX/01tr;

    move-result-object v0

    new-instance v3, LX/0MDT;

    invoke-direct/range {v3 .. v9}, LX/0MDT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :cond_4
    iput-object v7, p0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A05:LX/0VUU;

    goto :goto_0
.end method
