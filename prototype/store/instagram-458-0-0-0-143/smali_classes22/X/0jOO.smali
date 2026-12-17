.class public final LX/0jOO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/08OO;


# direct methods
.method public constructor <init>(LX/08OO;F)V
    .locals 0

    iput-object p1, p0, LX/0jOO;->A01:LX/08OO;

    iput p2, p0, LX/0jOO;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    iget-object v4, p0, LX/0jOO;->A01:LX/08OO;

    iget-object v0, v4, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, LX/0Rv3;->A1G(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/08OO;->A04:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget v5, p0, LX/0jOO;->A00:F

    iget-object v0, v4, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v5, v0

    const/4 v3, 0x0

    cmpg-float v0, v5, v3

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/08OO;->A02:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, v4, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x663e0c36

    invoke-static {v1, v5, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    iget-object v0, v4, LX/08OO;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-static {}, LX/0821;->A1b()[F

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0Rv3;->A1P([FFF)V

    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x24e

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v0, LX/0WU7;->A02:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iput-object v2, v4, LX/08OO;->A02:Landroid/animation/ObjectAnimator;

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
