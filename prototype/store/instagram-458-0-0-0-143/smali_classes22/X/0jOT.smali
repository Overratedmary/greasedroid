.class public final LX/0jOT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0jOT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0jOT;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0jOT;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0jOT;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0jOT;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;Landroid/view/View;Lkotlin/jvm/functions/Function0;LX/02iz;I)V
    .locals 1

    iput p5, p0, LX/0jOT;->$t:I

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0jOT;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0jOT;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0jOT;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jOT;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p4, p0, LX/0jOT;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0jOT;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0jOT;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jOT;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 11

    iget v1, p0, LX/0jOT;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    iget-object v1, p0, LX/0jOT;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jOT;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jOT;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v4, v0, LX/02iz;->A00:Z

    invoke-static {v1, p0}, LX/0Rv3;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/0jOT;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_0
    return v4

    :cond_1
    iget-object v5, p0, LX/0jOT;->A02:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    iget-boolean v0, v5, LX/02iz;->A00:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    iget-object v6, p0, LX/0jOT;->A03:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    iget-object v3, p0, LX/0jOT;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v6

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v4, v5, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0jOT;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0jOT;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    :goto_2
    sub-int/2addr v2, v0

    iget-object v0, p0, LX/0jOT;->A00:Ljava/lang/Object;

    check-cast v0, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v4, 0x1

    aget v1, v0, v4

    iget-object v0, p0, LX/0jOT;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    if-ge v1, v2, :cond_5

    iput-boolean v4, v0, LX/02iz;->A00:Z

    return v4

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jOT;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, -0x313a8660

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-static {v3, p0}, LX/0Rv3;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    return v4

    :cond_6
    iget-object v1, p0, LX/0jOT;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TjQ;

    iget-object v3, p0, LX/0jOT;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v1, LX/0TjQ;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0jOT;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v2, p0, LX/0jOT;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    const/4 v4, 0x1

    return v4

    :cond_8
    iget-object v0, p0, LX/0jOT;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p0}, LX/0Rv3;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v3, p0, LX/0jOT;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;

    iget-object v2, p0, LX/0jOT;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0jOT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v2, v1, v3, v0}, Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/shortdrama/profile/ShortDramaTabFragment;I)V

    const/4 v4, 0x0

    return v4

    :cond_9
    iget-object v0, p0, LX/0jOT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gr0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, LX/0gr0;->DPv()J

    move-result-wide v0

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v7, v0

    if-lez v7, :cond_a

    const/4 v0, 0x2

    new-array v8, v0, [I

    iget-object v9, p0, LX/0jOT;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v7

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0gr0;->Eh4(J)J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, LX/020p;->A01(JJ)F

    move-result v10

    invoke-interface {v2}, LX/0gr0;->DPv()J

    move-result-wide v0

    and-long/2addr v5, v0

    long-to-int v0, v5

    int-to-float v2, v0

    add-float/2addr v2, v10

    invoke-virtual {v9, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v7, Landroid/graphics/Rect;->top:I

    aget v1, v8, v4

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float v0, v10, v0

    if-ltz v0, :cond_a

    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_a

    const/4 v3, 0x1

    iget-object v0, p0, LX/0jOT;->A03:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0jOT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0RU1;->A02(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/0jOT;->A03:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iput-boolean v3, v0, LX/02iz;->A00:Z

    return v4
.end method
