.class public abstract LX/02Lh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Lxf;LX/0Ltn;LX/01tF;LX/0NAF;)Ljava/lang/Object;
    .locals 2

    sget-object v0, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p3}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v1, LX/02Li;

    invoke-direct {v1, v0}, LX/02Li;-><init>(LX/0NAF;)V

    new-instance v0, LX/02Lk;

    invoke-direct {v0, v1}, LX/02Lk;-><init>(LX/0NAF;)V

    invoke-interface {p1, p0, v0, p2}, LX/0Ltn;->BAC(LX/0Lxf;LX/02Lk;LX/01tF;)V

    invoke-virtual {v1}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
