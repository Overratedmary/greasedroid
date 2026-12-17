.class public abstract LX/0Izv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/04WD;LX/0A8A;)V
    .locals 4

    iget-object v3, p1, LX/04WD;->A00:LX/0Ae9;

    if-eqz v3, :cond_2

    iget-object v1, v3, LX/0Ae9;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0Ae9;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, LX/0Ae9;->A02:Ljava/lang/Runnable;

    iget-object v1, v3, LX/0Ae9;->A01:LX/000E;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0Ae9;->A00:LX/00lb;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/00lb;->A07(LX/000D;)V

    :cond_1
    iput-object v2, v3, LX/0Ae9;->A01:LX/000E;

    :cond_2
    const/16 v0, 0x56

    new-instance v2, LX/0a0f;

    invoke-direct {v2, p0, p1, v0}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p2, v2, v0, v1}, LX/0A8A;->A05(Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method
