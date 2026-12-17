.class public abstract LX/0YbN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFx;


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:LX/00ee;

.field public A08:Landroidx/recyclerview/widget/RecyclerView;

.field public A09:LX/07An;

.field public A0A:LX/0C6e;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:LX/0aHq;

.field public A0D:LX/0YbP;

.field public A0E:LX/0aGf;

.field public A0F:LX/0HXS;

.field public A0G:LX/0HXS;

.field public A0H:Lcom/instagram/video/live/mvvm/view/comments/adapter/IgLiveCommentsLinearLayoutManager;

.field public A0I:LX/0HRa;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/util/Set;

.field public A0L:LX/01uh;


# direct methods
.method public static final A01(LX/0YbN;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/0YbN;->A0H:Lcom/instagram/video/live/mvvm/view/comments/adapter/IgLiveCommentsLinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-gt v2, v1, :cond_1

    :goto_0
    iget-object v0, p0, LX/0YbN;->A0F:LX/0HXS;

    invoke-virtual {v0, v2}, LX/0HXS;->A0i(I)LX/0aFM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aFM;->Cs1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eq v2, v1, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static A02(LX/0YbN;LX/1aXn;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 2

    const/16 v0, 0xe

    new-instance v1, LX/09Lu;

    invoke-direct {v1, p1, p2, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    iget-object v0, p0, LX/0YbN;->A09:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v0

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0YbN;LX/0Vd1;)V
    .locals 6

    iget-object v3, p0, LX/0YbN;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-boolean v0, p1, LX/0Vd1;->A00:Z

    const-wide/16 v1, 0xc8

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0YbN;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, p0, LX/0YbN;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07004d

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    filled-new-array {v4, v0}, [I

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    const/16 v0, 0x8

    :goto_0
    invoke-static {v5, p0, v0}, LX/0WBI;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0YbN;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v5}, Landroid/animation/Animator;->cancel()V

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, p0, LX/0YbN;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07011d

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    filled-new-array {v4, v0}, [I

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    const/16 v0, 0x9

    goto :goto_0
.end method


# virtual methods
.method public final A04()V
    .locals 3

    instance-of v0, p0, LX/0SRl;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0SRl;

    iget-object v1, v2, LX/0SRl;->A01:LX/0YbW;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YbW;->A0E:Z

    invoke-static {v1}, LX/0YbW;->A02(LX/0YbW;)V

    const/4 v1, 0x0

    iput-object v1, v2, LX/0SRl;->A00:LX/0Yb7;

    iget-object v0, v2, LX/0SRl;->A03:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, v2, LX/0SRl;->A03:LX/01uh;

    invoke-static {v2}, LX/0SRl;->A00(LX/0SRl;)V

    :cond_1
    return-void
.end method

.method public final A05()V
    .locals 3

    instance-of v0, p0, LX/0SRl;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0SRl;

    iget-object v1, v2, LX/0YbN;->A05:Landroid/view/View;

    new-instance v0, LX/0Ytn;

    invoke-direct {v0, v1, v2}, LX/0Ytn;-><init>(Landroid/view/View;LX/0SRl;)V

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    :cond_0
    return-void
.end method

.method public final A06()Z
    .locals 3

    iget-object v2, p0, LX/0YbN;->A0I:LX/0HRa;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0HRa;->A00(LX/0HRa;Z)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1c

    invoke-static {v2, v1, v0}, LX/0FPc;->A01(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final A07()Z
    .locals 3

    iget-object v2, p0, LX/0YbN;->A0I:LX/0HRa;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0HRa;->A00(LX/0HRa;Z)V

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v2, v1, v0}, LX/0FPc;->A01(Ljava/lang/Object;LX/1aA8;I)V

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic F2a()V
    .locals 0

    return-void
.end method

.method public synthetic FZv(LX/0YbF;)V
    .locals 0

    return-void
.end method

.method public FcR(LX/0YbC;)V
    .locals 7

    iget-object v0, p0, LX/0YbN;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YbN;->A0D:LX/0YbP;

    iget-boolean v0, v1, LX/0YbP;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YbP;->A03:Z

    iget-object v0, v1, LX/0YbP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0YbP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0YbQ;

    iput-object v6, v1, LX/0YbP;->A00:LX/0aGf;

    iget-object v5, v6, LX/0YbQ;->A00:LX/0lEm;

    iget-wide v1, v5, LX/0lEm;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-wide v1, p1, LX/0YbC;->A02:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_0

    iget-object v0, v6, LX/0YbQ;->A02:LX/0HXS;

    iget-object v1, p1, LX/0YbC;->A08:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0HXS;->A0h(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, LX/0lEm;->A01(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic FvD(LX/0YbF;)V
    .locals 0

    return-void
.end method

.method public synthetic FzR(LX/0YbD;)V
    .locals 0

    return-void
.end method

.method public synthetic Gdi()V
    .locals 0

    return-void
.end method
