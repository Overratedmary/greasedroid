.class public final LX/0oS5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0m6D;


# direct methods
.method public constructor <init>(LX/0m6D;)V
    .locals 0

    iput-object p1, p0, LX/0oS5;->A00:LX/0m6D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0oS5;->A00:LX/0m6D;

    iget-boolean v0, v5, LX/0m6D;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0m6D;->A08:LX/0cwd;

    iget-boolean v0, v1, LX/0cwd;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0cwd;->A09:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, LX/0cwd;->setAutoPeekActive(Z)V

    iget v3, v1, LX/0cwd;->A0C:F

    iget v0, v1, LX/0cwd;->A0G:F

    add-float/2addr v3, v0

    const/4 v0, 0x2

    new-array v2, v0, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v1, v2, v0

    aput v3, v2, v4

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x3

    new-instance v0, LX/0m1L;

    invoke-direct {v0, v5, v3, v1}, LX/0m1L;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/0V5V;

    invoke-direct {v0, v5, v1}, LX/0V5V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v5, LX/0m6D;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method
