.class public final LX/0V5V;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0V5V;->$t:I

    iput-object p1, p0, LX/0V5V;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v2, p0, LX/0V5V;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v1, 0x3

    iget-object v0, p0, LX/0V5V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m6D;

    if-eq v2, v1, :cond_2

    iget-object v2, v0, LX/0m6D;->A08:LX/0cwd;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0cwd;->setAutoPeekActive(Z)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, LX/0cwd;->setAutoPeekTranslationX(F)V

    iget-object v1, v0, LX/0m6D;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    const v1, 0x4999ce6e    # 1259981.8f

    invoke-static {v2, v3, v1}, LX/05ja;->A0F(Landroid/view/View;FI)V

    :cond_0
    iget-boolean v1, v0, LX/0m6D;->A04:Z

    if-nez v1, :cond_1

    iget-object v0, v0, LX/0m6D;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-boolean v1, v0, LX/0m6D;->A04:Z

    if-nez v1, :cond_1

    new-instance v3, LX/0oS6;

    invoke-direct {v3, v0}, LX/0oS6;-><init>(LX/0m6D;)V

    iput-object v3, v0, LX/0m6D;->A01:Ljava/lang/Runnable;

    iget-object v2, v0, LX/0m6D;->A07:Landroid/os/Handler;

    const-wide/16 v0, 0x5dc

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    iget-object v1, p0, LX/0V5V;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0V5V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m1N;

    iget-boolean v0, v0, LX/0m1N;->A01:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object v0, p0, LX/0V5V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ix2;

    iget-object v0, v0, LX/0ix2;->A01:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void
.end method
