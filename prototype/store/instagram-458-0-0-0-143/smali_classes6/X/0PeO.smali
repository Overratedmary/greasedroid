.class public abstract LX/0PeO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0FdX;)LX/00iC;
    .locals 3

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0PmJ;

    invoke-direct {v0, p0}, LX/0PmJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0PmJ;->A00()Z

    move-result v0

    sget-object p0, LX/00iC;->A02:LX/01Fd;

    if-eqz v0, :cond_0

    sget-object v2, LX/0Qcg;->A00:LX/0Qcg;

    new-instance v1, LX/0OsF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0OsF;->A00:LX/0FdX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v2, v1}, LX/01Vi;->A00(LX/00iC;LX/0Lxs;Ljava/lang/Object;)LX/00iC;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method
