.class public abstract LX/00oA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00la;LX/00lb;LX/0NAF;Lkotlin/jvm/functions/Function0;LX/01BK;Z)Ljava/lang/Object;
    .locals 4

    .line 0
    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1
    .line 2
    invoke-static {p2}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v0, 0x1

    .line 7
    new-instance v3, LX/02cq;

    .line 8
    .line 9
    invoke-direct {v3, v0, v1}, LX/02cq;-><init>(ILX/0NAF;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, LX/02cq;->A0F()V

    .line 13
    .line 14
    .line 15
    new-instance v2, LX/00ny;

    .line 16
    .line 17
    invoke-direct {v2, p0, p1, p3, v3}, LX/00ny;-><init>(LX/00la;LX/00lb;Lkotlin/jvm/functions/Function0;LX/0Ngu;)V

    .line 18
    .line 19
    .line 20
    if-eqz p5, :cond_0

    .line 21
    .line 22
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 23
    .line 24
    new-instance v0, LX/00nv;

    .line 25
    .line 26
    invoke-direct {v0, p1, v2}, LX/00nv;-><init>(LX/00lb;LX/00ny;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p4, v0, v1}, LX/01BK;->A06(Ljava/lang/Runnable;LX/0NaO;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    new-instance v0, LX/00nx;

    .line 33
    .line 34
    invoke-direct {v0, p1, v2, p4}, LX/00nx;-><init>(LX/00lb;LX/00ny;LX/01BK;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0

    .line 45
    :cond_0
    invoke-virtual {p1, v2}, LX/00lb;->A06(LX/000D;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0
.end method
