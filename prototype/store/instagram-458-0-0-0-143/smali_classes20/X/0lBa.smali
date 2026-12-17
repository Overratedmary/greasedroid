.class public final LX/0lBa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0VUU;

.field public A01:LX/0VUU;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/01uh;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/0lBa;)V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lBa;->A07:Z

    iput-boolean v0, p0, LX/0lBa;->A09:Z

    iget-object v0, p0, LX/0lBa;->A06:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A12(LX/01uh;)LX/01uh;

    move-result-object v0

    iput-object v0, p0, LX/0lBa;->A06:LX/01uh;

    iget-object v0, p0, LX/0lBa;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    const-wide/16 v3, 0xfa

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-static {v2, v5}, LX/0D79;->A07(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0pkF;

    invoke-direct {v0, v2, p0}, LX/0pkF;-><init>(Landroid/view/View;LX/0lBa;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_0
    iget-object v0, p0, LX/0lBa;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/081P;->A0C(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-static {v2, v5}, LX/0D79;->A07(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0pcA;

    invoke-direct {v0, v2}, LX/0pcA;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_1
    return-void
.end method
