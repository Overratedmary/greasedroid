.class public final LX/0jCg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/animation/ObjectAnimator;

.field public A02:Landroid/view/ViewTreeObserver;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:Landroid/os/Handler;

.field public final A09:Landroid/view/View;

.field public final A0A:Landroid/view/View;

.field public final A0B:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public final A0C:LX/0W6t;

.field public final A0D:Ljava/lang/Runnable;

.field public final A0E:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jCg;->A09:Landroid/view/View;

    iput-object p2, p0, LX/0jCg;->A0A:Landroid/view/View;

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0jCg;->A08:Landroid/os/Handler;

    iput-boolean v1, p0, LX/0jCg;->A07:Z

    new-instance v0, LX/0nBF;

    invoke-direct {v0, p0}, LX/0nBF;-><init>(LX/0jCg;)V

    iput-object v0, p0, LX/0jCg;->A0E:Ljava/lang/Runnable;

    const/4 v1, 0x0

    new-instance v0, LX/0jOW;

    invoke-direct {v0, p0, v1}, LX/0jOW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0jCg;->A0B:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    new-instance v0, LX/0nBD;

    invoke-direct {v0, p0}, LX/0nBD;-><init>(LX/0jCg;)V

    iput-object v0, p0, LX/0jCg;->A0D:Ljava/lang/Runnable;

    const/16 v1, 0x14

    new-instance v0, LX/0W6t;

    invoke-direct {v0, p0, v1}, LX/0W6t;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0jCg;->A0C:LX/0W6t;

    return-void
.end method

.method public static final A00(LX/0jCg;)V
    .locals 3

    iget-object v1, p0, LX/0jCg;->A08:Landroid/os/Handler;

    iget-object v0, p0, LX/0jCg;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jCg;->A06:Z

    iget-object v0, p0, LX/0jCg;->A01:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jCg;->A01:Landroid/animation/ObjectAnimator;

    iget-object v2, p0, LX/0jCg;->A0A:Landroid/view/View;

    iget v1, p0, LX/0jCg;->A00:F

    const v0, 0x41bbac23

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void
.end method

.method public static final A01(LX/0jCg;)V
    .locals 4

    iget-boolean v0, p0, LX/0jCg;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jCg;->A09:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0jCg;->A03:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0jCg;->A07:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0jCg;->A06:Z

    if-nez v0, :cond_1

    const-wide/16 v2, 0x3e8

    iget-object v1, p0, LX/0jCg;->A08:Landroid/os/Handler;

    iget-object v0, p0, LX/0jCg;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jCg;->A06:Z

    :cond_1
    return-void
.end method

.method public static final A02(LX/0jCg;)V
    .locals 2

    iget-object v1, p0, LX/0jCg;->A02:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jCg;->A0B:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0jCg;->A02:Landroid/view/ViewTreeObserver;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 7

    iget-object v3, p0, LX/0jCg;->A09:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    invoke-virtual {p0}, LX/0jCg;->A04()V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, -0x75c73108

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x4105deab

    invoke-static {v3, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_2
    iput-boolean v6, p0, LX/0jCg;->A04:Z

    iget-object v0, p0, LX/0jCg;->A0A:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p0, LX/0jCg;->A00:F

    iget-boolean v0, p0, LX/0jCg;->A05:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0jCg;->A0C:LX/0W6t;

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-boolean v6, p0, LX/0jCg;->A05:Z

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0jCg;->A02:Landroid/view/ViewTreeObserver;

    if-nez v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0jCg;->A0B:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iput-object v1, p0, LX/0jCg;->A02:Landroid/view/ViewTreeObserver;

    :cond_4
    if-eqz v5, :cond_5

    const v0, -0x11cf86e7

    invoke-static {v3, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {v3, v2}, LX/0D79;->A07(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0D79;->A08(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0nBH;

    invoke-direct {v0, p0}, LX/0nBH;-><init>(LX/0jCg;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :goto_0
    invoke-static {p0}, LX/0jCg;->A01(LX/0jCg;)V

    return-void

    :cond_5
    const v0, 0x1aa97899

    invoke-static {v3, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    goto :goto_0
.end method

.method public final A04()V
    .locals 4

    iget-boolean v0, p0, LX/0jCg;->A04:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0jCg;->A01:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0jCg;->A06:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0jCg;->A04:Z

    iget-object v1, p0, LX/0jCg;->A08:Landroid/os/Handler;

    iget-object v0, p0, LX/0jCg;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/0jCg;->A00(LX/0jCg;)V

    iget-object v2, p0, LX/0jCg;->A09:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const v0, 0x3f3a1a53

    invoke-static {v2, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-static {p0}, LX/0jCg;->A02(LX/0jCg;)V

    iget-boolean v0, p0, LX/0jCg;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jCg;->A0C:LX/0W6t;

    invoke-virtual {v2, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-boolean v3, p0, LX/0jCg;->A05:Z

    return-void
.end method
