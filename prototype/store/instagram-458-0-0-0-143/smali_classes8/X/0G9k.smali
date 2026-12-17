.class public final LX/0G9k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F


# direct methods
.method public constructor <init>()V
    .locals 2

    const v1, 0x3f7d70a4    # 0.99f

    const v0, 0x3f333333    # 0.7f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v1, p0, LX/0G9k;->A01:F

    iput v0, p0, LX/0G9k;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/0G9w;I)LX/0Hc2;
    .locals 2

    invoke-virtual {p0, p2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Hc2;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Hc2;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, LX/0Hc2;

    invoke-direct {v1, p1, p0}, LX/0Hc2;-><init>(LX/0Nmx;Ljava/lang/Object;)V

    new-instance v0, LX/0Hbz;

    invoke-direct {v0}, LX/0Hbz;-><init>()V

    iput-object v0, v1, LX/0Hc2;->A01:LX/0Hbz;

    invoke-virtual {p0, p2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    sget-object v1, LX/0Ier;->A0H:LX/0G9w;

    const v0, 0x7f0b06f0

    invoke-static {p0, v1, v0}, LX/0G9k;->A00(Landroid/view/View;LX/0G9w;I)LX/0Hc2;

    move-result-object v1

    iget-object v0, v1, LX/0Hc2;->A01:LX/0Hbz;

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual {v0, v4}, LX/0Hbz;->A01(F)V

    const/high16 v3, 0x43480000    # 200.0f

    invoke-virtual {v0, v3}, LX/0Hbz;->A02(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, LX/0Hc2;->A0D(F)V

    sget-object v1, LX/0Ier;->A0I:LX/0G9w;

    const v0, 0x7f0b06f1

    invoke-static {p0, v1, v0}, LX/0G9k;->A00(Landroid/view/View;LX/0G9w;I)LX/0Hc2;

    move-result-object v1

    iget-object v0, v1, LX/0Hc2;->A01:LX/0Hbz;

    invoke-virtual {v0, v4}, LX/0Hbz;->A01(F)V

    invoke-virtual {v0, v3}, LX/0Hbz;->A02(F)V

    invoke-virtual {v1, v2}, LX/0Hc2;->A0D(F)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
