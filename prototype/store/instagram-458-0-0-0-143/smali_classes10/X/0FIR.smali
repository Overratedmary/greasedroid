.class public abstract LX/0FIR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/01RQ;LX/0dAN;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p1}, LX/09H4;->A00(LX/0dAN;)LX/0aHi;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/0543;

    invoke-direct {v1, p3, v2}, LX/0543;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0IVy;

    invoke-direct {v0, p4, v2}, LX/0IVy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v1, p0, p2}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void
.end method
