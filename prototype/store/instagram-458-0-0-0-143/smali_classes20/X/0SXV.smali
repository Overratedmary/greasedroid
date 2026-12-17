.class public final LX/0SXV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0SXV;->$t:I

    iput-object p1, p0, LX/0SXV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget v1, p0, LX/0SXV;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0SXV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0SXV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0fEZ;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0fEZ;->A0E:LX/0QQA;

    invoke-interface {v0, v1}, LX/0QQA;->HHO(F)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0fEZ;->A0A:Z

    return-void

    :cond_2
    iget-object v0, p0, LX/0SXV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0g3m;

    invoke-static {v0}, LX/0g3m;->A00(LX/0g3m;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0SXV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uw5;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Uw5;->A04:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v0, p0, LX/0SXV;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/0SXV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;

    iget-object v0, v0, Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :pswitch_2
    instance-of v0, p1, Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0SXV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0SXV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iQp;

    iget-object v0, v1, LX/0iQp;->A01:Landroid/animation/ValueAnimator;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0iQp;->A01:Landroid/animation/ValueAnimator;

    iget-object v3, v1, LX/0iQp;->A02:Landroid/os/Handler;

    new-instance v2, LX/0pbx;

    invoke-direct {v2, v1}, LX/0pbx;-><init>(LX/0iQp;)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0SXV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uw5;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Uw5;->A04:Landroid/animation/ValueAnimator;

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0SXV;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;->A02(Landroid/graphics/PointF;Lcom/instagram/friendmap/locationlikes/ui/FriendMapAnimatedLikeView;)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0SXV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X9B;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v1, LX/0X9B;->A09:Ljava/lang/Integer;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0X9B;->A00:F

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0SXV;->A00:Ljava/lang/Object;

    check-cast v0, LX/0g3m;

    invoke-static {v0}, LX/0g3m;->A00(LX/0g3m;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0SXV;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-virtual {v0}, LX/01Gj;->A01()V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0SXV;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_2
        :pswitch_8
        :pswitch_3
        :pswitch_9
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 5

    iget v1, p0, LX/0SXV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/0SXV;->A00:Ljava/lang/Object;

    check-cast v4, LX/0g3m;

    iget-boolean v0, v4, LX/0g3m;->A03:Z

    if-eqz v0, :cond_0

    iget v0, v4, LX/0g3m;->A02:I

    const/4 v3, 0x0

    if-lez v0, :cond_1

    iget-object v2, v4, LX/0g3m;->A0H:LX/0Dyz;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    iget-object v1, v4, LX/0g3m;->A0J:LX/0Dyz;

    iget v0, v4, LX/0g3m;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Dyz;->A0r(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {v4, v2, v0}, LX/0g3m;->A02(LX/0g3m;LX/0Dyz;F)V

    invoke-static {v4, v1, v0}, LX/0g3m;->A02(LX/0g3m;LX/0Dyz;F)V

    iget v2, v4, LX/0g3m;->A02:I

    iput v2, v4, LX/0g3m;->A01:I

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    iput v2, v4, LX/0g3m;->A02:I

    iget-object v0, v4, LX/0g3m;->A0I:LX/0Dyz;

    invoke-static {v4, v0, v2}, LX/0g3m;->A03(LX/0g3m;LX/0Dyz;I)V

    iput v3, v4, LX/0g3m;->A00:I

    iput-boolean v1, v4, LX/0g3m;->A05:Z

    :cond_0
    return-void

    :cond_1
    iput v3, v4, LX/0g3m;->A02:I

    iget-object v2, v4, LX/0g3m;->A0E:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    iput v3, v4, LX/0g3m;->A00:I

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iput-boolean v3, v4, LX/0g3m;->A03:Z

    return-void

    :cond_2
    iget-object v2, p0, LX/0SXV;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/animation/Animator;

    const-wide/16 v0, 0x16f

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
