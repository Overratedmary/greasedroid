.class public abstract LX/05F2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/01GG;
    .locals 3

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->initialize()Z

    new-instance v2, LX/05F4;

    invoke-direct {v2, p0}, LX/05F4;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/01FC;->A01:LX/01GG;

    sget-object v0, LX/01FD;->A00:LX/033L;

    new-instance v1, LX/01GF;

    invoke-direct {v1, v2}, LX/01GF;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/01GG;

    invoke-direct {v0, v1}, LX/01GG;-><init>(LX/033L;)V

    return-object v0
.end method
