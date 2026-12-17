.class public final LX/0X60;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0X60;->$t:I

    iput-object p5, p0, LX/0X60;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0X60;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0X60;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0X60;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 5

    iget v1, p0, LX/0X60;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0X60;->A03:Ljava/lang/Object;

    check-cast v2, LX/06TS;

    iget-object v1, v2, LX/06TS;->A02:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0X60;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX/0X60;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v1, v2, LX/06TS;->A00:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/0X60;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/06TS;->A00:Landroid/animation/AnimatorSet;

    return-void

    :cond_2
    iget-object v4, p0, LX/0X60;->A03:Ljava/lang/Object;

    check-cast v4, LX/02iz;

    iget-object v3, p0, LX/0X60;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0X60;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0X60;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v4, LX/02iz;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/02iz;->A00:Z

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget v1, p0, LX/0X60;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0X60;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x5e1a5527

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0X60;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x3aa9d422

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-static {v1}, LX/0E7E;->A14(Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, LX/0X60;->A03:Ljava/lang/Object;

    check-cast v2, LX/0W3Q;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0W3Q;->A0F:Z

    iget-object v1, p0, LX/0X60;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v2}, LX/0W3Q;->A08(Landroid/view/View;LX/0W3Q;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0W3Q;->A01:Landroid/animation/ValueAnimator;

    iget-boolean v0, v2, LX/0W3Q;->A0D:Z

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/0W3Q;->A07(Landroid/view/View;LX/0W3Q;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/0X60;->A03:Ljava/lang/Object;

    check-cast v2, LX/06TS;

    iget-object v1, v2, LX/06TS;->A02:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0X60;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, v2, LX/06TS;->A00:Landroid/animation/AnimatorSet;

    iget-object v0, p0, LX/0X60;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/06TS;->A00:Landroid/animation/AnimatorSet;

    return-void

    :cond_4
    iget-object v0, p0, LX/0X60;->A01:Ljava/lang/Object;

    check-cast v0, LX/02iz;

    iget-boolean v0, v0, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0X60;->A02:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X60;->A03:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0X60;->A00:Ljava/lang/Object;

    check-cast v0, LX/00aK;

    invoke-virtual {v0, v1}, LX/00aK;->A02(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v3, p0, LX/0X60;->A03:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v2, p0, LX/0X60;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0X60;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v4, p0, LX/0X60;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/02iz;->A00:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/02iz;->A00:Z

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0X60;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0X60;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, p0, LX/0X60;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x44e00438

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-object v4, p0, LX/0X60;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
