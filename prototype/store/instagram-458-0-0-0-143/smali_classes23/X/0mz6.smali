.class public final LX/0mz6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewTreeObserver;

.field public A02:LX/0N1t;

.field public A03:LX/01uh;

.field public A04:LX/01uh;

.field public A05:Z

.field public A06:Z

.field public final A07:Landroid/view/ViewTreeObserver$OnDrawListener;

.field public final A08:LX/08XA;

.field public final A09:LX/11ye;

.field public final A0A:LX/0Hhs;

.field public final A0B:LX/0Hhs;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0G:Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;


# direct methods
.method public constructor <init>(LX/08XA;Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;LX/0Hhs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iput-object p2, p0, LX/0mz6;->A0G:Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mz6;->A08:LX/08XA;

    iput-object p3, p0, LX/0mz6;->A0B:LX/0Hhs;

    iput-object p4, p0, LX/0mz6;->A0C:Ljava/lang/String;

    iput-object p5, p0, LX/0mz6;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0mz6;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0mz6;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p3}, LX/0Hhs;->A0B()LX/0Hhs;

    move-result-object v0

    invoke-virtual {p3, v0, p4}, LX/0Hhs;->A0C(LX/0Hhs;Ljava/lang/String;)V

    iput-object v0, p0, LX/0mz6;->A0A:LX/0Hhs;

    const/4 v1, 0x0

    new-instance v0, LX/0WcE;

    invoke-direct {v0, p0, p2, v1}, LX/0WcE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0mz6;->A07:Landroid/view/ViewTreeObserver$OnDrawListener;

    new-instance v0, LX/0p0j;

    invoke-direct {v0, p0, p2}, LX/0p0j;-><init>(LX/0mz6;Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;)V

    iput-object v0, p0, LX/0mz6;->A09:LX/11ye;

    return-void
.end method

.method public static final A00(LX/0mz6;)V
    .locals 3

    iget-object v0, p0, LX/0mz6;->A04:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, p0, LX/0mz6;->A04:LX/01uh;

    iget-object v1, p0, LX/0mz6;->A01:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mz6;->A07:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_1
    iget-object v0, p0, LX/0mz6;->A00:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0mz6;->A01:Landroid/view/ViewTreeObserver;

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mz6;->A07:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_2
    iput-object v2, p0, LX/0mz6;->A01:Landroid/view/ViewTreeObserver;

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(Landroid/view/View;)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :goto_0
    if-eqz p0, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    const/4 v2, 0x1

    return v2
.end method

.method public static final A02(LX/0mz6;LX/0Puf;)Z
    .locals 4

    instance-of v0, p1, LX/0Hhs;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Hhs;

    :goto_0
    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0Hhs;->A0G:Ljava/lang/String;

    iget-object v2, p0, LX/0mz6;->A0A:LX/0Hhs;

    iget-object v0, v2, LX/0Hhs;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Hhs;->A0J:Ljava/lang/String;

    iget-object v0, v2, LX/0Hhs;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Hhs;->A0I:Ljava/lang/String;

    iget-object v0, v2, LX/0Hhs;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, v2, LX/0Hhs;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-boolean v0, p0, LX/0mz6;->A06:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0mz6;->A02:LX/0N1t;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mz6;->A06:Z

    iget-object v0, p0, LX/0mz6;->A03:LX/01uh;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, LX/0mz6;->A00(LX/0mz6;)V

    iput-object v3, p0, LX/0mz6;->A00:Landroid/view/View;

    iput-object v3, p0, LX/0mz6;->A02:LX/0N1t;

    :try_start_0
    iget-object v1, p0, LX/0mz6;->A0G:Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;

    invoke-static {v2, v1}, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A02(LX/0N1t;Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v1, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A00:LX/0mz6;

    if-ne v0, p0, :cond_1

    iput-object v3, v1, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A00:LX/0mz6;

    :cond_1
    iget-object v1, v1, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A06:LX/07wG;

    iget-object v0, p0, LX/0mz6;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07wG;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mz6;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/0mz6;->A0G:Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;

    iget-object v0, v1, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A00:LX/0mz6;

    if-ne v0, p0, :cond_2

    iput-object v3, v1, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A00:LX/0mz6;

    :cond_2
    iget-object v1, v1, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A06:LX/07wG;

    iget-object v0, p0, LX/0mz6;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07wG;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mz6;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v2

    :cond_3
    return-void
.end method

.method public final A04()V
    .locals 3

    iget-boolean v0, p0, LX/0mz6;->A06:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mz6;->A06:Z

    iget-object v0, p0, LX/0mz6;->A03:LX/01uh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, LX/0mz6;->A00(LX/0mz6;)V

    iput-object v2, p0, LX/0mz6;->A00:Landroid/view/View;

    iput-object v2, p0, LX/0mz6;->A02:LX/0N1t;

    iget-object v1, p0, LX/0mz6;->A0G:Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;

    iget-object v0, v1, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A00:LX/0mz6;

    if-ne v0, p0, :cond_1

    iput-object v2, v1, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A00:LX/0mz6;

    :cond_1
    iget-object v1, v1, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A06:LX/07wG;

    iget-object v0, p0, LX/0mz6;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/07wG;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mz6;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final A05()Z
    .locals 2

    iget-boolean v0, p0, LX/0mz6;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mz6;->A0G:Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;

    iget-boolean v0, v1, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A0C:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A00:LX/0mz6;

    if-ne v0, p0, :cond_0

    iget-object v0, v1, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A0B:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/instagram/creation/producttagging/upsells/ui/feed/qp/QpFeedStoryUpsellPresentationHost;->A06:LX/07wG;

    invoke-virtual {v0}, LX/07wG;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mz6;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
