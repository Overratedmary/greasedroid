.class public LX/0mRh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A04:LX/00gi;

.field public A05:Landroidx/recyclerview/widget/RecyclerView;

.field public A06:Lcom/instagram/ads/destinationcard/DestinationCardContainer;

.field public A07:Lcom/instagram/ads/destinationcard/DestinationCardContainer;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Float;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:LX/1aXn;

.field public A0N:LX/1aXn;

.field public A0O:Lkotlin/jvm/functions/Function3;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:LX/0Sa4;

.field public A0V:LX/06Om;

.field public A0W:LX/0ho5;


# direct methods
.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/0mRh;->A0B:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mRh;->A07:Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mRh;->A0B:Ljava/lang/Runnable;

    iput-object v0, p0, LX/0mRh;->A07:Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    return-void
.end method

.method private final A01()V
    .locals 2

    iget-object v1, p0, LX/0mRh;->A0V:LX/06Om;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mRh;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1P(LX/06Om;)V

    :cond_0
    iget-object v1, p0, LX/0mRh;->A0U:LX/0Sa4;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mRh;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mRh;->A0V:LX/06Om;

    iput-object v0, p0, LX/0mRh;->A0U:LX/0Sa4;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0mRh;->A0P:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0mRh;->A02:F

    iput-boolean v1, p0, LX/0mRh;->A0Q:Z

    iput-boolean v1, p0, LX/0mRh;->A0R:Z

    return-void
.end method

.method public static final A02(LX/0ho5;LX/0mRh;Z)V
    .locals 4

    iget-object v0, p1, LX/0mRh;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    if-eqz p0, :cond_1

    iput-object v2, p1, LX/0mRh;->A0W:LX/0ho5;

    :cond_0
    return-void

    :cond_1
    if-nez p2, :cond_2

    iget-object v0, p1, LX/0mRh;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0D4F;->A0j(Lkotlin/jvm/functions/Function0;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput-object v2, p1, LX/0mRh;->A0W:LX/0ho5;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    return-void

    :cond_2
    iget-object v1, p1, LX/0mRh;->A0W:LX/0ho5;

    if-eqz v1, :cond_0

    iput-object v2, p1, LX/0mRh;->A0W:LX/0ho5;

    iget v0, v1, LX/0ho5;->A01:I

    iget v1, v1, LX/0ho5;->A00:I

    goto :goto_0
.end method

.method public static final A03(LX/0mRh;)V
    .locals 4

    iget-object v0, p0, LX/0mRh;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0mRh;->A06:Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    if-eqz v1, :cond_0

    iget-object v2, v3, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v2, :cond_0

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0mRh;)V
    .locals 5

    iget-object v4, p0, LX/0mRh;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0mRh;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v4}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iput-object v3, p0, LX/0mRh;->A03:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method public static final A05(Landroidx/recyclerview/widget/RecyclerView;LX/0mRh;FZ)Z
    .locals 6

    iget-object v5, p1, LX/0mRh;->A06:Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    const/4 v3, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v4, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int v0, v4, v0

    if-gt v1, v0, :cond_0

    return v2

    :cond_0
    iget-object v0, p1, LX/0mRh;->A0N:LX/1aXn;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    cmpl-float v0, v1, p2

    if-lez v0, :cond_4

    return v2

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int v0, v4, v0

    if-ge v0, v3, :cond_3

    const/4 v0, 0x0

    :cond_2
    :goto_1
    int-to-float v1, v0

    int-to-float v0, v4

    div-float/2addr v1, v0

    goto :goto_0

    :cond_3
    if-le v0, v4, :cond_2

    move v0, v4

    goto :goto_1

    :cond_4
    return v3
.end method


# virtual methods
.method public final A06()V
    .locals 3

    invoke-virtual {p0}, LX/0mRh;->A0A()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/0DKK;->A02:LX/0DKK;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0mRh;->A09(LX/0DKK;Z)V

    :cond_0
    invoke-direct {p0}, LX/0mRh;->A00()V

    invoke-static {p0}, LX/0mRh;->A04(LX/0mRh;)V

    invoke-direct {p0}, LX/0mRh;->A01()V

    iput-object v2, p0, LX/0mRh;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0mRh;->A06:Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object v0, p0, LX/0mRh;->A06:Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    if-eqz v0, :cond_2

    iput-object v2, v0, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A01:Lkotlin/jvm/functions/Function0;

    :cond_2
    iput-object v2, p0, LX/0mRh;->A06:Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    iput-object v2, p0, LX/0mRh;->A09:Ljava/lang/Boolean;

    iput-object v2, p0, LX/0mRh;->A0W:LX/0ho5;

    return-void
.end method

