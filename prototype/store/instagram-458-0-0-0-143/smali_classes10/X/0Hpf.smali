.class public final LX/0Hpf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:LX/0IrX;

.field public final synthetic A03:LX/02iz;

.field public final synthetic A04:LX/02iz;

.field public final synthetic A05:LX/0FPj;

.field public final synthetic A06:LX/0FPj;

.field public final synthetic A07:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;LX/0IrX;LX/02iz;LX/02iz;LX/0FPj;LX/0FPj;LX/01vk;)V
    .locals 0

    iput-object p4, p0, LX/0Hpf;->A03:LX/02iz;

    iput-object p1, p0, LX/0Hpf;->A00:Landroid/view/View;

    iput-object p5, p0, LX/0Hpf;->A04:LX/02iz;

    iput-object p6, p0, LX/0Hpf;->A06:LX/0FPj;

    iput-object p7, p0, LX/0Hpf;->A05:LX/0FPj;

    iput-object p8, p0, LX/0Hpf;->A07:LX/01vk;

    iput-object p2, p0, LX/0Hpf;->A01:Landroid/view/View;

    iput-object p3, p0, LX/0Hpf;->A02:LX/0IrX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const/4 v5, 0x0

    if-eq v1, v3, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    :cond_0
    return v7

    :cond_1
    iget-object v0, p0, LX/0Hpf;->A03:LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Hpf;->A00:Landroid/view/View;

    invoke-static {v2}, LX/0066;->A1A(Landroid/view/View;)V

    iget-object v0, p0, LX/0Hpf;->A04:LX/02iz;

    iput-boolean v3, v0, LX/02iz;->A00:Z

    iget-object v1, p0, LX/0Hpf;->A06:LX/0FPj;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    iget-object v1, p0, LX/0Hpf;->A05:LX/0FPj;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, v1, LX/0FPj;->A00:F

    iget-object v1, p0, LX/0Hpf;->A07:LX/01vk;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p2, v0}, LX/0g9z;->A00(Landroid/view/MotionEvent;Landroid/view/VelocityTracker;)V

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    return v3

    :cond_2
    iget-object v0, p0, LX/0Hpf;->A07:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/VelocityTracker;

    if-eqz v0, :cond_3

    invoke-static {p2, v0}, LX/0g9z;->A00(Landroid/view/MotionEvent;Landroid/view/VelocityTracker;)V

    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v4

    iget-object v0, p0, LX/0Hpf;->A06:LX/0FPj;

    iget v0, v0, LX/0FPj;->A00:F

    sub-float/2addr v4, v0

    cmpg-float v0, v4, v5

    if-gez v0, :cond_4

    const/4 v4, 0x0

    :cond_4
    iget-object v2, p0, LX/0Hpf;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0Hpf;->A05:LX/0FPj;

    iget v1, v0, LX/0FPj;->A00:F

    add-float/2addr v1, v4

    const v0, -0x53736e78

    invoke-static {v2, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return v3

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v9

    iget-object v0, p0, LX/0Hpf;->A06:LX/0FPj;

    iget v0, v0, LX/0FPj;->A00:F

    sub-float/2addr v9, v0

    cmpg-float v0, v9, v5

    if-gez v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    iget-object v2, p0, LX/0Hpf;->A07:LX/01vk;

    iget-object v1, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/VelocityTracker;

    if-eqz v1, :cond_a

    invoke-static {p2, v1}, LX/0g9z;->A00(Landroid/view/MotionEvent;Landroid/view/VelocityTracker;)V

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v8

    :goto_0
    iget-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/VelocityTracker;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v2, LX/01vk;->A00:Ljava/lang/Object;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const-wide/16 v1, 0xc8

    if-ne v0, v3, :cond_9

    iget-object v6, p0, LX/0Hpf;->A00:Landroid/view/View;

    invoke-static {v6}, LX/0066;->A06(Landroid/view/View;)F

    move-result v4

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v4, v0

    cmpl-float v0, v9, v4

    if-gtz v0, :cond_8

    const/high16 v0, 0x44960000    # 1200.0f

    cmpl-float v0, v8, v0

    if-lez v0, :cond_9

    :cond_8
    iget-object v0, p0, LX/0Hpf;->A03:LX/02iz;

    iput-boolean v3, v0, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0Hpf;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    iget-object v0, p0, LX/0Hpf;->A05:LX/0FPj;

    iget v4, v0, LX/0FPj;->A00:F

    invoke-static {v6}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    add-float/2addr v4, v0

    invoke-virtual {v5, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object v1, p0, LX/0Hpf;->A02:LX/0IrX;

    new-instance v0, LX/0KP6;

    invoke-direct {v0, v1}, LX/0KP6;-><init>(LX/0IrX;)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return v3

    :cond_9
    iget-object v0, p0, LX/0Hpf;->A04:LX/02iz;

    iput-boolean v7, v0, LX/02iz;->A00:Z

    iget-object v0, p0, LX/0Hpf;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget-object v0, p0, LX/0Hpf;->A05:LX/0FPj;

    iget v0, v0, LX/0FPj;->A00:F

    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    goto :goto_1

    :cond_a
    const/4 v8, 0x0

    goto :goto_0
.end method
