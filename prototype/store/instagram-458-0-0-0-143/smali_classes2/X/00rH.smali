.class public abstract LX/00rH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x0

    new-instance v2, LX/00rI;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, LX/00rI;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/0HJW;[LX/0q8D;)V

    sget-object v0, LX/01BU;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {p0}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v0

    new-instance v1, LX/00rK;

    invoke-direct {v1, p0, v0}, LX/04ed;-><init>(LX/0NAF;LX/0NaO;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v1, v0}, LX/04ef;->A00(Ljava/lang/Object;LX/1aXn;LX/04ed;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
