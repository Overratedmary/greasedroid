.class public final LX/0cKD;
.super LX/0hHR;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:Landroid/animation/ValueAnimator;

.field public A03:Landroid/graphics/drawable/StateListDrawable;

.field public A04:Landroid/text/TextWatcher;

.field public A05:Landroid/view/View$OnFocusChangeListener;

.field public A06:Landroid/view/accessibility/AccessibilityManager;

.field public A07:LX/0AM6;

.field public A08:LX/0YU8;

.field public A09:LX/0pYb;

.field public A0A:LX/0pYf;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static A00(LX/0cKD;FFFI)LX/0AM6;
    .locals 2

    new-instance v1, LX/024r;

    invoke-direct {v1}, LX/024r;-><init>()V

    new-instance v0, LX/0JXp;

    invoke-direct {v0, p1}, LX/0JXp;-><init>(F)V

    iput-object v0, v1, LX/024r;->A02:LX/0pYE;

    new-instance v0, LX/0JXp;

    invoke-direct {v0, p1}, LX/0JXp;-><init>(F)V

    iput-object v0, v1, LX/024r;->A03:LX/0pYE;

    new-instance v0, LX/0JXp;

    invoke-direct {v0, p2}, LX/0JXp;-><init>(F)V

    iput-object v0, v1, LX/024r;->A00:LX/0pYE;

    new-instance v0, LX/0JXp;

    invoke-direct {v0, p2}, LX/0JXp;-><init>(F)V

    iput-object v0, v1, LX/024r;->A01:LX/0pYE;

    new-instance p2, LX/0JWM;

    invoke-direct {p2, v1}, LX/0JWM;-><init>(LX/024r;)V

    iget-object p0, p0, LX/0hHR;->A00:Landroid/content/Context;

    sget-object v0, LX/0AM6;->A0M:Landroid/graphics/Paint;

    const/16 v0, 0x3a4

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f0402d8

    invoke-static {p0, v1, v0}, LX/0JdE;->A00(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    new-instance p1, LX/0AM6;

    invoke-direct {p1}, LX/0AM6;-><init>()V

    invoke-virtual {p1, p0}, LX/0AM6;->A0F(Landroid/content/Context;)V

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0AM6;->A0G(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p1, p3}, LX/0AM6;->A0B(F)V

    invoke-virtual {p1, p2}, LX/0AM6;->setShapeAppearanceModel(LX/0JWM;)V

    const/4 p0, 0x0

    iget-object v1, p1, LX/0AM6;->A00:LX/0JYz;

    iget-object v0, v1, LX/0JYz;->A0I:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    invoke-static {}, LX/021Q;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0JYz;->A0I:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, p1, LX/0AM6;->A00:LX/0JYz;

    iget-object v0, v0, LX/0JYz;->A0I:Landroid/graphics/Rect;

    invoke-virtual {v0, p0, p4, p0, p4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object p1
.end method

.method public static A01(Landroid/widget/AutoCompleteTextView;LX/0cKD;)V
    .locals 6

    if-eqz p0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p1, LX/0cKD;->A00:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    const-wide/16 v2, 0x12c

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-lez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iput-boolean v1, p1, LX/0cKD;->A0B:Z

    :cond_2
    iget-boolean v0, p1, LX/0cKD;->A0B:Z

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/0cKD;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, LX/0cKD;->A02(LX/0cKD;Z)V

    iget-boolean v0, p1, LX/0cKD;->A0C:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    return-void

    :cond_5
    iput-boolean v1, p1, LX/0cKD;->A0B:Z

    return-void
.end method

.method public static A02(LX/0cKD;Z)V
    .locals 1

    iget-boolean v0, p0, LX/0cKD;->A0C:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0cKD;->A0C:Z

    iget-object v0, p0, LX/0cKD;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, LX/0cKD;->A02:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method
