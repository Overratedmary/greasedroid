.class public final LX/0lyY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qPb;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0tym;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public A04:LX/0iKg;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:LX/0VUU;

.field public A08:LX/0VUU;

.field public A09:LX/0VUU;

.field public A0A:LX/0VUU;

.field public A0B:LX/0VUU;

.field public A0C:LX/0VUU;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;

.field public A0J:LX/0VUU;

.field public A0K:LX/0VUU;

.field public A0L:LX/0VUU;

.field public A0M:LX/0VUU;

.field public A0N:LX/0VUU;

.field public A0O:LX/0VUU;

.field public A0P:LX/0VUU;

.field public A0Q:LX/0VUU;

.field public A0R:LX/0VUU;

.field public A0S:LX/0VUU;

.field public A0T:LX/0VUU;

.field public A0U:LX/0VUU;

.field public A0V:LX/0VUU;

.field public A0W:Z


# direct methods
.method public static A00(LX/0lyY;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, LX/0lyY;->A0V:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/02mQ;

    invoke-virtual {p0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Landroid/view/View;)V
    .locals 3

    const v0, -0x79ca235

    invoke-static {p0, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    invoke-static {p0}, LX/0BRE;->A0S(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0nNg;

    invoke-direct {v0, p0}, LX/0nNg;-><init>(Landroid/view/View;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A02(Landroid/view/View;LX/0lyY;I)V
    .locals 4

    const v0, 0x5a35706f

    const/4 v3, 0x0

    invoke-static {p0, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v0, p1, LX/0lyY;->A0N:LX/0VUU;

    invoke-static {v0}, LX/0BSD;->A02(LX/0VUU;)F

    move-result v1

    const v0, -0x151fcc0e

    invoke-static {p0, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    invoke-static {p0}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/high16 v1, 0x42c80000    # 100.0f

    int-to-float v0, p2

    mul-float/2addr v0, v1

    float-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p1, LX/0lyY;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final A03(LX/0lyY;Z)V
    .locals 2

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/0lyY;->A0T:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0lyY;->A01(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/0lyY;->A0R:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0lyY;->A01(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0lyY;->A0P:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-static {v0}, LX/0lyY;->A01(Landroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0lyY;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    const v0, -0x1bf609be

    invoke-static {p1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-static {p1}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xfa

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0nNf;

    invoke-direct {v0, p1}, LX/0nNf;-><init>(Landroid/view/View;)V

    invoke-static {v1, v0}, LX/081P;->A1D(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/0lyY;->A0S:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0lyY;->A01(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/0lyY;->A0Q:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0lyY;->A01(Landroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/0lyY;->A0O:LX/0VUU;

    invoke-static {v0}, LX/0S61;->A0C(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public final A04()Landroid/view/View;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0lyY;->A0F:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final A05()LX/0iKg;
    .locals 1

    iget-object v0, p0, LX/0lyY;->A04:LX/0iKg;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0S61;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic AMQ(LX/0pxU;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
