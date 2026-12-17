.class public final LX/0TX3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0TX3;->$t:I

    iput-object p1, p0, LX/0TX3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    iget v0, p0, LX/0TX3;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0TX3;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    const v0, 0x79c52de

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_2
    iget-object v2, p0, LX/0TX3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lM5;

    instance-of v0, v2, LX/0g9A;

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0lM5;->A02:Landroid/view/View;

    const v0, 0x32f6b18e

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :cond_2
    iget-object v0, v2, LX/0lM5;->A04:LX/0kRY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0kRY;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0TX3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x4b376ca1    # 1.2020897E7f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0TX3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7d5bccdc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0TX3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JyD;

    iget-object v1, v2, LX/0JyD;->A02:Landroid/view/View;

    const v0, 0x12fc4019

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0JyD;->A00:Z

    return-void

    :pswitch_6
    iget-object v3, p0, LX/0TX3;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AUq;

    iget-object v1, v3, LX/0AUq;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    const v0, -0x6cf9e1

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v1, v3, LX/0AUq;->A08:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_4

    const v0, 0x7a5b4e0f

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    iget-object v2, v3, LX/0AUq;->A07:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_3

    invoke-virtual {v3}, LX/0AUq;->A0J()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f08190c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x70b80581

    invoke-static {v1, v2, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_3
    const-string v0, "cardViewWithoutCta"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "ctaButtonLayout"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "ctaButtonView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 5

    iget v1, p0, LX/0TX3;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-ne v1, v0, :cond_1

    iget-object v4, p0, LX/0TX3;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lM5;

    instance-of v0, v4, LX/0g9A;

    iget-object v3, v4, LX/0lM5;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    const v0, 0x401f0eb3

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_0
    iget-object v2, v4, LX/0lM5;->A06:Ljava/lang/Runnable;

    iget-wide v0, v4, LX/0lM5;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v4, LX/0lM5;->A05:LX/0kRb;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0kRb;->A00:LX/0FdX;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0FdX;->A1J:Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0TX3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00UA;->A0C(Landroid/view/View;F)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0TX3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AUq;

    iget-object v0, v0, LX/0AUq;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0BRE;->A0S(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_4
    const-string v0, "ctaButtonView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, p0, LX/0TX3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x21f20fdb

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0TX3;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x5a487694

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method