.method public final A07(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    invoke-direct {p0}, LX/0mRh;->A01()V

    iput-object p1, p0, LX/0mRh;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-boolean v0, p0, LX/0mRh;->A0T:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0I0G;

    invoke-direct {v0, p0, v1}, LX/0I0G;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0mRh;->A0U:LX/0Sa4;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/0Y3d;

    invoke-direct {v0, p0, v1}, LX/0Y3d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0mRh;->A0V:LX/06Om;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1O(LX/06Om;)V

    return-void
.end method

.method public final A08(Lcom/instagram/ads/destinationcard/DestinationCardContainer;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0mRh;->A06:Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    const/4 v2, 0x1

    invoke-static {v0, p1}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget v0, p0, LX/0mRh;->A00:F

    iput v0, p1, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A00:F

    new-instance v0, LX/0WbO;

    invoke-direct {v0, p0, v3}, LX/0WbO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0qaw;

    invoke-direct {v0, p0, v3}, LX/0qaw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0mRh;->A06:Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0mRh;->A0S:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mRh;->A09:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p1, v2, v3}, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A01(ZZ)V

    :cond_1
    return-void
.end method

.method public final A09(LX/0DKK;Z)V
    .locals 11

    const/4 v3, 0x0

    move-object v9, p0

    iget-boolean v0, p0, LX/0mRh;->A0S:Z

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mRh;->A09:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0mRh;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    iget-object v2, p0, LX/0mRh;->A06:Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    if-eqz v2, :cond_1

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0mRh;->A0M:LX/1aXn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v7, LX/0ho5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/0ho5;->A01:I

    iput v0, v7, LX/0ho5;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-direct {p0}, LX/0mRh;->A00()V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0mRh;->A09:Ljava/lang/Boolean;

    iput-boolean v3, p0, LX/0mRh;->A0S:Z

    const/4 v4, 0x0

    iput-object v4, p0, LX/0mRh;->A08:Ljava/lang/Boolean;

    iget-object v0, p0, LX/0mRh;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0mRh;->A06:Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v6}, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A01(ZZ)V

    :cond_2
    invoke-static {p0}, LX/0mRh;->A04(LX/0mRh;)V

    if-eqz v7, :cond_3

    iget-object v0, p0, LX/0mRh;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_3

    iget-object v2, p0, LX/0mRh;->A06:Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    if-eqz v2, :cond_3

    invoke-static {v2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    iget v0, v7, LX/0ho5;->A01:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v1

    iget v0, v7, LX/0ho5;->A00:I

    sub-int/2addr v1, v0

    const/16 v0, 0x15e

    invoke-virtual {v5, v4, v3, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(Landroid/view/animation/Interpolator;III)V

    :cond_3
    iget-object v0, p0, LX/0mRh;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rjw;

    move-object v8, p1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0mRh;->A04:LX/00gi;

    invoke-interface {v1, v0, p1}, LX/0rjw;->FGP(LX/00gi;LX/0DKK;)V

    :cond_4
    iget-object v3, p0, LX/0mRh;->A06:Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    move v10, p2

    if-nez v3, :cond_5

    iput-object v4, p0, LX/0mRh;->A09:Ljava/lang/Boolean;

    invoke-static {v7, p0, p2}, LX/0mRh;->A02(LX/0ho5;LX/0mRh;Z)V

    iget-object v0, p0, LX/0mRh;->A0K:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    new-instance v5, LX/0qhr;

    invoke-direct/range {v5 .. v10}, LX/0qhr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-direct {p0}, LX/0mRh;->A00()V

    new-instance v2, LX/0pgg;

    invoke-direct {v2, p0, v5}, LX/0pgg;-><init>(LX/0mRh;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/0mRh;->A0B:Ljava/lang/Runnable;

    iput-object v3, p0, LX/0mRh;->A07:Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    const-wide/16 v0, 0x15e

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final A0A()Z
    .locals 1

    iget-boolean v0, p0, LX/0mRh;->A0S:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mRh;->A09:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0B(LX/0DKK;)Z
    .locals 8

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/0mRh;->A0S:Z

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0mRh;->A09:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0mRh;->A06:Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0mRh;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    invoke-direct {p0}, LX/0mRh;->A00()V

    iput-object v2, p0, LX/0mRh;->A09:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mRh;->A08:Ljava/lang/Boolean;

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {v3, v1}, LX/06Ol;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    :goto_0
    new-instance v2, LX/0ho5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0ho5;->A01:I

    iput v0, v2, LX/0ho5;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v2, p0, LX/0mRh;->A0W:LX/0ho5;

    iget-object v0, p0, LX/0mRh;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v4, v5, v5}, Lcom/instagram/ads/destinationcard/DestinationCardContainer;->A01(ZZ)V

    iget-object v0, p0, LX/0mRh;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_1

    iget-object v1, p0, LX/0mRh;->A06:Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    if-eqz v1, :cond_1

    iget-object v6, v7, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/06Ol;

    instance-of v0, v6, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v3

    const/4 v0, -0x1

    if-eq v3, v0, :cond_1

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/high16 v0, 0x42a00000    # 80.0f

    new-instance v1, LX/0Xt6;

    invoke-direct {v1, v2}, LX/0Iex;-><init>(Landroid/content/Context;)V

    iput v0, v1, LX/0Xt6;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v1, LX/0Iez;->A00:I

    invoke-virtual {v7}, Landroidx/recyclerview/widget/RecyclerView;->A0x()V

    invoke-virtual {v6, v1}, LX/06Ol;->A0x(LX/0Iez;)V

    :cond_1
    new-instance v0, LX/0X3E;

    invoke-direct {v0, p1, p0, v5}, LX/0X3E;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0mRh;->A00()V

    new-instance v2, LX/0pgg;

    invoke-direct {v2, p0, v0}, LX/0pgg;-><init>(LX/0mRh;Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, LX/0mRh;->A0B:Ljava/lang/Runnable;

    iput-object v4, p0, LX/0mRh;->A07:Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    const-wide/16 v0, 0x15e

    invoke-virtual {v4, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return v5

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    return v3
.end method
