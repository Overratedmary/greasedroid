.class public final LX/0XRy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:LX/07An;

.field public A04:Ljava/lang/Object;

.field public A05:LX/0NaO;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:LX/1aXn;

.field public A08:LX/1aA8;

.field public A09:LX/01uh;


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0XRy;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/0XRy;->A09:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0XRy;->A09:LX/01uh;

    iget-object v0, p0, LX/0XRy;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    return-void
.end method
