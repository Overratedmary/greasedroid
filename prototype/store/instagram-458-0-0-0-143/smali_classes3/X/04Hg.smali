.class public abstract LX/04Hg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/animation/Animator;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p1}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/02cq;

    invoke-direct {v2, v0, v1}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v2}, LX/02cq;->A0F()V

    const/16 v1, 0x34

    new-instance v0, LX/08cP;

    invoke-direct {v0, p0, v1}, LX/08cP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Hh;

    invoke-direct {v0, p0, v2}, LX/04Hh;-><init>(Landroid/animation/Animator;LX/0Ngu;)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
