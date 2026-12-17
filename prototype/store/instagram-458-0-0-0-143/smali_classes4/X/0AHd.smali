.class public abstract LX/0AHd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/01BU;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {p0}, LX/0NAF;->getContext()LX/0NaO;

    move-result-object v0

    new-instance v1, LX/0Mnf;

    invoke-direct {v1, p0, v0}, LX/04ed;-><init>(LX/0NAF;LX/0NaO;)V

    const/4 v0, 0x1

    invoke-static {v1, p1, v1, v0}, LX/04ef;->A00(Ljava/lang/Object;LX/1aXn;LX/04ed;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
