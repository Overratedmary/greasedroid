.class public abstract LX/0U3s;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Z

.field public final synthetic A03:LX/0U3r;


# direct methods
.method public constructor <init>(LX/0U3r;)V
    .locals 0

    iput-object p1, p0, LX/0U3s;->A03:LX/0U3r;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/0U3s;->A03:LX/0U3r;

    iget v0, p0, LX/0U3s;->A00:F

    float-to-int v0, v0

    int-to-float v1, v0

    iget-object v0, v2, LX/0U3r;->A0M:LX/0AM6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0AM6;->A0B(F)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0U3s;->A02:Z

    return-void
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    iget-boolean v0, p0, LX/0U3s;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0U3s;->A03:LX/0U3r;

    iget-object v0, v0, LX/0U3r;->A0M:LX/0AM6;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0U3s;->A01:F

    move-object v1, p0

    instance-of v0, p0, LX/0U4C;

    if-eqz v0, :cond_2

    check-cast v1, LX/0U4C;

    iget-object v0, v1, LX/0U4C;->A00:LX/0U3r;

    iget v1, v0, LX/0U3r;->A00:F

    :goto_1
    iput v1, p0, LX/0U3s;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0U3s;->A02:Z

    :cond_0
    iget-object v3, p0, LX/0U3s;->A03:LX/0U3r;

    iget v2, p0, LX/0U3s;->A01:F

    iget v1, p0, LX/0U3s;->A00:F

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

    int-to-float v1, v0

    iget-object v0, v3, LX/0U3r;->A0M:LX/0AM6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0AM6;->A0B(F)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0U3t;

    if-eqz v0, :cond_3

    check-cast v1, LX/0U3t;

    iget-object v0, v1, LX/0U3t;->A00:LX/0U3r;

    iget v1, v0, LX/0U3r;->A00:F

    iget v0, v0, LX/0U3r;->A03:F

    :goto_2
    add-float/2addr v1, v0

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0U3u;

    if-eqz v0, :cond_4

    check-cast v1, LX/0U3u;

    iget-object v0, v1, LX/0U3u;->A00:LX/0U3r;

    iget v1, v0, LX/0U3r;->A00:F

    iget v0, v0, LX/0U3r;->A01:F

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, v0, LX/0AM6;->A00:LX/0JYz;

    iget v0, v0, LX/0JYz;->A00:F

    goto :goto_0
.end method
